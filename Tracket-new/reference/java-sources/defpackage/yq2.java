package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yq2 extends ar2 implements zz1, ex1 {
    public static final /* synthetic */ long I = g10.a.objectFieldOffset(yq2.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    public final sz1 E;
    public final gx1 F;
    public Object G;
    public final Object H;
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    public yq2(sz1 sz1Var, gx1 gx1Var) {
        super(-1);
        this.E = sz1Var;
        this.F = gx1Var;
        this.G = rle.b;
        this.H = q2h.f(gx1Var.getContext());
    }

    @Override // defpackage.zz1
    public final zz1 getCallerFrame() {
        return this.F;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return this.F.getContext();
    }

    @Override // defpackage.ar2
    public final Object i() {
        Object obj = this.G;
        this.G = rle.b;
        return obj;
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) throws DispatchException {
        Throwable thA = fr8.a(obj);
        Object em1Var = thA == null ? obj : new em1(thA, false);
        gx1 gx1Var = this.F;
        qz1 context = gx1Var.getContext();
        sz1 sz1Var = this.E;
        if (rle.h(sz1Var, context)) {
            this.G = em1Var;
            this.D = 0;
            rle.g(sz1Var, gx1Var.getContext(), this);
            return;
        }
        yj3 yj3VarA = j7b.a();
        if (yj3VarA.D >= 4294967296L) {
            this.G = em1Var;
            this.D = 0;
            yj3VarA.s0(this);
            return;
        }
        yj3VarA.t0(true);
        try {
            qz1 context2 = gx1Var.getContext();
            Object objG = q2h.g(context2, this.H);
            try {
                gx1Var.resumeWith(obj);
                q2h.d(context2, objG);
                while (yj3VarA.v0()) {
                }
            } catch (Throwable th) {
                q2h.d(context2, objG);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                h(th2);
            } finally {
                yj3VarA.r0(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.E + ", " + ea2.t(this.F) + ']';
    }

    @Override // defpackage.ar2
    public final ex1 d() {
        return this;
    }
}
