package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class in6 implements my0 {
    public final zp5 a;
    public final Function0 b;
    public final jo6 c;
    public final ko6 d;
    public final ho6 e;
    public final jo6 f;
    public float g;
    public int h;
    public boolean i;
    public int j;
    public int[] k;
    public int[] l;
    public int[] m;
    public int[] n;
    public int[] o;
    public int[] p;
    public int[] q;
    public int[] r;
    public boolean s;
    public int t;

    public in6(zp5 zp5Var, Function0 function0) {
        this.a = zp5Var;
        this.b = function0;
        jo6 jo6Var = sa5.a;
        this.c = new jo6();
        this.d = new ko6();
        int i = la5.a;
        this.e = new ho6();
        this.f = new jo6();
        this.h = -1;
        int iMax = Math.max(1, ((Number) function0.invoke()).intValue());
        this.j = iMax;
        int[] iArr = new int[iMax];
        for (int i2 = 0; i2 < iMax; i2++) {
            iArr[i2] = Integer.MAX_VALUE;
        }
        this.k = iArr;
        int i3 = this.j;
        int[] iArr2 = new int[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            iArr2[i4] = Integer.MIN_VALUE;
        }
        this.l = iArr2;
        int i5 = this.j;
        this.m = new int[i5];
        this.n = new int[i5];
        this.o = new int[i5];
        this.p = new int[i5];
        this.q = new int[i5];
        this.r = new int[i5];
    }

    @Override // defpackage.my0
    public final int[] b() {
        return this.l;
    }

    @Override // defpackage.my0
    public final int[] c() {
        return this.k;
    }

    @Override // defpackage.my0
    public final boolean d() {
        g();
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            if (this.k[i] == Integer.MAX_VALUE || this.l[i] == Integer.MIN_VALUE) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.my0
    public final void e() {
        int iMax = Math.max(1, ((Number) this.b.invoke()).intValue());
        this.j = iMax;
        int[] iArr = this.k;
        if (iArr.length != iMax) {
            int[] iArr2 = new int[iMax];
            for (int i = 0; i < iMax; i++) {
                iArr2[i] = Integer.MAX_VALUE;
            }
            this.k = iArr2;
            int[] iArr3 = new int[iMax];
            for (int i2 = 0; i2 < iMax; i2++) {
                iArr3[i2] = Integer.MIN_VALUE;
            }
            this.l = iArr3;
            this.m = new int[iMax];
            this.n = new int[iMax];
            this.o = new int[iMax];
            this.p = new int[iMax];
            this.q = new int[iMax];
            this.r = new int[iMax];
        } else {
            c10.G(Integer.MAX_VALUE, 0, 6, iArr);
            c10.G(Integer.MIN_VALUE, 0, 6, this.l);
            c10.G(0, 0, 6, this.m);
            c10.G(0, 0, 6, this.n);
        }
        this.s = false;
        this.e.a();
        this.f.c();
        jo6 jo6Var = this.c;
        long[] jArr = jo6Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j = jArr[i3];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j) < 128) {
                        int i6 = (i3 << 3) + i5;
                        int i7 = jo6Var.b[i6];
                        List list = (List) jo6Var.c[i6];
                        int size = list.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            ((wq5) list.get(i8)).cancel();
                        }
                        jo6Var.i(i6);
                    }
                    j >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    public final int f(ny0 ny0Var, int i, boolean z, int i2) {
        List list;
        List list2;
        jo6 jo6Var = this.f;
        if (jo6Var.a(i2)) {
            Object objB = jo6Var.b(i2);
            objB.getClass();
            return ((py0) objB).b;
        }
        jo6 jo6Var2 = this.c;
        int i3 = 0;
        if (jo6Var2.a(i2)) {
            if (!z || (list2 = (List) jo6Var2.b(i2)) == null) {
                return -1;
            }
            int size = list2.size();
            while (i3 < size) {
                ((wq5) list2.get(i3)).a();
                i3++;
            }
            return -1;
        }
        jo6Var2.j(i2, ny0Var.y(i, i2, new ed(this, ny0Var, i, i2, (byte) 4)));
        if (!z || (list = (List) jo6Var2.b(i2)) == null) {
            return -1;
        }
        int size2 = list.size();
        while (i3 < size2) {
            ((wq5) list.get(i3)).a();
            i3++;
        }
        return -1;
    }

    public final void g() {
        if (this.j != Math.max(1, ((Number) this.b.invoke()).intValue())) {
            e();
            this.s = true;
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
    public final void h(ny0 ny0Var, int i, int i2, int i3) {
        int iV;
        int i4;
        jo6 jo6Var = this.f;
        py0 py0Var = (py0) jo6Var.b(i2);
        y98 y98Var = py0.c;
        if (py0Var != null) {
            py0Var.b = i3;
            py0Var.a = y98Var;
        } else {
            py0Var = new py0();
            py0Var.a = y98Var;
            py0Var.b = i3;
        }
        jo6Var.j(i2, py0Var);
        if (i2 > this.l[i]) {
            m(ny0Var, i, i2, i3);
        } else if (i2 < this.k[i]) {
            n(ny0Var, i, i2, i3);
        }
        yj8 yj8Var = new yj8();
        yj8Var.A = -1;
        if (Math.signum(this.g) <= 0.0f) {
            while (true) {
                int iD = boe.d(this.n);
                yj8Var.A = iD;
                if (iD == -1 || this.n[iD] <= 0) {
                    i4 = -1;
                } else {
                    iV = ny0Var.m(iD, this.l[iD]);
                    int iT = ny0Var.t(iV);
                    if (iT == -1 || iT >= this.t) {
                        this.n[yj8Var.A] = 0;
                    } else {
                        i4 = iV;
                    }
                }
            }
        } else {
            while (true) {
                int iD2 = boe.d(this.m);
                yj8Var.A = iD2;
                if (iD2 != -1) {
                    int[] iArr = this.m;
                    if (iArr[iD2] > 0) {
                        int i5 = this.k[iD2];
                        if (i5 <= 0) {
                            iArr[iD2] = 0;
                        } else {
                            iV = ny0Var.v(iD2, i5);
                            if (ny0Var.t(iV) == -1) {
                                this.m[yj8Var.A] = 0;
                            } else {
                                i4 = iV;
                            }
                        }
                    }
                }
                i4 = -1;
            }
        }
        if (i4 >= 0) {
            jo6 jo6Var2 = this.c;
            if (jo6Var2.a(i4) || jo6Var.a(i4)) {
                return;
            }
            jo6Var2.j(i4, ny0Var.y(yj8Var.A, i4, new mo2((byte) 2, i4, (Object) this, (Object) ny0Var, (Object) yj8Var)));
        }
    }

    public final void i(ny0 ny0Var, int i, float f, boolean z) {
        boolean z2 = Math.signum(f) == Math.signum(this.g);
        if (z) {
            ny0Var.w(this.p);
            ny0Var.u(this.r);
            int length = this.k.length;
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = i - this.r[i2];
                if (!z2 || this.s) {
                    this.l[i2] = this.p[i2];
                    this.n[i2] = i3;
                } else {
                    int[] iArr = this.n;
                    int iF = y86.f(Math.abs(f)) + iArr[i2];
                    if (iF <= i3) {
                        i3 = iF;
                    }
                    iArr[i2] = i3;
                }
            }
            while (true) {
                int iD = boe.d(this.n);
                if (iD == -1 || this.n[iD] <= 0) {
                    return;
                }
                int iT = ny0Var.t(this.l[iD]);
                if (iT == -1 || iT >= this.t - 1) {
                    this.n[iD] = 0;
                } else {
                    int iM = ny0Var.m(iD, this.l[iD]);
                    int iF2 = f(ny0Var, iD, iM == ny0Var.m(iD, this.p[iD]) && f != 0.0f && Math.abs(f) >= ((float) this.r[iD]), iM);
                    if (iF2 == -1) {
                        return;
                    } else {
                        m(ny0Var, iD, iM, iF2);
                    }
                }
            }
        } else {
            ny0Var.i(this.o);
            ny0Var.A(this.q);
            int length2 = this.k.length;
            for (int i4 = 0; i4 < length2; i4++) {
                int i5 = i - this.q[i4];
                if (!z2 || this.s) {
                    this.m[i4] = i5;
                    this.k[i4] = this.o[i4];
                } else {
                    int[] iArr2 = this.m;
                    int iF3 = y86.f(Math.abs(f)) + iArr2[i4];
                    if (iF3 <= i5) {
                        i5 = iF3;
                    }
                    iArr2[i4] = i5;
                }
            }
            while (true) {
                int iD2 = boe.d(this.m);
                if (iD2 == -1) {
                    return;
                }
                int[] iArr3 = this.m;
                if (iArr3[iD2] <= 0) {
                    return;
                }
                int i6 = this.k[iD2];
                if (i6 <= 0) {
                    iArr3[iD2] = 0;
                } else {
                    int iV = ny0Var.v(iD2, i6);
                    int iF4 = f(ny0Var, iD2, iV == ny0Var.v(iD2, this.o[iD2]) && f != 0.0f && Math.abs(f) >= ((float) this.q[iD2]), iV);
                    if (iF4 == -1) {
                        return;
                    } else {
                        n(ny0Var, iD2, iV, iF4);
                    }
                }
            }
        }
    }

    public final void j(ny0 ny0Var, float f) {
        g();
        boolean zB = ny0Var.b();
        zp5 zp5Var = this.a;
        if (zB) {
            int iG = ny0Var.g();
            pj2 density = ny0Var.getDensity();
            int iQ = density != null ? zp5Var.q(density, iG) : 0;
            this.t = ny0Var.l();
            int iL = ny0Var.l();
            jo6 jo6Var = this.f;
            if (f <= 0.0f) {
                ny0Var.i(this.o);
                ny0Var.A(this.q);
                int length = this.k.length;
                for (int i = 0; i < length; i++) {
                    this.m[i] = iQ - this.q[i];
                    this.k[i] = this.o[i];
                }
                while (true) {
                    int iD = boe.d(this.m);
                    if (iD == -1 || this.m[iD] <= 0) {
                        break;
                    }
                    int iV = ny0Var.v(iD, this.k[iD]);
                    if (iV == -1) {
                        this.m[iD] = 0;
                    } else if (jo6Var.a(iV)) {
                        Object objB = jo6Var.b(iV);
                        objB.getClass();
                        n(ny0Var, iD, iV, ((py0) objB).b);
                    } else {
                        this.m[iD] = 0;
                    }
                }
                l(0, c10.f0(this.k) - 1);
            } else {
                ny0Var.w(this.p);
                ny0Var.u(this.r);
                int length2 = this.k.length;
                for (int i2 = 0; i2 < length2; i2++) {
                    this.n[i2] = iQ - this.r[i2];
                    this.l[i2] = this.p[i2];
                }
                while (true) {
                    int iD2 = boe.d(this.n);
                    if (iD2 == -1 || this.n[iD2] <= 0) {
                        break;
                    }
                    int iM = ny0Var.m(iD2, this.l[iD2]);
                    if (iM == -1 || ny0Var.t(this.l[iD2]) >= iL - 1) {
                        this.n[iD2] = 0;
                    } else if (jo6Var.a(iM)) {
                        Object objB2 = jo6Var.b(iM);
                        objB2.getClass();
                        m(ny0Var, iD2, iM, ((py0) objB2).b);
                    } else {
                        this.n[iD2] = 0;
                    }
                }
                l(c10.d0(this.l) + 1, iL - 1);
            }
        }
        if (ny0Var.b()) {
            int iG2 = ny0Var.g();
            pj2 density2 = ny0Var.getDensity();
            i(ny0Var, density2 != null ? zp5Var.t(density2, iG2) : 0, f, f <= 0.0f);
        }
        this.g = f;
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
    public final void k(ny0 ny0Var) {
        int[] iArr;
        int[] iArr2;
        g();
        boolean z = this.i;
        zp5 zp5Var = this.a;
        if (!z) {
            if (zp5Var.j()) {
                pj2 density = ny0Var.getDensity();
                if ((density != null ? zp5Var.t(density, ny0Var.g()) : 0) != 0) {
                    this.s = true;
                }
            }
            this.i = true;
        }
        int i = this.h;
        if (i != -1 && i != ny0Var.l()) {
            this.s = true;
            if (ny0Var.b()) {
                int iE = ny0Var.e();
                int length = this.k.length;
                for (int i2 = 0; i2 < length; i2++) {
                    int[] iArr3 = this.k;
                    int i3 = iArr3[i2];
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    iArr3[i2] = i3;
                    if (iE != -1) {
                        int[] iArr4 = this.l;
                        int i4 = iArr4[i2];
                        if (i4 > iE) {
                            i4 = iE;
                        }
                        iArr4[i2] = i4;
                    }
                }
                if (this.g <= 0.0f) {
                    l(ny0Var.j() + 1, this.t - 1);
                } else {
                    l(0, ny0Var.D() - 1);
                }
            }
        }
        this.t = ny0Var.l();
        if (ny0Var.b()) {
            int iZ = ny0Var.z();
            for (int i5 = 0; i5 < iZ; i5++) {
                int iO = ny0Var.o(i5);
                Object objB = ny0Var.B(i5);
                int iF = ny0Var.f(i5);
                int iQ = ny0Var.q(i5);
                if (iO != -1) {
                    jo6 jo6Var = this.f;
                    if (jo6Var.a(iO)) {
                        Object objB2 = jo6Var.b(iO);
                        objB2.getClass();
                        int i6 = ((py0) objB2).b;
                        Object objB3 = jo6Var.b(iO);
                        objB3.getClass();
                        Object obj = ((py0) objB3).a;
                        if (i6 != iF || (obj != py0.c && !ge5.i(obj, objB))) {
                            this.s = true;
                        }
                    }
                    py0 py0Var = (py0) jo6Var.b(iO);
                    if (py0Var != null) {
                        py0Var.b = iF;
                        py0Var.a = objB;
                    } else {
                        py0Var = new py0();
                        py0Var.a = objB;
                        py0Var.b = iF;
                    }
                    jo6Var.j(iO, py0Var);
                    int[] iArr5 = this.k;
                    iArr5[iQ] = Math.min(iArr5[iQ], iO);
                    int[] iArr6 = this.l;
                    iArr6[iQ] = Math.max(iArr6[iQ], iO);
                    List list = (List) this.c.h(iO);
                    if (list != null) {
                        int size = list.size();
                        for (int i7 = 0; i7 < size; i7++) {
                            ((wq5) list.get(i7)).cancel();
                        }
                    }
                }
            }
            if (this.s) {
                boolean zJ = zp5Var.j();
                float f = this.g;
                if (zJ) {
                    boolean z2 = f <= 0.0f;
                    if (ny0Var.b()) {
                        int iG = ny0Var.g();
                        pj2 density2 = ny0Var.getDensity();
                        i(ny0Var, density2 != null ? zp5Var.t(density2, iG) : 0, 0.0f, z2);
                    }
                } else {
                    boolean z3 = f <= 0.0f;
                    if (ny0Var.b()) {
                        pj2 density3 = ny0Var.getDensity();
                        int iT = density3 != null ? zp5Var.t(density3, ny0Var.g()) : 0;
                        if (z3) {
                            ny0Var.w(this.p);
                            ny0Var.u(this.r);
                            int length2 = this.k.length;
                            int i8 = 0;
                            while (true) {
                                iArr2 = this.l;
                                if (i8 >= length2) {
                                    break;
                                }
                                iArr2[i8] = this.p[i8];
                                this.n[i8] = iT - this.r[i8];
                                i8++;
                            }
                            l(c10.d0(iArr2) + 1, this.t - 1);
                        } else {
                            ny0Var.i(this.o);
                            ny0Var.A(this.q);
                            int length3 = this.k.length;
                            int i9 = 0;
                            while (true) {
                                iArr = this.k;
                                if (i9 >= length3) {
                                    break;
                                }
                                iArr[i9] = this.o[i9];
                                this.m[i9] = iT - this.q[i9];
                                i9++;
                            }
                            l(0, c10.f0(iArr) - 1);
                        }
                    }
                }
                this.s = false;
            }
        } else {
            e();
        }
        this.h = ny0Var.l();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00f5 A[EDGE_INSN: B:102:0x00f5->B:59:0x00f5 BREAK  A[LOOP:4: B:45:0x00c1->B:58:0x00f2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0056 A[LOOP:0: B:5:0x0020->B:18:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f2 A[LOOP:4: B:45:0x00c1->B:58:0x00f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:88:0x0063 A[EDGE_INSN: B:88:0x0063->B:20:0x0063 BREAK  A[LOOP:0: B:5:0x0020->B:18:0x0056], SYNTHETIC] */
    public final void l(int i, int i2) {
        char c;
        long j;
        long j2;
        long j3;
        char c2;
        int[] iArr;
        long[] jArr;
        int i3;
        char c3;
        int i4;
        ko6 ko6Var = this.d;
        ko6Var.b();
        jo6 jo6Var = this.c;
        int[] iArr2 = jo6Var.b;
        long[] jArr2 = jo6Var.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i5 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j4 = jArr2[i5];
                c = 7;
                j3 = -9187201950435737472L;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i5 != length) {
                        break;
                        break;
                    }
                    i5++;
                } else {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i7 = 0; i7 < i6; i7++) {
                        if ((j4 & 255) < 128 && i <= (i4 = iArr2[(i5 << 3) + i7]) && i4 <= i2) {
                            ko6Var.a(i4);
                        }
                        j4 >>= 8;
                    }
                    if (i6 != 8) {
                        break;
                    } else if (i5 != length) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
        }
        ho6 ho6Var = this.e;
        int[] iArr3 = ho6Var.b;
        long[] jArr3 = ho6Var.a;
        int length2 = jArr3.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j5 = jArr3[i8];
                if ((((~j5) << c) & j5 & j3) != j3) {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j5 & j2) < j) {
                            c3 = c;
                            int i11 = iArr3[(i8 << 3) + i10];
                            if (i <= i11 && i11 <= i2) {
                                ko6Var.a(i11);
                            }
                        } else {
                            c3 = c;
                        }
                        j5 >>= 8;
                        i10++;
                        c = c3;
                    }
                    c2 = c;
                    if (i9 != 8) {
                        break;
                    }
                } else {
                    c2 = c;
                }
                if (i8 == length2) {
                    break;
                }
                i8++;
                c = c2;
            }
        } else {
            c2 = c;
        }
        jo6 jo6Var2 = this.f;
        int[] iArr4 = jo6Var2.b;
        long[] jArr4 = jo6Var2.a;
        int length3 = jArr4.length - 2;
        if (length3 >= 0) {
            int i12 = 0;
            while (true) {
                long j6 = jArr4[i12];
                if ((((~j6) << c2) & j6 & j3) == j3) {
                    if (i12 != length3) {
                        break;
                        break;
                    }
                    i12++;
                } else {
                    int i13 = 8 - ((~(i12 - length3)) >>> 31);
                    for (int i14 = 0; i14 < i13; i14++) {
                        if ((j6 & j2) < j && i <= (i3 = iArr4[(i12 << 3) + i14]) && i3 <= i2) {
                            ko6Var.a(i3);
                        }
                        j6 >>= 8;
                    }
                    if (i13 != 8) {
                        break;
                    } else if (i12 != length3) {
                        break;
                    } else {
                        i12++;
                    }
                }
            }
        }
        int[] iArr5 = ko6Var.b;
        long[] jArr5 = ko6Var.a;
        int length4 = jArr5.length - 2;
        if (length4 < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j7 = jArr5[i15];
            if ((((~j7) << c2) & j7 & j3) != j3) {
                int i16 = 8 - ((~(i15 - length4)) >>> 31);
                int i17 = 0;
                while (i17 < i16) {
                    if ((j7 & j2) < j) {
                        int i18 = iArr5[(i15 << 3) + i17];
                        List list = (List) jo6Var.h(i18);
                        if (list != null) {
                            int size = list.size();
                            for (int i19 = 0; i19 < size; i19++) {
                                ((wq5) list.get(i19)).cancel();
                            }
                        }
                        int iC = ho6Var.c(i18);
                        if (iC >= 0) {
                            ho6Var.e--;
                            long[] jArr6 = ho6Var.a;
                            int i20 = ho6Var.d;
                            int i21 = iC >> 3;
                            int i22 = (iC & 7) << 3;
                            long j8 = (jArr6[i21] & (~(j2 << i22))) | (254 << i22);
                            jArr6[i21] = j8;
                            jArr6[(((iC - 7) & i20) + (i20 & 7)) >> 3] = j8;
                        }
                        jo6Var2.h(i18);
                    } else {
                        iArr5 = iArr5;
                        jArr5 = jArr5;
                    }
                    j7 >>= 8;
                    i17++;
                    iArr5 = iArr5;
                    jArr5 = jArr5;
                }
                iArr = iArr5;
                jArr = jArr5;
                if (i16 != 8) {
                    return;
                }
            } else {
                iArr = iArr5;
                jArr = jArr5;
            }
            if (i15 == length4) {
                return;
            }
            i15++;
            iArr5 = iArr;
            jArr5 = jArr;
        }
    }

    public final void m(ny0 ny0Var, int i, int i2, int i3) {
        if (this.k.length <= 1 || !ny0Var.C(i2)) {
            this.l[i] = i2;
            int[] iArr = this.n;
            iArr[i] = iArr[i] - i3;
            return;
        }
        Integer numE0 = c10.e0(this.n);
        int iIntValue = (numE0 != null ? numE0.intValue() : 0) - i3;
        int length = this.k.length;
        for (int i4 = 0; i4 < length; i4++) {
            this.l[i4] = i2;
            this.n[i4] = iIntValue;
        }
    }

    public final void n(ny0 ny0Var, int i, int i2, int i3) {
        if (this.k.length <= 1 || !ny0Var.C(i2)) {
            this.k[i] = i2;
            int[] iArr = this.m;
            iArr[i] = iArr[i] - i3;
            return;
        }
        Integer numE0 = c10.e0(this.m);
        int iIntValue = (numE0 != null ? numE0.intValue() : 0) - i3;
        int length = this.k.length;
        for (int i4 = 0; i4 < length; i4++) {
            this.k[i4] = i2;
            this.m[i4] = iIntValue;
        }
    }

    @Override // defpackage.my0
    public final void a() {
    }
}
