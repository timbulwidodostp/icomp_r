# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Calculates informational criteria (AIC, SBIC, ICOMP) Use AIC and SBIC and ICOMP (ICglm) With (In) R Software
install.packages("ICglm")
library("ICglm")
# Estimation Calculates informational criteria (AIC, SBIC, ICOMP) Use AIC and SBIC and ICOMP (ICglm) With (In) R Software
icomp_r = read.csv("https://raw.githubusercontent.com/timbulwidodostp/icomp_r/main/icomp_r/icomp_r.csv",sep = ";")
icomp = lm(icomp ~ icomp_1 + icomp_2 + icomp_3, data = icomp_r)
summary(icomp)
AIC(icomp)
SPBIC(icomp)
ICOMP(icomp)
# Calculates informational criteria (AIC, SBIC, ICOMP) Use AIC and SBIC and ICOMP (ICglm) With (In) R Software
# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Finished