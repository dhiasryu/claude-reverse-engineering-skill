package defpackage;

import com.google.android.datatransport.cct.internal.ClientInfo$ClientType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ya0 implements xv6 {
    public static final ya0 a = new ya0();
    public static final zu3 b = zu3.c("clientType");
    public static final zu3 c = zu3.c("androidClientInfo");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        g91 g91Var = (g91) obj;
        yv6 yv6Var = (yv6) obj2;
        ((ld0) g91Var).getClass();
        yv6Var.a(b, ClientInfo$ClientType.A);
        yv6Var.a(c, ((ld0) g91Var).a);
    }
}
