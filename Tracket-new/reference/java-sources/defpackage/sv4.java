package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sv4 {
    public final dn5 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final vo6 f = new vo6();
    public final iu6 g = new iu6();
    public final oo6 h = new oo6(10);

    public sv4(dn5 dn5Var) {
        this.a = dn5Var;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    public final void a(long j, List list, boolean z) {
        byte b;
        oo6 oo6Var;
        long[] jArr;
        au6 au6Var;
        Object objD;
        Object obj;
        int size = list.size();
        iu6 iu6Var = this.g;
        iu6 iu6Var2 = iu6Var;
        boolean z2 = true;
        int i = 0;
        while (true) {
            b = 7;
            oo6Var = this.h;
            if (i >= size) {
                break;
            }
            bi6 bi6Var = (bi6) list.get(i);
            if (bi6Var.O) {
                bi6Var.N = new zf4(this, bi6Var, b);
                if (z2) {
                    op6 op6Var = iu6Var2.a;
                    Object[] objArr = op6Var.A;
                    int i2 = op6Var.D;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (((au6) obj).c.equals(bi6Var)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    au6Var = (au6) obj;
                    if (au6Var != null) {
                        au6Var.j = true;
                        au6Var.d.a(j);
                        if (z) {
                            Object objD2 = oo6Var.d(j);
                            if (objD2 == null) {
                                objD2 = new vo6();
                                oo6Var.g(j, objD2);
                            }
                            ((vo6) objD2).a(au6Var);
                        }
                    } else {
                        z2 = false;
                        au6Var = new au6(bi6Var);
                        au6Var.d.a(j);
                        if (z) {
                            objD = oo6Var.d(j);
                            if (objD == null) {
                                objD = new vo6();
                                oo6Var.g(j, objD);
                            }
                            ((vo6) objD).a(au6Var);
                        }
                        iu6Var2.a.b(au6Var);
                    }
                } else {
                    au6Var = new au6(bi6Var);
                    au6Var.d.a(j);
                    if (z) {
                        objD = oo6Var.d(j);
                        if (objD == null) {
                            objD = new vo6();
                            oo6Var.g(j, objD);
                        }
                        ((vo6) objD).a(au6Var);
                    }
                    iu6Var2.a.b(au6Var);
                }
                iu6Var2 = au6Var;
            }
            i++;
        }
        if (z) {
            long[] jArr2 = oo6Var.b;
            Object[] objArr2 = oo6Var.c;
            long[] jArr3 = oo6Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << b) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                int i8 = (i4 << 3) + i7;
                                long j3 = jArr2[i8];
                                vo6 vo6Var = (vo6) objArr2[i8];
                                op6 op6Var2 = iu6Var.a;
                                Object[] objArr3 = op6Var2.A;
                                int i9 = op6Var2.D;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    ((au6) objArr3[i10]).f(j3, vo6Var);
                                }
                            }
                            j2 >>= i5;
                            i7++;
                            i5 = i5;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i6 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr2 = jArr;
                    b = 7;
                }
            }
        }
        oo6Var.a();
    }

    public final boolean b(bsh bshVar, boolean z) {
        iu6 iu6Var = this.g;
        op6 op6Var = iu6Var.a;
        if (!iu6Var.a((f26) bshVar.D, this.a, bshVar, z)) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((au6) objArr[i2]).e(bshVar, z) || z3;
        }
        Object[] objArr2 = op6Var.A;
        int i3 = op6Var.D;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((au6) objArr2[i4]).d(bshVar) || z4;
        }
        iu6Var.b(bshVar);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            vo6 vo6Var = this.f;
            int i5 = vo6Var.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((bi6) vo6Var.g(i6));
            }
            vo6Var.d();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            iu6Var.a.h();
        }
        return z2;
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            return;
        }
        iu6 iu6Var = this.g;
        op6 op6Var = iu6Var.a;
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        for (int i2 = 0; i2 < i; i2++) {
            ((au6) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            iu6Var.a.h();
        }
    }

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
    public final void d(bi6 bi6Var) {
        if (this.b) {
            this.e = true;
            this.f.a(bi6Var);
            return;
        }
        iu6 iu6Var = this.g;
        vo6 vo6Var = iu6Var.b;
        vo6Var.d();
        vo6Var.a(iu6Var);
        while (vo6Var.j()) {
            iu6 iu6Var2 = (iu6) vo6Var.l(vo6Var.b - 1);
            int i = 0;
            while (true) {
                op6 op6Var = iu6Var2.a;
                if (i < op6Var.D) {
                    au6 au6Var = (au6) op6Var.A[i];
                    if (au6Var.c.equals(bi6Var)) {
                        iu6Var2.a.k(au6Var);
                        au6Var.c();
                    } else {
                        vo6Var.a(au6Var);
                        i++;
                    }
                }
            }
        }
    }
}
