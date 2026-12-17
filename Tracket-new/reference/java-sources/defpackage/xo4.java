package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xo4 implements yf3 {
    public final rc9 a;
    public final boolean b;
    public final boolean c;
    public long g;
    public String i;
    public plb j;
    public wo4 k;
    public boolean l;
    public boolean n;
    public final boolean[] h = new boolean[3];
    public final bq6 d = new bq6(7, (byte) 0);
    public final bq6 e = new bq6(8, (byte) 0);
    public final bq6 f = new bq6(6, (byte) 0);
    public long m = -9223372036854775807L;
    public final fk7 o = new fk7();

    public xo4(rc9 rc9Var, boolean z, boolean z2) {
        this.a = rc9Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) {
        int i;
        this.j.getClass();
        String str = z3c.a;
        int i2 = fk7Var.b;
        int i3 = fk7Var.c;
        byte[] bArr = fk7Var.a;
        this.g += (long) fk7Var.a();
        this.j.e(fk7Var.a(), fk7Var);
        while (true) {
            int iD = blg.d(bArr, i2, i3, this.h);
            if (iD == i3) {
                this.d(bArr, i2, i3);
                return;
            }
            int i4 = bArr[iD + 3] & 31;
            if (iD <= 0 || bArr[iD - 1] != 0) {
                i = 3;
            } else {
                iD--;
                i = 4;
            }
            int i5 = iD - i2;
            if (i5 > 0) {
                this.d(bArr, i2, iD);
            }
            int i6 = i3 - iD;
            long j = this.g - ((long) i6);
            xo4 xo4Var = this;
            xo4Var.b(i6, i5 < 0 ? -i5 : 0, j, this.m);
            xo4Var.g(i4, j, xo4Var.m);
            i2 = iD + i;
            this = xo4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:68:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:93:0x0248  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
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
    public final void b(int i, int i2, long j, long j2) {
        long j3;
        int i3;
        long j4;
        long j5;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z5;
        wu wuVar = this.a.d;
        if (!this.l || this.k.c) {
            bq6 bq6Var = this.d;
            bq6Var.b(i2);
            bq6 bq6Var2 = this.e;
            bq6Var2.b(i2);
            boolean z6 = this.l;
            boolean z7 = bq6Var.c;
            if (z6) {
                if (z7) {
                    iq6 iq6VarM = blg.m(bq6Var.d, 3, bq6Var.e);
                    wuVar.m(iq6VarM.s);
                    this.k.d.append(iq6VarM.d, iq6VarM);
                    bq6Var.c();
                } else if (bq6Var2.c) {
                    gk7 gk7Var = new gk7(bq6Var2.d, 4, bq6Var2.e, (byte) 0);
                    int iF = gk7Var.f();
                    int iF2 = gk7Var.f();
                    gk7Var.i();
                    this.k.e.append(iF, new hq6(iF, iF2, gk7Var.d()));
                    bq6Var2.c();
                }
            } else if (z7 && bq6Var2.c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf(bq6Var.d, bq6Var.e));
                arrayList.add(Arrays.copyOf(bq6Var2.d, bq6Var2.e));
                iq6 iq6VarM2 = blg.m(bq6Var.d, 3, bq6Var.e);
                int i8 = iq6VarM2.s;
                gk7 gk7Var2 = new gk7(bq6Var2.d, 4, bq6Var2.e, (byte) 0);
                int iF3 = gk7Var2.f();
                int iF4 = gk7Var2.f();
                gk7Var2.i();
                hq6 hq6Var = new hq6(iF3, iF4, gk7Var2.d());
                int i9 = iq6VarM2.a;
                int i10 = iq6VarM2.b;
                int i11 = iq6VarM2.c;
                byte[] bArr = ic1.a;
                String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11));
                plb plbVar = this.j;
                r64 r64Var = new r64();
                r64Var.a = this.i;
                r64Var.n = wg6.k("video/mp2t");
                r64Var.o = wg6.k("video/avc");
                r64Var.k = str;
                r64Var.v = iq6VarM2.e;
                r64Var.w = iq6VarM2.f;
                r64Var.G = new ah1(iq6VarM2.p, iq6VarM2.q, iq6VarM2.r, null, iq6VarM2.h + 8, iq6VarM2.i + 8);
                r64Var.D = iq6VarM2.g;
                r64Var.r = arrayList;
                r64Var.q = i8;
                lq0.w(r64Var, plbVar);
                this.l = true;
                wuVar.m(i8);
                this.k.d.append(iq6VarM2.d, iq6VarM2);
                this.k.e.append(iF3, hq6Var);
                bq6Var.c();
                bq6Var2.c();
            }
        }
        bq6 bq6Var3 = this.f;
        if (bq6Var3.b(i2)) {
            int iP = blg.p(bq6Var3.e, bq6Var3.d);
            byte[] bArr2 = bq6Var3.d;
            fk7 fk7Var = this.o;
            fk7Var.K(iP, bArr2);
            fk7Var.M(4);
            wuVar.a(j2, fk7Var);
        }
        wo4 wo4Var = this.k;
        boolean z8 = this.l;
        if (wo4Var.i == 9) {
            if (z8 && wo4Var.o) {
                j3 = wo4Var.j;
                i3 = i + ((int) (j - j3));
                j4 = wo4Var.q;
                if (j4 != -9223372036854775807L) {
                    j5 = wo4Var.p;
                    if (j3 != j5) {
                        wo4Var.a.a(j4, wo4Var.r ? 1 : 0, (int) (j3 - j5), i3, null);
                    }
                }
            }
            wo4Var.p = wo4Var.j;
            wo4Var.q = wo4Var.l;
            wo4Var.r = false;
            wo4Var.o = true;
        } else if (wo4Var.c) {
            vo4 vo4Var = wo4Var.n;
            vo4 vo4Var2 = wo4Var.m;
            if (vo4Var.a) {
                if (vo4Var2.a) {
                    iq6 iq6Var = vo4Var.c;
                    iq6Var.getClass();
                    iq6 iq6Var2 = vo4Var2.c;
                    iq6Var2.getClass();
                    int i12 = iq6Var2.m;
                    if (vo4Var.f != vo4Var2.f || vo4Var.g != vo4Var2.g || vo4Var.h != vo4Var2.h || ((vo4Var.i && vo4Var2.i && vo4Var.j != vo4Var2.j) || (((i5 = vo4Var.d) != (i6 = vo4Var2.d) && (i5 == 0 || i6 == 0)) || (((i7 = iq6Var.m) == 0 && i12 == 0 && (vo4Var.m != vo4Var2.m || vo4Var.n != vo4Var2.n)) || ((i7 == 1 && i12 == 1 && (vo4Var.o != vo4Var2.o || vo4Var.p != vo4Var2.p)) || (z5 = vo4Var.k) != vo4Var2.k || (z5 && vo4Var.l != vo4Var2.l)))))) {
                        if (z8) {
                            j3 = wo4Var.j;
                            i3 = i + ((int) (j - j3));
                            j4 = wo4Var.q;
                            if (j4 != -9223372036854775807L) {
                                j5 = wo4Var.p;
                                if (j3 != j5) {
                                    wo4Var.a.a(j4, wo4Var.r ? 1 : 0, (int) (j3 - j5), i3, null);
                                }
                            }
                        }
                        wo4Var.p = wo4Var.j;
                        wo4Var.q = wo4Var.l;
                        wo4Var.r = false;
                        wo4Var.o = true;
                    }
                } else {
                    if (z8) {
                        j3 = wo4Var.j;
                        i3 = i + ((int) (j - j3));
                        j4 = wo4Var.q;
                        if (j4 != -9223372036854775807L) {
                            j5 = wo4Var.p;
                            if (j3 != j5) {
                                wo4Var.a.a(j4, wo4Var.r ? 1 : 0, (int) (j3 - j5), i3, null);
                            }
                        }
                    }
                    wo4Var.p = wo4Var.j;
                    wo4Var.q = wo4Var.l;
                    wo4Var.r = false;
                    wo4Var.o = true;
                }
            }
        }
        if (wo4Var.b) {
            vo4 vo4Var3 = wo4Var.n;
            z = vo4Var3.b && ((i4 = vo4Var3.e) == 7 || i4 == 2);
        } else {
            z = wo4Var.s;
        }
        boolean z9 = wo4Var.r;
        int i13 = wo4Var.i;
        if (i13 != 5) {
            if (z) {
                z2 = true;
                if (i13 != 1) {
                }
                z4 = z9 | z3;
                wo4Var.r = z4;
                wo4Var.i = 24;
                if (z4) {
                    this.n = false;
                }
            }
            z3 = false;
            z4 = z9 | z3;
            wo4Var.r = z4;
            wo4Var.i = 24;
            if (z4) {
                this.n = false;
            }
        }
        z2 = true;
        z3 = z2;
        z4 = z9 | z3;
        wo4Var.r = z4;
        wo4Var.i = 24;
        if (z4) {
            this.n = false;
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        this.g = 0L;
        this.n = false;
        this.m = -9223372036854775807L;
        blg.c(this.h);
        this.d.c();
        this.e.c();
        this.f.c();
        this.a.d.d(0);
        wo4 wo4Var = this.k;
        if (wo4Var != null) {
            wo4Var.k = false;
            wo4Var.o = false;
            vo4 vo4Var = wo4Var.n;
            vo4Var.b = false;
            vo4Var.a = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:55:0x0100  */
    /* JADX WARN: Code duplicated, block: B:58:0x0105  */
    /* JADX WARN: Code duplicated, block: B:60:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0124  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public final void d(byte[] bArr, int i, int i2) {
        boolean zD;
        boolean zD2;
        boolean z;
        boolean z2;
        int iF;
        int i3;
        int iE;
        int i4;
        int iG;
        int iG2;
        if (!this.l || this.k.c) {
            this.d.a(bArr, i, i2);
            this.e.a(bArr, i, i2);
        }
        this.f.a(bArr, i, i2);
        wo4 wo4Var = this.k;
        SparseArray sparseArray = wo4Var.e;
        gk7 gk7Var = wo4Var.f;
        if (wo4Var.k) {
            int i5 = i2 - i;
            byte[] bArrCopyOf = wo4Var.g;
            int length = bArrCopyOf.length;
            int i6 = wo4Var.h + i5;
            if (length < i6) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i6 << 1);
                wo4Var.g = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, wo4Var.h, i5);
            int i7 = wo4Var.h + i5;
            wo4Var.h = i7;
            gk7Var.a = wo4Var.g;
            gk7Var.c = 0;
            gk7Var.d = 0;
            gk7Var.b = i7;
            gk7Var.e = 0;
            gk7Var.a();
            if (gk7Var.b(8)) {
                gk7Var.i();
                int iE2 = gk7Var.e(2);
                gk7Var.j(5);
                if (gk7Var.c()) {
                    gk7Var.f();
                    if (gk7Var.c()) {
                        int iF2 = gk7Var.f();
                        if (!wo4Var.c) {
                            wo4Var.k = false;
                            vo4 vo4Var = wo4Var.n;
                            vo4Var.e = iF2;
                            vo4Var.b = true;
                            return;
                        }
                        if (gk7Var.c()) {
                            int iF3 = gk7Var.f();
                            if (sparseArray.indexOfKey(iF3) < 0) {
                                wo4Var.k = false;
                                return;
                            }
                            hq6 hq6Var = (hq6) sparseArray.get(iF3);
                            SparseArray sparseArray2 = wo4Var.d;
                            int i8 = hq6Var.a;
                            boolean z3 = hq6Var.b;
                            iq6 iq6Var = (iq6) sparseArray2.get(i8);
                            boolean z4 = iq6Var.j;
                            int i9 = iq6Var.n;
                            int i10 = iq6Var.l;
                            if (z4) {
                                if (!gk7Var.b(2)) {
                                    return;
                                } else {
                                    gk7Var.j(2);
                                }
                            }
                            if (gk7Var.b(i10)) {
                                int iE3 = gk7Var.e(i10);
                                if (!iq6Var.k) {
                                    if (gk7Var.b(1)) {
                                        zD = gk7Var.d();
                                        if (!zD) {
                                            zD2 = false;
                                        } else {
                                            if (!gk7Var.b(1)) {
                                                return;
                                            }
                                            zD2 = gk7Var.d();
                                            z = true;
                                        }
                                        if (wo4Var.i == 5) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            iF = 0;
                                        } else if (gk7Var.c()) {
                                            return;
                                        } else {
                                            iF = gk7Var.f();
                                        }
                                        i3 = iq6Var.m;
                                        if (i3 != 0) {
                                            if (!gk7Var.b(i9)) {
                                                iE = gk7Var.e(i9);
                                                if (!z3 && !zD) {
                                                    if (!gk7Var.c()) {
                                                        return;
                                                    }
                                                    iG2 = gk7Var.g();
                                                    i4 = 0;
                                                }
                                                iG = 0;
                                                vo4 vo4Var2 = wo4Var.n;
                                                vo4Var2.c = iq6Var;
                                                vo4Var2.d = iE2;
                                                vo4Var2.e = iF2;
                                                vo4Var2.f = iE3;
                                                vo4Var2.g = iF3;
                                                vo4Var2.h = zD;
                                                vo4Var2.i = z;
                                                vo4Var2.j = zD2;
                                                vo4Var2.k = z2;
                                                vo4Var2.l = iF;
                                                vo4Var2.m = iE;
                                                vo4Var2.n = iG2;
                                                vo4Var2.o = i4;
                                                vo4Var2.p = iG;
                                                vo4Var2.a = true;
                                                vo4Var2.b = true;
                                                wo4Var.k = false;
                                            }
                                            return;
                                        }
                                        if (i3 == 1 || iq6Var.o) {
                                            iE = 0;
                                        } else {
                                            if (!gk7Var.c()) {
                                                return;
                                            }
                                            int iG3 = gk7Var.g();
                                            if (!z3 || zD) {
                                                i4 = iG3;
                                                iE = 0;
                                                iG2 = 0;
                                                iG = 0;
                                            } else {
                                                if (!gk7Var.c()) {
                                                    return;
                                                }
                                                iG = gk7Var.g();
                                                iG2 = 0;
                                                i4 = iG3;
                                                iE = 0;
                                            }
                                        }
                                        vo4 vo4Var3 = wo4Var.n;
                                        vo4Var3.c = iq6Var;
                                        vo4Var3.d = iE2;
                                        vo4Var3.e = iF2;
                                        vo4Var3.f = iE3;
                                        vo4Var3.g = iF3;
                                        vo4Var3.h = zD;
                                        vo4Var3.i = z;
                                        vo4Var3.j = zD2;
                                        vo4Var3.k = z2;
                                        vo4Var3.l = iF;
                                        vo4Var3.m = iE;
                                        vo4Var3.n = iG2;
                                        vo4Var3.o = i4;
                                        vo4Var3.p = iG;
                                        vo4Var3.a = true;
                                        vo4Var3.b = true;
                                        wo4Var.k = false;
                                        i4 = 0;
                                        iG2 = 0;
                                        iG = 0;
                                        vo4 vo4Var4 = wo4Var.n;
                                        vo4Var4.c = iq6Var;
                                        vo4Var4.d = iE2;
                                        vo4Var4.e = iF2;
                                        vo4Var4.f = iE3;
                                        vo4Var4.g = iF3;
                                        vo4Var4.h = zD;
                                        vo4Var4.i = z;
                                        vo4Var4.j = zD2;
                                        vo4Var4.k = z2;
                                        vo4Var4.l = iF;
                                        vo4Var4.m = iE;
                                        vo4Var4.n = iG2;
                                        vo4Var4.o = i4;
                                        vo4Var4.p = iG;
                                        vo4Var4.a = true;
                                        vo4Var4.b = true;
                                        wo4Var.k = false;
                                    }
                                    return;
                                }
                                zD = false;
                                zD2 = false;
                                z = zD2;
                                if (wo4Var.i == 5) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                    iF = 0;
                                } else if (gk7Var.c()) {
                                    return;
                                } else {
                                    iF = gk7Var.f();
                                }
                                i3 = iq6Var.m;
                                if (i3 != 0) {
                                    if (i3 == 1) {
                                    }
                                    iE = 0;
                                } else {
                                    if (!gk7Var.b(i9)) {
                                        return;
                                    }
                                    iE = gk7Var.e(i9);
                                    if (!z3) {
                                    }
                                }
                                i4 = 0;
                                iG2 = 0;
                                iG = 0;
                                vo4 vo4Var5 = wo4Var.n;
                                vo4Var5.c = iq6Var;
                                vo4Var5.d = iE2;
                                vo4Var5.e = iF2;
                                vo4Var5.f = iE3;
                                vo4Var5.g = iF3;
                                vo4Var5.h = zD;
                                vo4Var5.i = z;
                                vo4Var5.j = zD2;
                                vo4Var5.k = z2;
                                vo4Var5.l = iF;
                                vo4Var5.m = iE;
                                vo4Var5.n = iG2;
                                vo4Var5.o = i4;
                                vo4Var5.p = iG;
                                vo4Var5.a = true;
                                vo4Var5.b = true;
                                wo4Var.k = false;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.yf3
    public final void f() {
        this.j.getClass();
        String str = z3c.a;
        this.a.d.d(0);
        b(0, 0, this.g, this.m);
        g(9, this.g, this.m);
        b(0, 0, this.g, this.m);
    }

    public final void g(int i, long j, long j2) {
        if (!this.l || this.k.c) {
            this.d.d(i);
            this.e.d(i);
        }
        this.f.d(i);
        wo4 wo4Var = this.k;
        boolean z = this.n;
        wo4Var.i = i;
        wo4Var.l = j2;
        wo4Var.j = j;
        wo4Var.s = z;
        if (!wo4Var.b || i != 1) {
            if (!wo4Var.c) {
                return;
            }
            if (i != 5 && i != 1 && i != 2) {
                return;
            }
        }
        vo4 vo4Var = wo4Var.m;
        wo4Var.m = wo4Var.n;
        wo4Var.n = vo4Var;
        vo4Var.b = false;
        vo4Var.a = false;
        wo4Var.h = 0;
        wo4Var.k = true;
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        this.m = j;
        this.n |= (i & 2) != 0;
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        wzbVar.a();
        wzbVar.b();
        this.i = wzbVar.e;
        wzbVar.b();
        plb plbVarD = vs3Var.D(wzbVar.d, 2);
        this.j = plbVarD;
        this.k = new wo4(plbVarD, this.b, this.c);
        this.a.b(vs3Var, wzbVar);
    }
}
