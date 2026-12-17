package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.ui.node.b;
import java.util.Arrays;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dt5 implements ia9 {
    public static final lm8 w = nug.f(new zg5(16), new cs5(1));
    public boolean a;
    public ws5 b;
    public final bp2 c;
    public final tj7 d = new tj7(xs5.a, g8h.G);
    public final tj7 e;
    public final tj7 f;
    public b g;
    public final hp5 h;
    public final mh0 i;
    public final b29 j;
    public boolean k;
    public final qg2 l;
    public final boolean m;
    public final xq5 n;
    public float o;
    public final lo6 p;
    public final uq5 q;
    public final iq5 r;
    public final lp6 s;
    public final in4 t;
    public final lp6 u;
    public final y85 v;

    public dt5(int[] iArr, int[] iArr2) {
        this.c = new bp2(iArr, iArr2, new a40(2, this, dt5.class, "fillNearestIndices", "fillNearestIndices(II)[I", 0, (byte) 18));
        Boolean bool = Boolean.FALSE;
        this.e = rye.i(bool);
        this.f = rye.i(bool);
        this.h = new hp5(this, (byte) 2);
        this.i = new mh0();
        this.j = new b29((byte) 13);
        this.l = new qg2(new rk4((Object) this, (byte) 24));
        this.m = true;
        this.n = new xq5(null);
        jo6 jo6Var = sa5.a;
        new jo6();
        this.p = new lo6();
        this.q = new uq5();
        this.r = new iq5();
        this.s = t7h.a();
        this.t = new in4((byte) 8);
        this.u = t7h.a();
        this.v = new y85((byte) 19);
    }

    @Override // defpackage.ia9
    public final boolean a() {
        return this.l.a();
    }

    @Override // defpackage.ia9
    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final boolean c() {
        return ((Boolean) this.e.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.l.d(r7, r8, r0) == r5) goto L22;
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
        ct5 ct5Var;
        ac4 ac4Var2;
        if (ex1Var instanceof ct5) {
            ct5Var = (ct5) ex1Var;
            int i = ct5Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ct5Var.F = i - Integer.MIN_VALUE;
            } else {
                ct5Var = new ct5(this, ex1Var);
            }
        } else {
            ct5Var = new ct5(this, ex1Var);
        }
        Object obj = ct5Var.D;
        int i2 = ct5Var.F;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            ac4Var2 = ac4Var;
            if (this.d.getValue() == xs5.a) {
                ct5Var.A = mutatePriority;
                ct5Var.B = (fwa) ac4Var;
                ct5Var.F = 1;
                ac4Var2 = ac4Var;
                if (this.i.m(ct5Var) != obj2) {
                }
            }
            return obj2;
        }
        if (i2 == 1) {
            ac4 ac4Var3 = (ac4) ct5Var.B;
            mutatePriority = ct5Var.A;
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
        ct5Var.A = null;
        ct5Var.B = null;
        ct5Var.F = 2;
    }

    @Override // defpackage.ia9
    public final float e(float f) {
        return this.l.e(f);
    }

    public final void f(ws5 ws5Var, boolean z, boolean z2) {
        Object obj;
        mb4 mb4VarE;
        hs5 hs5Var;
        bp2 bp2Var = this.c;
        y85 y85Var = this.v;
        boolean z3 = true;
        if (z) {
            g();
            this.a = true;
        } else if (this.a) {
            this.b = ws5Var;
            r3a r3aVarH = xb1.h();
            mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                if (y85Var.l() && Arrays.equals(ws5Var.a, (int[]) bp2Var.c) && Arrays.equals(ws5Var.b, (int[]) bp2Var.e)) {
                    y85Var.w();
                }
                return;
            } finally {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            }
        }
        float f = this.o;
        float f2 = ws5Var.c;
        int[] iArr = ws5Var.a;
        int[] iArr2 = ws5Var.b;
        this.o = f - f2;
        this.d.setValue(ws5Var);
        if (z2) {
            bp2Var.e = iArr2;
            ((qj7) bp2Var.f).i(bp2.b((int[]) bp2Var.c, iArr2));
        } else {
            bp2Var.getClass();
            int iA = bp2.a(iArr);
            List list = ws5Var.n;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = list.get(i);
                if (((ys5) obj).a == iA) {
                    break;
                } else {
                    i++;
                }
            }
            ys5 ys5Var = (ys5) obj;
            bp2Var.g = ys5Var != null ? ys5Var.b : null;
            ((pq5) bp2Var.h).a(iA);
            if (bp2Var.a || ws5Var.m > 0) {
                bp2Var.a = true;
                r3a r3aVarH2 = xb1.h();
                mb4VarE = r3aVarH2 != null ? r3aVarH2.e() : null;
                r3a r3aVarJ2 = xb1.j(r3aVarH2);
                try {
                    bp2Var.c = iArr;
                    ((qj7) bp2Var.d).i(bp2.a(iArr));
                    bp2Var.e = iArr2;
                    ((qj7) bp2Var.f).i(bp2.b(iArr, iArr2));
                    xb1.t(r3aVarH2, r3aVarJ2, mb4VarE);
                } catch (Throwable th) {
                    xb1.t(r3aVarH2, r3aVarJ2, mb4VarE);
                    throw th;
                }
            }
            if (this.m && (hs5Var = ws5Var.l) != null) {
                pp ppVar = hs5Var.b;
                ppVar.F = ws5Var;
                hs5Var.a.k(ppVar);
            }
        }
        if (iArr[0] == 0 && iArr2[0] <= 0) {
            z3 = false;
        }
        this.f.setValue(Boolean.valueOf(z3));
        this.e.setValue(Boolean.valueOf(ws5Var.f));
        if (z) {
            y85Var.y(ws5Var.e, ws5Var.k, ws5Var.u);
        }
    }

    public final hs5 g() {
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            return ((ws5) this.d.getValue()).l;
        } finally {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
        }
    }

    public final ws5 h() {
        return (ws5) this.d.getValue();
    }
}
