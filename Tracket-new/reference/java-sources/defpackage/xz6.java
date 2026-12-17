package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xz6 extends t07 {
    public static final xz6 d;
    public static final xz6 e;
    public static final xz6 f;
    public static final xz6 g;
    public final /* synthetic */ byte c;

    static {
        int i = 1;
        d = new xz6(i, 2, (byte) 0);
        int i2 = 1;
        e = new xz6(i2, i2, (byte) 1);
        f = new xz6(i, 2, (byte) 2);
        int i3 = 1;
        g = new xz6(i3, i3, (byte) 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xz6(int i, int i2, byte b) {
        super(i, i2);
        this.c = b;
    }

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        switch (this.c) {
            case 0:
                Object objInvoke = ((Function0) vc2Var.e(0)).invoke();
                yf4 yf4Var = (yf4) vc2Var.e(1);
                int iD = vc2Var.d(0);
                yf4Var.getClass();
                t2aVar.X(t2aVar.c(yf4Var), objInvoke);
                e00Var.o(iD, objInvoke);
                e00Var.e(objInvoke);
                break;
            case 1:
                yf4 yf4Var2 = (yf4) vc2Var.e(0);
                int iD2 = vc2Var.d(0);
                e00Var.n();
                yf4Var2.getClass();
                e00Var.a(iD2, t2aVar.E(t2aVar.c(yf4Var2)));
                break;
            case 2:
                Object objE = vc2Var.e(0);
                yf4 yf4Var3 = (yf4) vc2Var.e(1);
                int iD3 = vc2Var.d(0);
                if (objE instanceof cl8) {
                    yk8Var.j((cl8) objE);
                }
                Object objM = t2aVar.M(objE, t2aVar.c(yf4Var3), iD3);
                if (objM instanceof cl8) {
                    yk8Var.f((cl8) objM);
                } else if (objM instanceof yi8) {
                    ((yi8) objM).c();
                }
                break;
            default:
                Object objE2 = vc2Var.e(0);
                int iD4 = vc2Var.d(0);
                if (objE2 instanceof cl8) {
                    yk8Var.j((cl8) objE2);
                }
                Object objM2 = t2aVar.M(objE2, t2aVar.t, iD4);
                if (objM2 instanceof cl8) {
                    yk8Var.f((cl8) objM2);
                } else if (objM2 instanceof yi8) {
                    ((yi8) objM2).c();
                }
                break;
        }
    }

    @Override // defpackage.t07
    public final yf4 b(vc2 vc2Var) {
        switch (this.c) {
            case 0:
                return (yf4) vc2Var.e(1);
            case 1:
                return (yf4) vc2Var.e(0);
            default:
                return super.b(vc2Var);
        }
    }
}
