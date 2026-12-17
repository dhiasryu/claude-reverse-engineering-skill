package defpackage;

import java.io.Closeable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ox6 extends fwa implements ac4 {
    public Closeable A;
    public qz1 B;
    public yw0 D;
    public ov3 E;
    public xu0 F;
    public yj8 G;
    public boolean H;
    public /* synthetic */ Object I;
    public final /* synthetic */ xu0 J;
    public final /* synthetic */ qz1 K;
    public final /* synthetic */ yw0 L;
    public final /* synthetic */ ov3 M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ox6(xu0 xu0Var, qz1 qz1Var, yw0 yw0Var, ov3 ov3Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.J = xu0Var;
        this.K = qz1Var;
        this.L = yw0Var;
        this.M = ov3Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        ox6 ox6Var = new ox6(this.J, this.K, this.L, this.M, ex1Var);
        ox6Var.I = obj;
        return ox6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ox6) create((fsc) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v8 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        ?? r6;
        ov3 ov3Var;
        xu0 xu0Var;
        Closeable closeable;
        yj8 yj8Var;
        qz1 qz1Var;
        yw0 yw0Var;
        fsc fscVar = (fsc) this.I;
        boolean z = this.H;
        Throwable th2 = null;
        try {
            if (!z) {
                p35.m(obj);
                xu0 xu0Var2 = this.J;
                yj8 yj8Var2 = new yj8();
                qz1 qz1Var2 = this.K;
                yw0 yw0Var2 = this.L;
                ov3Var = this.M;
                xu0Var = xu0Var2;
                closeable = xu0Var;
                yj8Var = yj8Var2;
                qz1Var = qz1Var2;
                yw0Var = yw0Var2;
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yj8 yj8Var3 = this.G;
                xu0 xu0Var3 = this.F;
                ov3 ov3Var2 = this.E;
                yw0 yw0Var3 = this.D;
                qz1 qz1Var3 = this.B;
                Closeable closeable2 = this.A;
                p35.m(obj);
                yw0Var = yw0Var3;
                closeable = closeable2;
                xu0Var = xu0Var3;
                qz1Var = qz1Var3;
                ov3Var = ov3Var2;
                yj8Var = yj8Var3;
            }
            while (xu0Var.isOpen() && ipe.h(qz1Var) && yj8Var.A >= 0) {
                try {
                    int iF = fme.f(yw0Var, new cp(yj8Var, xu0Var, fscVar, ov3Var, qz1Var));
                    Throwable thB = yw0Var.b();
                    if (thB != null) {
                        throw thB;
                    }
                    if (iF == -1) {
                        break;
                    }
                    yw0Var.l();
                    if (!yw0Var.m()) {
                        this.I = fscVar;
                        this.A = closeable;
                        this.B = qz1Var;
                        this.D = yw0Var;
                        this.E = ov3Var;
                        this.F = xu0Var;
                        this.G = yj8Var;
                        this.H = true;
                        Object objE = yw0Var.e(this);
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r6 = closeable;
                    if (r6 != 0) {
                        try {
                            r6.close();
                        } catch (Throwable th4) {
                            bhh.a(th, th4);
                        }
                    }
                    th2 = th;
                }
            }
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (Throwable th5) {
                    th2 = th5;
                }
            }
        } catch (Throwable th6) {
            th = th6;
            r6 = qz1Var;
        }
        if (th2 == null) {
            return y2c.a;
        }
        throw th2;
    }
}
