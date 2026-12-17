package defpackage;

import com.google.firebase.crashlytics.internal.common.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u02 implements Runnable {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ u02(w02 w02Var, long j, String str) {
        this.D = w02Var;
        this.B = j;
        this.E = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        long j = this.B;
        Object obj = this.E;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                String str = (String) obj;
                a aVar = ((w02) obj2).h;
                g22 g22Var = aVar.n;
                if (g22Var == null || !g22Var.e.get()) {
                    ((jv3) aVar.i.D).i(j, str);
                }
                break;
            default:
                yl3 yl3Var = (yl3) ((ey9) obj2).D;
                String str2 = z3c.a;
                cm3 cm3Var = yl3Var.A;
                ad2 ad2Var = cm3Var.s;
                oe oeVarK = ad2Var.K();
                ad2Var.L(oeVarK, 26, new hm1(oeVarK, obj, j));
                if (cm3Var.R == obj) {
                    cm3Var.m.e(26, new oe2((byte) 16));
                }
                break;
        }
    }

    public /* synthetic */ u02(ey9 ey9Var, Object obj, long j) {
        this.D = ey9Var;
        this.E = obj;
        this.B = j;
    }
}
