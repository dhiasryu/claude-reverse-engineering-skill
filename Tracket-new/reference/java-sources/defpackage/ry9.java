package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ry9 implements es6 {
    public final /* synthetic */ wy9 A;
    public final /* synthetic */ rr0 B;

    public ry9(wy9 wy9Var, rr0 rr0Var) {
        this.A = wy9Var;
        this.B = rr0Var;
    }

    @Override // defpackage.es6
    public final long B(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        wf wfVar = this.A.f;
        float fE = wfVar.e(fIntBitsToFloat);
        float f = fE - wfVar.f();
        wfVar.n.a(fE, 0.0f);
        return a(f);
    }

    @Override // defpackage.es6
    public final long Q(int i, long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
        if (i != 1 || fIntBitsToFloat == 0.0f) {
            return 0L;
        }
        wf wfVar = this.A.f;
        float fE = wfVar.e(fIntBitsToFloat);
        float f = fE - wfVar.f();
        wfVar.n.a(fE, 0.0f);
        return a(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.es6
    public final Object S(long j, ex1 ex1Var) {
        qy9 qy9Var;
        wy9 wy9Var = this.A;
        wf wfVar = wy9Var.f;
        if (ex1Var instanceof qy9) {
            qy9Var = (qy9) ex1Var;
            int i = qy9Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                qy9Var.E = i - Integer.MIN_VALUE;
            } else {
                qy9Var = new qy9(this, (gx1) ex1Var);
            }
        } else {
            qy9Var = new qy9(this, (gx1) ex1Var);
        }
        Object obj = qy9Var.B;
        int i2 = qy9Var.E;
        if (i2 == 0) {
            p35.m(obj);
            float fC = j6c.c(j);
            float f = wfVar.f();
            float fE = wfVar.c().e();
            if (fC >= 0.0f || f <= fE) {
                j = 0;
            } else {
                qy9Var.A = j;
                qy9Var.E = 1;
                Object objA = wy9Var.a(this.B, fC, qy9Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = qy9Var.A;
            p35.m(obj);
        }
        return new j6c(j);
    }

    public final long a(float f) {
        return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.es6
    public final Object u(long j, long j2, ex1 ex1Var) {
        py9 py9Var;
        if (ex1Var instanceof py9) {
            py9Var = (py9) ex1Var;
            int i = py9Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                py9Var.E = i - Integer.MIN_VALUE;
            } else {
                py9Var = new py9(this, (gx1) ex1Var);
            }
        } else {
            py9Var = new py9(this, (gx1) ex1Var);
        }
        Object objA = py9Var.B;
        int i2 = py9Var.E;
        if (i2 == 0) {
            p35.m(objA);
            float fC = j6c.c(j2);
            py9Var.A = j;
            py9Var.E = 1;
            objA = this.A.a(this.B, fC, py9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = py9Var.A;
            p35.m(objA);
        }
        return new j6c(whh.c(j6c.b(j), ((Number) objA).floatValue()));
    }
}
