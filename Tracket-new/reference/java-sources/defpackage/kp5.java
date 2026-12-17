package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.ui.node.b;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kp5 implements ia9 {
    public static final lm8 u = nug.f(new zg5(9), new rn2((byte) 28));
    public boolean a;
    public yo5 b;
    public final cp5 c;
    public float f;
    public b i;
    public final tj7 r;
    public final tj7 s;
    public final y85 t;
    public final tj7 d = new tj7(np5.a, g8h.G);
    public final lo6 e = new lo6();
    public final qg2 g = new qg2(new rk4((Object) this, (byte) 18));
    public final boolean h = true;
    public final hp5 j = new hp5(this, (byte) 0);
    public final mh0 k = new mh0();
    public final iq5 l = new iq5();
    public final b29 m = new b29((byte) 13);
    public final go5 n = pgg.a(LazyThreadSafetyMode.A, new yb3(this, 2));
    public final uq5 o = new uq5();
    public final lp6 p = t7h.a();
    public final lp6 q = t7h.a();

    public kp5(int i, int i2) {
        this.c = new cp5(i, i2, (byte) 0);
        Boolean bool = Boolean.FALSE;
        this.r = rye.i(bool);
        this.s = rye.i(bool);
        this.t = new y85((byte) 19);
    }

    @Override // defpackage.ia9
    public final boolean a() {
        return this.g.a();
    }

    @Override // defpackage.ia9
    public final boolean b() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final boolean c() {
        return ((Boolean) this.r.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.g.d(r7, r8, r0) == r5) goto L22;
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
        ip5 ip5Var;
        ac4 ac4Var2;
        if (ex1Var instanceof ip5) {
            ip5Var = (ip5) ex1Var;
            int i = ip5Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ip5Var.F = i - Integer.MIN_VALUE;
            } else {
                ip5Var = new ip5(this, ex1Var);
            }
        } else {
            ip5Var = new ip5(this, ex1Var);
        }
        Object obj = ip5Var.D;
        int i2 = ip5Var.F;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            ac4Var2 = ac4Var;
            if (this.d.getValue() == np5.a) {
                ip5Var.A = mutatePriority;
                ip5Var.B = (fwa) ac4Var;
                ip5Var.F = 1;
                ac4Var2 = ac4Var;
                if (this.k.m(ip5Var) != obj2) {
                }
            }
            return obj2;
        }
        if (i2 == 1) {
            ac4 ac4Var3 = (ac4) ip5Var.B;
            mutatePriority = ip5Var.A;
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
        ip5Var.A = null;
        ip5Var.B = null;
        ip5Var.F = 2;
    }

    @Override // defpackage.ia9
    public final float e(float f) {
        return this.g.e(f);
    }

    public final void f(yo5 yo5Var, boolean z, boolean z2) {
        zo5 zo5Var;
        zo5 zo5Var2;
        zo5 zo5Var3;
        xq5 xq5Var = yo5Var.n;
        ap5 ap5Var = yo5Var.a;
        int i = yo5Var.b;
        if (xq5Var != null) {
            xq5Var.e = yo5Var.p.size();
        }
        cp5 cp5Var = this.c;
        y85 y85Var = this.t;
        Object obj = null;
        obj = null;
        if (z) {
            i();
            this.a = true;
        } else if (this.a) {
            this.b = yo5Var;
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                if (y85Var.l() && i == cp5Var.c.h() && ap5Var != null && (zo5Var3 = (zo5) c10.O(ap5Var.b)) != null && zo5Var3.a == cp5Var.b.h()) {
                    y85Var.w();
                }
                return;
            } finally {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            }
        }
        this.f -= yo5Var.d;
        this.d.setValue(yo5Var);
        int i2 = 0;
        this.s.setValue(Boolean.valueOf(((ap5Var != null ? ap5Var.a : 0) == 0 && i == 0) ? false : true));
        this.r.setValue(Boolean.valueOf(yo5Var.c));
        if (z2) {
            cp5Var.getClass();
            if (i < 0.0f) {
                p85.c("scrollOffset should be non-negative");
            }
            cp5Var.c.i(i);
        } else {
            cp5Var.getClass();
            if (ap5Var != null && (zo5Var2 = (zo5) c10.O(ap5Var.b)) != null) {
                obj = zo5Var2.b;
            }
            cp5Var.e = obj;
            if (cp5Var.d || yo5Var.s > 0) {
                cp5Var.d = true;
                if (i < 0.0f) {
                    p85.c("scrollOffset should be non-negative (" + i + ")");
                }
                if (ap5Var != null && (zo5Var = (zo5) c10.O(ap5Var.b)) != null) {
                    i2 = zo5Var.a;
                }
                cp5Var.a(i2, i);
            }
            mo5 mo5VarI = i();
            if (mo5VarI != null && this.h) {
                gp5 gp5Var = (gp5) this.n.getValue();
                r6e r6eVar = mo5VarI.b;
                r6eVar.B = yo5Var;
                r6eVar.D = gp5Var;
                mo5VarI.a.k(r6eVar);
            }
        }
        if (z) {
            y85Var.y(yo5Var.f, yo5Var.i, yo5Var.h);
        }
    }

    public final int g() {
        return this.c.b.h();
    }

    public final yo5 h() {
        return (yo5) this.d.getValue();
    }

    public final mo5 i() {
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            mo5 mo5Var = ((yo5) this.d.getValue()).o;
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            if (mo5Var == null) {
                return null;
            }
            return mo5Var;
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }

    public final void j(int i, int i2, boolean z) {
        cp5 cp5Var = this.c;
        if (cp5Var.b.h() != i || cp5Var.c.h() != 0) {
            iq5 iq5Var = this.l;
            iq5Var.e();
            iq5Var.b = null;
            iq5Var.c = -1;
            mo5 mo5VarI = i();
            mo5 mo5Var = mo5VarI instanceof my0 ? mo5VarI : null;
            if (mo5Var != null) {
                mo5Var.e();
            }
        }
        cp5Var.a(i, 0);
        cp5Var.e = null;
        if (!z) {
            t7h.c(this.q);
            return;
        }
        b bVar = this.i;
        if (bVar != null) {
            bVar.k();
        }
    }
}
