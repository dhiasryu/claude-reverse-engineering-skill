package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o49 extends gx1 implements g04 {
    public final g04 A;
    public final qz1 B;
    public final int D;
    public qz1 E;
    public ex1 F;

    public o49(g04 g04Var, qz1 qz1Var) {
        super(dm1.D, fh3.A);
        this.A = g04Var;
        this.B = qz1Var;
        this.D = ((Number) qz1Var.fold(0, new a49((byte) 14))).intValue();
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        try {
            Object objJ = j(ex1Var, obj);
            return objJ == CoroutineSingletons.A ? objJ : y2c.a;
        } catch (Throwable th) {
            this.E = new os2(ex1Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.ck0, defpackage.zz1
    public final zz1 getCallerFrame() {
        ex1 ex1Var = this.F;
        if (ex1Var instanceof zz1) {
            return (zz1) ex1Var;
        }
        return null;
    }

    @Override // defpackage.gx1, defpackage.ex1
    public final qz1 getContext() {
        qz1 qz1Var = this.E;
        return qz1Var == null ? fh3.A : qz1Var;
    }

    @Override // defpackage.ck0
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Throwable thA = fr8.a(obj);
        if (thA != null) {
            this.E = new os2(getContext(), thA);
        }
        ex1 ex1Var = this.F;
        if (ex1Var != null) {
            ex1Var.resumeWith(obj);
        }
        return CoroutineSingletons.A;
    }

    public final Object j(ex1 ex1Var, Object obj) {
        qz1 context = ex1Var.getContext();
        ipe.e(context);
        qz1 qz1Var = this.E;
        if (qz1Var != context) {
            if (qz1Var instanceof os2) {
                wx3.f(lpa.g("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((os2) qz1Var).B + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "));
                return null;
            }
            if (((Number) context.fold(0, new p44(this, (byte) 26))).intValue() != this.D) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.B + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.E = context;
        }
        this.F = ex1Var;
        bc4 bc4Var = q49.a;
        g04 g04Var = this.A;
        g04Var.getClass();
        Object objInvoke = bc4Var.invoke(g04Var, obj, this);
        if (!ge5.i(objInvoke, CoroutineSingletons.A)) {
            this.F = null;
        }
        return objInvoke;
    }
}
