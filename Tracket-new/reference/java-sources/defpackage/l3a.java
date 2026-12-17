package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l3a implements oz3 {
    public final p3a A;
    public final ga2 B;
    public final ds D;
    public final jq2 E = g3.b;

    public l3a(p3a p3aVar, ga2 ga2Var, ds dsVar) {
        this.A = p3aVar;
        this.B = ga2Var;
        this.D = dsVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(v99 v99Var, float f, mb4 mb4Var, gx1 gx1Var) {
        g3a g3aVar;
        mb4 mb4Var2;
        if (gx1Var instanceof g3a) {
            g3aVar = (g3a) gx1Var;
            int i = g3aVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                g3aVar.E = i - Integer.MIN_VALUE;
            } else {
                g3aVar = new g3a(this, gx1Var);
            }
        } else {
            g3aVar = new g3a(this, gx1Var);
        }
        Object objH = g3aVar.B;
        int i2 = g3aVar.E;
        if (i2 == 0) {
            p35.m(objH);
            i3a i3aVar = new i3a(this, f, mb4Var, v99Var, null);
            g3aVar.A = mb4Var;
            g3aVar.E = 1;
            objH = hge.h(this.E, i3aVar, g3aVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            mb4Var2 = mb4Var;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mb4Var2 = g3aVar.A;
            p35.m(objH);
        }
        as asVar = (as) objH;
        mb4Var2.invoke(new Float(0.0f));
        return asVar;
    }

    @Override // defpackage.oz3
    public final Object b(v99 v99Var, float f, gx1 gx1Var) {
        return c(v99Var, f, brh.a, gx1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(v99 v99Var, float f, mb4 mb4Var, gx1 gx1Var) {
        j3a j3aVar;
        if (gx1Var instanceof j3a) {
            j3aVar = (j3a) gx1Var;
            int i = j3aVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                j3aVar.D = i - Integer.MIN_VALUE;
            } else {
                j3aVar = new j3a(this, gx1Var);
            }
        } else {
            j3aVar = new j3a(this, gx1Var);
        }
        Object objA = j3aVar.A;
        int i2 = j3aVar.D;
        if (i2 == 0) {
            p35.m(objA);
            j3aVar.D = 1;
            objA = a(v99Var, f, mb4Var, j3aVar);
            Object obj = CoroutineSingletons.A;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objA);
        }
        as asVar = (as) objA;
        return new Float(asVar.a.floatValue() != 0.0f ? ((Number) asVar.b.a()).floatValue() : 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(v99 v99Var, float f, float f2, h3a h3aVar, gx1 gx1Var) {
        k3a k3aVar;
        Object objB;
        if (gx1Var instanceof k3a) {
            k3aVar = (k3a) gx1Var;
            int i = k3aVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                k3aVar.D = i - Integer.MIN_VALUE;
            } else {
                k3aVar = new k3a(this, gx1Var);
            }
        } else {
            k3aVar = new k3a(this, gx1Var);
        }
        k3a k3aVar2 = k3aVar;
        Object obj = k3aVar2.A;
        int i2 = k3aVar2.D;
        if (i2 == 0) {
            p35.m(obj);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return hl4.a(0L, f, f2, 28);
            }
            k3aVar2.D = 1;
            ga2 ga2Var = this.B;
            hm8 hm8Var = Math.abs(a6h.b(ga2Var, 0.0f, f2)) >= Math.abs(f) ? new hm8((Object) ga2Var, (byte) 7) : new hm8((Object) this.D, (byte) 21);
            Float f3 = new Float(f);
            Float f4 = new Float(f2);
            byte b = hm8Var.A;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            switch (b) {
                case 7:
                    objB = ose.b(v99Var, f3.floatValue(), hl4.a(0L, 0.0f, f4.floatValue(), 28), (ga2) hm8Var.B, h3aVar, k3aVar2);
                    if (objB != coroutineSingletons) {
                        objB = (as) objB;
                    }
                    break;
                default:
                    float fFloatValue = f3.floatValue();
                    float fFloatValue2 = f4.floatValue();
                    objB = ose.d(v99Var, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, hl4.a(0L, 0.0f, fFloatValue2, 28), (ds) hm8Var.B, h3aVar, k3aVar2);
                    if (objB != coroutineSingletons) {
                        objB = (as) objB;
                    }
                    break;
            }
            obj = objB;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return ((as) obj).b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l3a) {
            l3a l3aVar = (l3a) obj;
            if (ge5.i(l3aVar.D, this.D) && ge5.i(l3aVar.B, this.B) && ge5.i(l3aVar.A, this.A)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode() + ((this.B.hashCode() + (this.D.hashCode() * 31)) * 31);
    }
}
