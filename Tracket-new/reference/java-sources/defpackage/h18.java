package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h18 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ bm1 B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ h18(j18 j18Var, bm1 bm1Var, Function0 function0, byte b) {
        this.A = b;
        this.B = bm1Var;
        this.D = function0;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object er8Var;
        Object er8Var2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        bm1 bm1Var = this.B;
        Throwable th = (Throwable) obj;
        switch (b) {
            case 0:
                try {
                    if (th != null) {
                        throw th;
                    }
                    function0.invoke();
                    er8Var2 = y2cVar;
                    Throwable thA = fr8.a(er8Var2);
                    if (thA == null) {
                        bm1Var.U((y2c) er8Var2);
                    } else {
                        bm1Var.k0(thA);
                    }
                    return y2cVar;
                } catch (Throwable th2) {
                    er8Var2 = new er8(th2);
                }
                break;
            default:
                try {
                    if (th != null) {
                        throw th;
                    }
                    er8Var = function0.invoke();
                    Throwable thA2 = fr8.a(er8Var);
                    if (thA2 == null) {
                        bm1Var.U(er8Var);
                    } else {
                        bm1Var.k0(thA2);
                    }
                    return y2cVar;
                } catch (Throwable th3) {
                    er8Var = new er8(th3);
                }
                break;
        }
    }
}
