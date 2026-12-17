package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.ui.node.b;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zr5 implements ia9 {
    public static final lm8 w = nug.f(new zg5(14), new rn2((byte) 29));
    public boolean a;
    public pr5 b;
    public boolean c;
    public final cp5 d;
    public float g;
    public boolean h;
    public b k;
    public final tj7 s;
    public final tj7 t;
    public final lp6 u;
    public final y85 v;
    public final tj7 e = new tj7(as5.a, g8h.G);
    public final lo6 f = new lo6();
    public final qg2 i = new qg2(new rk4((Object) this, (byte) 22));
    public final boolean j = true;
    public final hp5 l = new hp5(this, (byte) 1);
    public final mh0 m = new mh0();
    public final iq5 n = new iq5();
    public final b29 o = new b29((byte) 13);
    public final ll4 p = new ll4((Object) this, (byte) 11);
    public final uq5 q = new uq5();
    public final lp6 r = t7h.a();

    public zr5(int i, int i2) {
        this.d = new cp5(i, i2, (byte) 1);
        Boolean bool = Boolean.FALSE;
        this.s = rye.i(bool);
        this.t = rye.i(bool);
        this.u = t7h.a();
        this.v = new y85((byte) 19);
    }

    @Override // defpackage.ia9
    public final boolean a() {
        return this.i.a();
    }

    @Override // defpackage.ia9
    public final boolean b() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final boolean c() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.i.d(r7, r8, r0) == r5) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ia9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(MutatePriority mutatePriority, ac4 ac4Var, ex1 ex1Var) {
        xr5 xr5Var;
        ac4 ac4Var2;
        if (ex1Var instanceof xr5) {
            xr5Var = (xr5) ex1Var;
            int i = xr5Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                xr5Var.F = i - Integer.MIN_VALUE;
            } else {
                xr5Var = new xr5(this, ex1Var);
            }
        } else {
            xr5Var = new xr5(this, ex1Var);
        }
        Object obj = xr5Var.D;
        int i2 = xr5Var.F;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            ac4Var2 = ac4Var;
            if (this.e.getValue() == as5.a) {
                xr5Var.A = mutatePriority;
                xr5Var.B = (fwa) ac4Var;
                xr5Var.F = 1;
                ac4Var2 = ac4Var;
                if (this.m.m(xr5Var) != obj2) {
                }
            }
            return obj2;
        }
        if (i2 == 1) {
            ac4 ac4Var3 = (ac4) xr5Var.B;
            mutatePriority = xr5Var.A;
            p35.m(obj);
            ac4Var2 = ac4Var3;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        xr5Var.A = null;
        xr5Var.B = null;
        xr5Var.F = 2;
    }

    @Override // defpackage.ia9
    public final float e(float f) {
        return this.i.e(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, y2c] */
    public final Object f(int i, int i2, gx1 gx1Var) {
        ur5 ur5Var;
        if (gx1Var instanceof ur5) {
            ur5Var = (ur5) gx1Var;
            int i3 = ur5Var.D;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ur5Var.D = i3 - Integer.MIN_VALUE;
            } else {
                ur5Var = new ur5(this, gx1Var);
            }
        } else {
            ur5Var = new ur5(this, gx1Var);
        }
        Object obj = ur5Var.A;
        int i4 = ur5Var.D;
        try {
            if (i4 == 0) {
                p35.m(obj);
                this.h = true;
                vr5 vr5Var = new vr5(this, i, i2, null);
                ur5Var.D = 1;
                Object objD = d(MutatePriority.A, vr5Var, ur5Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i4 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            this.h = false;
            this = y2c.a;
            return this;
        } catch (Throwable th) {
            this.h = false;
            throw th;
        }
    }

    public final void g(pr5 pr5Var, boolean z, boolean z2) {
        xq5 xq5Var = pr5Var.l;
        List list = pr5Var.n;
        int i = pr5Var.b;
        qr5 qr5Var = pr5Var.a;
        if (xq5Var != null) {
            xq5Var.e = list.size();
        }
        y85 y85Var = this.v;
        cp5 cp5Var = this.d;
        if (z) {
            ir5 ir5VarK = k();
            ir5 ir5Var = ir5VarK instanceof my0 ? ir5VarK : null;
            if (ir5Var != null) {
                ir5Var.a();
            }
            this.a = true;
        } else if (this.a) {
            this.b = pr5Var;
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                if (y85Var.l() && qr5Var != null && qr5Var.a == cp5Var.b.h() && i == cp5Var.c.h()) {
                    y85Var.w();
                }
                return;
            } finally {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            }
        }
        this.t.setValue(Boolean.valueOf(((qr5Var != null ? qr5Var.a : 0) == 0 && i == 0) ? false : true));
        this.s.setValue(Boolean.valueOf(pr5Var.c));
        this.g -= pr5Var.d;
        this.e.setValue(pr5Var);
        if (z2) {
            cp5Var.getClass();
            if (i < 0.0f) {
                p85.c("scrollOffset should be non-negative");
            }
            cp5Var.c.i(i);
        } else {
            qr5 qr5Var2 = (qr5) oc1.R(list);
            qr5 qr5Var3 = (qr5) oc1.a0(list);
            l82.f(qr5Var2 != null ? qr5Var2.a : -1L, "firstVisibleItem:index");
            l82.f(qr5Var3 != null ? qr5Var3.a : -1L, "lastVisibleItem:index");
            cp5Var.getClass();
            cp5Var.e = qr5Var != null ? qr5Var.l : null;
            if (cp5Var.d || pr5Var.q > 0) {
                cp5Var.d = true;
                if (i < 0.0f) {
                    p85.c("scrollOffset should be non-negative");
                }
                cp5Var.a(qr5Var != null ? qr5Var.a : 0, i);
            }
            ir5 ir5VarK2 = k();
            if (ir5VarK2 != null && this.j) {
                r6e r6eVar = ir5VarK2.b;
                r6eVar.B = pr5Var;
                r6eVar.D = this.p;
                ir5VarK2.a.k(r6eVar);
            }
        }
        if (z) {
            y85Var.y(pr5Var.f, pr5Var.i, pr5Var.h);
        }
    }

    public final int h() {
        return this.d.b.h();
    }

    public final int i() {
        return this.d.c.h();
    }

    public final pr5 j() {
        return (pr5) this.e.getValue();
    }

    public final ir5 k() {
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            ir5 ir5Var = ((pr5) this.e.getValue()).m;
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            if (ir5Var == null) {
                return null;
            }
            return ir5Var;
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }

    public final void l(int i, int i2, boolean z) {
        cp5 cp5Var = this.d;
        if (cp5Var.b.h() != i || cp5Var.c.h() != i2) {
            iq5 iq5Var = this.n;
            iq5Var.e();
            iq5Var.b = null;
            iq5Var.c = -1;
            ir5 ir5VarK = k();
            ir5 ir5Var = ir5VarK instanceof my0 ? ir5VarK : null;
            if (ir5Var != null) {
                ir5Var.e();
            }
        }
        cp5Var.a(i, i2);
        cp5Var.e = null;
        if (!z) {
            t7h.c(this.r);
            return;
        }
        b bVar = this.k;
        if (bVar != null) {
            bVar.k();
        }
    }
}
