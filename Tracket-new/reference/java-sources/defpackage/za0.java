package defpackage;

import com.google.android.datatransport.cct.internal.ComplianceData$ProductIdOrigin;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class za0 implements xv6 {
    public static final za0 a = new za0();
    public static final zu3 b = zu3.c("privacyContext");
    public static final zu3 c = zu3.c("productIdOrigin");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((md0) ((gm1) obj)).a);
        yv6Var.a(c, ComplianceData$ProductIdOrigin.A);
    }
}
