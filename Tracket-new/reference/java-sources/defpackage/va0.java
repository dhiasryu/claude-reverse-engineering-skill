package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class va0 {
    public final mb4 a;
    public final yp6 b = new yp6();
    public final sa0 c = new sa0(0);
    private volatile boolean isLoadRequest;
    private volatile Object value;

    public va0(mb4 mb4Var) {
        this.a = mb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0099 A[Catch: all -> 0x00bc, TRY_LEAVE, TryCatch #3 {all -> 0x00bc, blocks: (B:37:0x0091, B:39:0x0099), top: B:65:0x0091 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(gx1 gx1Var) {
        ta0 ta0Var;
        wp6 wp6Var;
        Object obj;
        va0 va0Var;
        wp6 wp6Var2;
        Throwable th;
        Object objInvoke;
        va0 va0Var2;
        if (gx1Var instanceof ta0) {
            ta0Var = (ta0) gx1Var;
            int i = ta0Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                ta0Var.G = i - Integer.MIN_VALUE;
            } else {
                ta0Var = new ta0(this, gx1Var);
            }
        } else {
            ta0Var = new ta0(this, gx1Var);
        }
        Object objInvoke2 = ta0Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ta0Var.G;
        if (i2 == 0) {
            p35.m(objInvoke2);
            Object obj2 = this.value;
            Object obj3 = this.value;
            if (obj2 != null) {
                return obj3;
            }
            if (ta0Var.getContext().get(sa0.B) != null) {
                mb4 mb4Var = this.a;
                ta0Var.A = null;
                ta0Var.B = this;
                ta0Var.G = 2;
                objInvoke2 = mb4Var.invoke(ta0Var);
                if (objInvoke2 != coroutineSingletons) {
                    va0Var = this;
                    va0Var.value = objInvoke2;
                    return this.value;
                }
            } else {
                wp6Var = this.b;
                ta0Var.A = obj3;
                ta0Var.B = wp6Var;
                ta0Var.G = 3;
                if (wp6Var.a(ta0Var) != coroutineSingletons) {
                    obj = obj3;
                    this.isLoadRequest = true;
                    if (ge5.i(obj, this.value)) {
                        mb4 mb4Var2 = this.a;
                        ta0Var.A = null;
                        ta0Var.B = wp6Var;
                        ta0Var.D = this;
                        ta0Var.G = 4;
                        objInvoke = mb4Var2.invoke(ta0Var);
                        if (objInvoke != coroutineSingletons) {
                            wp6Var2 = wp6Var;
                            objInvoke2 = objInvoke;
                            va0Var2 = this;
                            va0Var2.value = objInvoke2;
                            wp6Var = wp6Var2;
                        }
                    }
                    this.isLoadRequest = false;
                    Object obj4 = this.value;
                    wp6Var.d(null);
                    return obj4;
                }
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(objInvoke2);
            return objInvoke2;
        }
        if (i2 == 2) {
            va0Var = (va0) ta0Var.B;
            p35.m(objInvoke2);
            va0Var.value = objInvoke2;
            return this.value;
        }
        if (i2 != 3) {
            if (i2 != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va0Var2 = ta0Var.D;
            wp6Var2 = (wp6) ta0Var.B;
            try {
                p35.m(objInvoke2);
                va0Var2.value = objInvoke2;
                wp6Var = wp6Var2;
                this.isLoadRequest = false;
                Object obj5 = this.value;
                wp6Var.d(null);
                return obj5;
            } catch (Throwable th2) {
                th = th2;
                try {
                    this.isLoadRequest = false;
                    throw th;
                } catch (Throwable th3) {
                    th = th3;
                    wp6Var = wp6Var2;
                    wp6Var.d(null);
                    throw th;
                }
            }
        }
        wp6 wp6Var3 = (wp6) ta0Var.B;
        obj = ta0Var.A;
        p35.m(objInvoke2);
        wp6Var = wp6Var3;
        try {
            this.isLoadRequest = true;
            try {
                if (ge5.i(obj, this.value)) {
                    mb4 mb4Var3 = this.a;
                    ta0Var.A = null;
                    ta0Var.B = wp6Var;
                    ta0Var.D = this;
                    ta0Var.G = 4;
                    objInvoke = mb4Var3.invoke(ta0Var);
                    if (objInvoke != coroutineSingletons) {
                        wp6Var2 = wp6Var;
                        objInvoke2 = objInvoke;
                        va0Var2 = this;
                        va0Var2.value = objInvoke2;
                        wp6Var = wp6Var2;
                    }
                    return coroutineSingletons;
                }
                this.isLoadRequest = false;
                Object obj6 = this.value;
                wp6Var.d(null);
                return obj6;
            } catch (Throwable th4) {
                wp6Var2 = wp6Var;
                th = th4;
                this.isLoadRequest = false;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            wp6Var.d(null);
            throw th;
        }
    }

    public final Object d(i40 i40Var, pm0 pm0Var) {
        return hge.h(pm0Var.getContext().plus(this.c), new ua0(this, this.value, this.isLoadRequest, i40Var, null), pm0Var);
    }
}
