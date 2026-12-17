package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.b;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class s47 implements ia9 {
    public final uq5 A;
    public final lp6 B;
    public final lp6 C;
    public final tj7 D;
    public final tj7 E;
    public final tj7 F;
    public final tj7 G;
    public boolean a;
    public i47 b;
    public final tj7 c;
    public boolean d;
    public final k47 e;
    public int f;
    public int g;
    public long h;
    public long i;
    public float j;
    public float k;
    public final qg2 l;
    public final boolean m;
    public final tj7 n;
    public pj2 o;
    public int p;
    public final lo6 q;
    public final qj7 r;
    public final qj7 s;
    public final oo2 t;
    public final xq5 u;
    public final b47 v;
    public final b29 w;
    public final mh0 x;
    public final tj7 y;
    public final hp5 z;

    public s47(int i, float f) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            p85.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = rye.i(new tw6(0L));
        k47 k47Var = new k47();
        k47Var.B = this;
        k47Var.D = new qj7(i);
        k47Var.E = new pj7(f);
        k47Var.G = new pq5(i, 30, 100);
        this.e = k47Var;
        this.f = i;
        this.h = Long.MAX_VALUE;
        final byte b = 0;
        this.l = new qg2(new mb4(this) { // from class: n47
            public final /* synthetic */ s47 B;

            {
                this.B = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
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
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                i47 i47Var;
                byte b2 = b;
                i47 i47Var2 = null;
                s47 s47Var = this.B;
                switch (b2) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jB = mch.b(s47Var);
                        float f2 = s47Var.j + fFloatValue;
                        long jG = y86.g(f2);
                        s47Var.j = f2 - jG;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jB + jG;
                            long jK = anh.k(j, s47Var.i, s47Var.h);
                            ?? r0 = j != jK;
                            long j2 = jK - jB;
                            float f3 = j2;
                            s47Var.k = f3;
                            if (Math.abs(j2) != 0) {
                                s47Var.F.setValue(Boolean.valueOf(f3 > 0.0f));
                                s47Var.G.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i2 = (int) j2;
                            int i3 = -i2;
                            i47 i47VarF = ((i47) s47Var.n.getValue()).f(i3);
                            if (i47VarF == null || (i47Var = s47Var.b) == null) {
                                i47Var2 = i47VarF;
                            } else {
                                i47 i47VarF2 = i47Var.f(i3);
                                if (i47VarF2 != null) {
                                    s47Var.b = i47VarF2;
                                    i47Var2 = i47VarF;
                                }
                            }
                            if (i47Var2 != null) {
                                s47Var.h(i47Var2, s47Var.a, true);
                                t7h.c(s47Var.B);
                            } else {
                                k47 k47Var2 = s47Var.e;
                                s47 s47Var2 = (s47) k47Var2.B;
                                pj7 pj7Var = (pj7) k47Var2.E;
                                pj7Var.i(pj7Var.h() + (s47Var2.p() != 0 ? i2 / s47Var2.p() : 0.0f));
                                b bVar = (b) s47Var.y.getValue();
                                if (bVar != null) {
                                    bVar.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        vq5 vq5Var = (vq5) obj;
                        r3a r3aVarH = xb1.h();
                        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                        r3a r3aVarJ = xb1.j(r3aVarH);
                        try {
                            vq5Var.a(s47Var.f);
                            return y2c.a;
                        } finally {
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                        }
                }
            }
        });
        final byte b2 = 1;
        this.m = true;
        this.n = new tj7(t47.b, g8h.G);
        this.o = t47.a;
        this.q = new lo6();
        this.r = new qj7(-1);
        this.s = new qj7(i);
        u4g u4gVar = u4g.J;
        o47 o47Var = new o47(this, b);
        a1h a1hVar = f4a.a;
        this.t = new oo2(o47Var, u4gVar);
        new oo2(new o47(this, b2), u4gVar);
        xq5 xq5Var = new xq5(new mb4(this) { // from class: n47
            public final /* synthetic */ s47 B;

            {
                this.B = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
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
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                i47 i47Var;
                byte b3 = b2;
                i47 i47Var2 = null;
                s47 s47Var = this.B;
                switch (b3) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jB = mch.b(s47Var);
                        float f2 = s47Var.j + fFloatValue;
                        long jG = y86.g(f2);
                        s47Var.j = f2 - jG;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jB + jG;
                            long jK = anh.k(j, s47Var.i, s47Var.h);
                            ?? r0 = j != jK;
                            long j2 = jK - jB;
                            float f3 = j2;
                            s47Var.k = f3;
                            if (Math.abs(j2) != 0) {
                                s47Var.F.setValue(Boolean.valueOf(f3 > 0.0f));
                                s47Var.G.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i2 = (int) j2;
                            int i3 = -i2;
                            i47 i47VarF = ((i47) s47Var.n.getValue()).f(i3);
                            if (i47VarF == null || (i47Var = s47Var.b) == null) {
                                i47Var2 = i47VarF;
                            } else {
                                i47 i47VarF2 = i47Var.f(i3);
                                if (i47VarF2 != null) {
                                    s47Var.b = i47VarF2;
                                    i47Var2 = i47VarF;
                                }
                            }
                            if (i47Var2 != null) {
                                s47Var.h(i47Var2, s47Var.a, true);
                                t7h.c(s47Var.B);
                            } else {
                                k47 k47Var2 = s47Var.e;
                                s47 s47Var2 = (s47) k47Var2.B;
                                pj7 pj7Var = (pj7) k47Var2.E;
                                pj7Var.i(pj7Var.h() + (s47Var2.p() != 0 ? i2 / s47Var2.p() : 0.0f));
                                b bVar = (b) s47Var.y.getValue();
                                if (bVar != null) {
                                    bVar.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        vq5 vq5Var = (vq5) obj;
                        r3a r3aVarH = xb1.h();
                        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                        r3a r3aVarJ = xb1.j(r3aVarH);
                        try {
                            vq5Var.a(s47Var.f);
                            return y2c.a;
                        } finally {
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                        }
                }
            }
        });
        this.u = xq5Var;
        this.v = new b47(new hm8((Object) this, (byte) 16), xq5Var, new o47(this, (byte) 2));
        this.w = new b29((byte) 13);
        this.x = new mh0();
        this.y = rye.i(null);
        this.z = new hp5(this, (byte) 3);
        pt1.b(0, 0, 0, 0, 15);
        this.A = new uq5();
        this.B = t7h.a();
        this.C = t7h.a();
        Boolean bool = Boolean.FALSE;
        this.D = rye.i(bool);
        this.E = rye.i(bool);
        this.F = rye.i(bool);
        this.G = rye.i(bool);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        if (r9.d(r7, r8, r0) == r5) goto L23;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object s(s47 s47Var, MutatePriority mutatePriority, ac4 ac4Var, ex1 ex1Var) {
        r47 r47Var;
        ac4 ac4Var2;
        if (ex1Var instanceof r47) {
            r47Var = (r47) ex1Var;
            int i = r47Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                r47Var.G = i - Integer.MIN_VALUE;
            } else {
                r47Var = new r47(s47Var, ex1Var);
            }
        } else {
            r47Var = new r47(s47Var, ex1Var);
        }
        Object obj = r47Var.E;
        int i2 = r47Var.G;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            r47Var.A = s47Var;
            r47Var.B = mutatePriority;
            r47Var.D = (fwa) ac4Var;
            r47Var.G = 1;
            ac4Var2 = ac4Var;
            if (s47Var.i(r47Var) != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            ac4 ac4Var3 = (ac4) r47Var.D;
            mutatePriority = r47Var.B;
            s47Var = r47Var.A;
            p35.m(obj);
            ac4Var2 = ac4Var3;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s47Var = r47Var.A;
            p35.m(obj);
        }
        s47Var.r.i(-1);
        return y2c.a;
        if (!s47Var.l.a()) {
            s47Var.s.i(s47Var.k());
        }
        qg2 qg2Var = s47Var.l;
        r47Var.A = s47Var;
        r47Var.B = null;
        r47Var.D = null;
        r47Var.G = 2;
    }

    @Override // defpackage.ia9
    public final boolean a() {
        return this.l.a();
    }

    @Override // defpackage.ia9
    public final boolean b() {
        return ((Boolean) this.E.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final boolean c() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final Object d(MutatePriority mutatePriority, ac4 ac4Var, ex1 ex1Var) {
        return s(this, mutatePriority, ac4Var, ex1Var);
    }

    @Override // defpackage.ia9
    public final float e(float f) {
        return this.l.e(f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object f(int i, k8a k8aVar, gx1 gx1Var) {
        p47 p47Var;
        int i2;
        k8a k8aVar2;
        if (gx1Var instanceof p47) {
            p47Var = (p47) gx1Var;
            int i3 = p47Var.F;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                p47Var.F = i3 - Integer.MIN_VALUE;
            } else {
                p47Var = new p47(this, gx1Var);
            }
        } else {
            p47Var = new p47(this, gx1Var);
        }
        p47 p47Var2 = p47Var;
        Object obj = p47Var2.D;
        int i4 = p47Var2.F;
        y2c y2cVar = y2c.a;
        Object obj2 = CoroutineSingletons.A;
        if (i4 == 0) {
            p35.m(obj);
            if ((i != k() || l() != 0.0f) && n() != 0) {
                p47Var2.B = k8aVar;
                p47Var2.A = i;
                p47Var2.F = 1;
                if (i(p47Var2) != obj2) {
                    i2 = i;
                    k8aVar2 = k8aVar;
                }
            }
        }
        if (i4 != 1) {
            if (i4 == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        int i5 = p47Var2.A;
        k8a k8aVar3 = p47Var2.B;
        p35.m(obj);
        i2 = i5;
        k8aVar2 = k8aVar3;
        ac4 q47Var = new q47(this, j(i2), p() * 0.0f, k8aVar2, null);
        p47Var2.B = null;
        p47Var2.A = i2;
        p47Var2.F = 2;
        return d(MutatePriority.A, q47Var, p47Var2) == obj2 ? obj2 : y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x010c A[Catch: all -> 0x015f, TryCatch #0 {all -> 0x015f, blocks: (B:42:0x00bd, B:44:0x00c5, B:46:0x00d1, B:48:0x00dd, B:55:0x0112, B:53:0x010c, B:51:0x00f5), top: B:69:0x00bd }] */
    public final void h(i47 i47Var, boolean z, boolean z2) {
        List list = i47Var.a;
        int i = i47Var.l;
        w96 w96Var = i47Var.i;
        w96 w96Var2 = i47Var.j;
        float f = i47Var.k;
        this.u.e = list.size();
        int i2 = i47Var.b;
        this.p = i47Var.c + i2;
        boolean z3 = true;
        if (z) {
            this.a = true;
        } else if (this.a) {
            this.b = i47Var;
            return;
        }
        b47 b47Var = this.v;
        boolean z4 = this.m;
        k47 k47Var = this.e;
        if (z2) {
            ((pj7) k47Var.E).i(f);
        } else {
            k47Var.getClass();
            k47Var.F = w96Var2 != null ? w96Var2.d : null;
            if (k47Var.A || !list.isEmpty()) {
                k47Var.A = true;
                int i3 = w96Var2 != null ? w96Var2.a : 0;
                ((qj7) k47Var.D).i(i3);
                ((pq5) k47Var.G).a(i3);
                ((pj7) k47Var.E).i(f);
            }
            if (z4) {
                l9e l9eVar = b47Var.c;
                l9eVar.D = i47Var;
                l9eVar.E = b47Var.b;
                b47Var.a.k(l9eVar);
            }
        }
        this.n.setValue(i47Var);
        this.D.setValue(Boolean.valueOf(i47Var.m));
        if ((w96Var != null ? w96Var.a : 0) == 0 && i == 0) {
            z3 = false;
        }
        this.E.setValue(Boolean.valueOf(z3));
        if (w96Var != null) {
            this.f = w96Var.a;
        }
        this.g = i;
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        if (z4) {
            try {
                if (i47Var.h < n() && Math.abs(this.k) > 0.5f) {
                    float f2 = this.k;
                    if (m().e == Orientation.A) {
                        if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (q() & 4294967295L)))) {
                            if (r()) {
                            }
                        }
                    } else if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (q() >> 32)))) {
                        if (r()) {
                        }
                    }
                    float f3 = this.k;
                    l9e l9eVar2 = b47Var.c;
                    l9eVar2.D = i47Var;
                    l9eVar2.E = b47Var.b;
                    b47Var.a.j(l9eVar2, -f3);
                }
            } catch (Throwable th) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th;
            }
        }
        xb1.t(r3aVarH, r3aVarJ, mb4VarE);
        this.h = t47.a(i47Var, n());
        n();
        int iG = (int) (i47Var.e == Orientation.B ? i47Var.g() >> 32 : i47Var.g() & 4294967295L);
        long jI = anh.i(i47Var.n.r(iG, i2, -i47Var.f, i47Var.d), 0, iG);
        long j = this.h;
        if (jI > j) {
            jI = j;
        }
        this.i = jI;
    }

    public final Object i(ex1 ex1Var) {
        Object objM;
        return (this.n.getValue() == t47.b && (objM = this.x.m(ex1Var)) == CoroutineSingletons.A) ? objM : y2c.a;
    }

    public final int j(int i) {
        if (n() > 0) {
            return anh.i(i, 0, n() - 1);
        }
        return 0;
    }

    public final int k() {
        return ((qj7) this.e.D).h();
    }

    public final float l() {
        return ((pj7) this.e.E).h();
    }

    public final i47 m() {
        return (i47) this.n.getValue();
    }

    public abstract int n();

    public final int o() {
        return ((i47) this.n.getValue()).b;
    }

    public final int p() {
        return ((i47) this.n.getValue()).c + o();
    }

    public final long q() {
        return ((tw6) this.c.getValue()).a;
    }

    public final boolean r() {
        return ((int) Float.intBitsToFloat((int) (q() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (q() & 4294967295L))) == 0;
    }

    public final void t(int i, float f, boolean z) {
        k47 k47Var = this.e;
        qj7 qj7Var = (qj7) k47Var.D;
        pj7 pj7Var = (pj7) k47Var.E;
        if (qj7Var.h() != i || pj7Var.h() != f) {
            this.v.e();
        }
        ((qj7) k47Var.D).i(i);
        ((pq5) k47Var.G).a(i);
        pj7Var.i(f);
        k47Var.F = null;
        if (!z) {
            t7h.c(this.C);
            return;
        }
        b bVar = (b) this.y.getValue();
        if (bVar != null) {
            bVar.k();
        }
    }
}
