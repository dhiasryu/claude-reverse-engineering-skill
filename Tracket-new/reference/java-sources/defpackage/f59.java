package defpackage;

import android.util.SparseArray;
import java.io.EOFException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class f59 implements plb {
    public s64 C;
    public boolean E;
    public final d59 a;
    public final uw2 d;
    public final qw2 e;
    public h68 f;
    public s64 g;
    public o35 h;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean z;
    public final p7 b = new p7(3);
    public int i = 1000;
    public long[] j = new long[1000];
    public long[] k = new long[1000];
    public long[] n = new long[1000];
    public int[] m = new int[1000];
    public int[] l = new int[1000];
    public olb[] o = new olb[1000];
    public final in4 c = new in4(new ar8((byte) 7));
    public long t = Long.MIN_VALUE;
    public long v = Long.MIN_VALUE;
    public long w = Long.MIN_VALUE;
    public boolean B = true;
    public boolean A = true;
    public boolean D = true;
    public long u = Long.MIN_VALUE;
    public int x = -1;
    public int y = -1;

    public f59(kc kcVar, uw2 uw2Var, qw2 qw2Var) {
        this.d = uw2Var;
        this.e = qw2Var;
        this.a = new d59(kcVar);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c6 A[Catch: all -> 0x0198, TryCatch #0 {, blocks: (B:22:0x0044, B:24:0x0048, B:28:0x005e, B:29:0x0061, B:33:0x0069, B:38:0x00ab, B:61:0x0122, B:63:0x012b, B:40:0x00c6, B:42:0x00cf, B:44:0x00d4, B:46:0x00e8, B:50:0x00f1, B:51:0x00f6, B:53:0x00fc, B:57:0x010a, B:59:0x010f, B:60:0x011f, B:43:0x00d2), top: B:70:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cf A[Catch: all -> 0x0198, TryCatch #0 {, blocks: (B:22:0x0044, B:24:0x0048, B:28:0x005e, B:29:0x0061, B:33:0x0069, B:38:0x00ab, B:61:0x0122, B:63:0x012b, B:40:0x00c6, B:42:0x00cf, B:44:0x00d4, B:46:0x00e8, B:50:0x00f1, B:51:0x00f6, B:53:0x00fc, B:57:0x010a, B:59:0x010f, B:60:0x011f, B:43:0x00d2), top: B:70:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d2 A[Catch: all -> 0x0198, TryCatch #0 {, blocks: (B:22:0x0044, B:24:0x0048, B:28:0x005e, B:29:0x0061, B:33:0x0069, B:38:0x00ab, B:61:0x0122, B:63:0x012b, B:40:0x00c6, B:42:0x00cf, B:44:0x00d4, B:46:0x00e8, B:50:0x00f1, B:51:0x00f6, B:53:0x00fc, B:57:0x010a, B:59:0x010f, B:60:0x011f, B:43:0x00d2), top: B:70:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e8 A[Catch: all -> 0x0198, TryCatch #0 {, blocks: (B:22:0x0044, B:24:0x0048, B:28:0x005e, B:29:0x0061, B:33:0x0069, B:38:0x00ab, B:61:0x0122, B:63:0x012b, B:40:0x00c6, B:42:0x00cf, B:44:0x00d4, B:46:0x00e8, B:50:0x00f1, B:51:0x00f6, B:53:0x00fc, B:57:0x010a, B:59:0x010f, B:60:0x011f, B:43:0x00d2), top: B:70:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fc A[Catch: all -> 0x0198, TryCatch #0 {, blocks: (B:22:0x0044, B:24:0x0048, B:28:0x005e, B:29:0x0061, B:33:0x0069, B:38:0x00ab, B:61:0x0122, B:63:0x012b, B:40:0x00c6, B:42:0x00cf, B:44:0x00d4, B:46:0x00e8, B:50:0x00f1, B:51:0x00f6, B:53:0x00fc, B:57:0x010a, B:59:0x010f, B:60:0x011f, B:43:0x00d2), top: B:70:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0107  */
    /* JADX WARN: Code duplicated, block: B:56:0x0109  */
    /* JADX WARN: Code duplicated, block: B:59:0x010f A[Catch: all -> 0x0198, TryCatch #0 {, blocks: (B:22:0x0044, B:24:0x0048, B:28:0x005e, B:29:0x0061, B:33:0x0069, B:38:0x00ab, B:61:0x0122, B:63:0x012b, B:40:0x00c6, B:42:0x00cf, B:44:0x00d4, B:46:0x00e8, B:50:0x00f1, B:51:0x00f6, B:53:0x00fc, B:57:0x010a, B:59:0x010f, B:60:0x011f, B:43:0x00d2), top: B:70:0x0044 }] */
    @Override // defpackage.plb
    public void a(long j, int i, int i2, int i3, olb olbVar) {
        tw2 tw2Var;
        in4 in4Var;
        int iN;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        int i4 = i & 1;
        boolean z3 = i4 != 0;
        if (this.A) {
            if (!z3) {
                return;
            } else {
                this.A = false;
            }
        }
        if (this.D) {
            if (j < this.t) {
                return;
            }
            if (i4 == 0) {
                if (!this.E) {
                    igg.k("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.C);
                    this.E = true;
                }
                i |= 1;
            }
        }
        long j2 = (this.a.g - ((long) i2)) - ((long) i3);
        synchronized (this) {
            int i5 = this.p;
            if (i5 > 0) {
                int iL = l(i5 - 1);
                bhh.g(this.k[iL] + ((long) this.l[iL]) <= j2);
            }
            this.z = (536870912 & i) != 0;
            this.w = Math.max(this.w, j);
            w(n(), i, j);
            int iL2 = l(this.p);
            this.n[iL2] = j;
            this.k[iL2] = j2;
            this.l[iL2] = i2;
            this.m[iL2] = i;
            this.o[iL2] = olbVar;
            this.j[iL2] = 0;
            if (((SparseArray) this.c.D).size() == 0) {
                s64 s64Var = this.C;
                s64Var.getClass();
                if (this.d != null) {
                    tw2Var = tw2.B;
                } else {
                    tw2Var = tw2.B;
                }
                in4Var = this.c;
                iN = n();
                e59 e59Var = new e59(s64Var, tw2Var);
                sparseArray = (SparseArray) in4Var.D;
                if (in4Var.B == -1) {
                    if (sparseArray.size() == 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    bhh.p(z2);
                    in4Var.B = 0;
                }
                if (sparseArray.size() > 0) {
                    iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                    if (iN >= iKeyAt) {
                        z = true;
                    } else {
                        z = false;
                    }
                    bhh.g(z);
                    if (iKeyAt == iN) {
                        ((ar8) in4Var.E).accept(sparseArray.valueAt(sparseArray.size() - 1));
                    }
                }
                sparseArray.append(iN, e59Var);
            } else {
                SparseArray sparseArray2 = (SparseArray) this.c.D;
                if (!((e59) sparseArray2.valueAt(sparseArray2.size() - 1)).a.equals(this.C)) {
                    s64 s64Var2 = this.C;
                    s64Var2.getClass();
                    if (this.d != null) {
                        tw2Var = tw2.B;
                    } else {
                        tw2Var = tw2.B;
                    }
                    in4Var = this.c;
                    iN = n();
                    e59 e59Var2 = new e59(s64Var2, tw2Var);
                    sparseArray = (SparseArray) in4Var.D;
                    if (in4Var.B == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        bhh.p(z2);
                        in4Var.B = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (iN >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        bhh.g(z);
                        if (iKeyAt == iN) {
                            ((ar8) in4Var.E).accept(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(iN, e59Var2);
                }
            }
            int i6 = this.p + 1;
            this.p = i6;
            int i7 = this.i;
            if (i6 == i7) {
                int i8 = i7 + 1000;
                long[] jArr = new long[i8];
                long[] jArr2 = new long[i8];
                long[] jArr3 = new long[i8];
                int[] iArr = new int[i8];
                int[] iArr2 = new int[i8];
                olb[] olbVarArr = new olb[i8];
                int i9 = this.r;
                int i10 = i7 - i9;
                System.arraycopy(this.k, i9, jArr2, 0, i10);
                System.arraycopy(this.n, this.r, jArr3, 0, i10);
                System.arraycopy(this.m, this.r, iArr, 0, i10);
                System.arraycopy(this.l, this.r, iArr2, 0, i10);
                System.arraycopy(this.o, this.r, olbVarArr, 0, i10);
                System.arraycopy(this.j, this.r, jArr, 0, i10);
                int i11 = this.r;
                System.arraycopy(this.k, 0, jArr2, i10, i11);
                System.arraycopy(this.n, 0, jArr3, i10, i11);
                System.arraycopy(this.m, 0, iArr, i10, i11);
                System.arraycopy(this.l, 0, iArr2, i10, i11);
                System.arraycopy(this.o, 0, olbVarArr, i10, i11);
                System.arraycopy(this.j, 0, jArr, i10, i11);
                this.k = jArr2;
                this.n = jArr3;
                this.m = iArr;
                this.l = iArr2;
                this.o = olbVarArr;
                this.j = jArr;
                this.r = 0;
                this.i = i8;
            }
        }
    }

    @Override // defpackage.plb
    public final void b(fk7 fk7Var, int i, int i2) {
        while (i > 0) {
            d59 d59Var = this.a;
            int iB = d59Var.b(i);
            hd2 hd2Var = d59Var.f;
            jc jcVar = (jc) hd2Var.D;
            fk7Var.k(jcVar.a, ((int) (d59Var.g - hd2Var.A)) + jcVar.b, iB);
            i -= iB;
            long j = d59Var.g + ((long) iB);
            d59Var.g = j;
            hd2 hd2Var2 = d59Var.f;
            if (j == hd2Var2.B) {
                d59Var.f = (hd2) hd2Var2.E;
            }
        }
    }

    @Override // defpackage.plb
    public final int f(c92 c92Var, int i, boolean z) throws EOFException {
        d59 d59Var = this.a;
        int iB = d59Var.b(i);
        hd2 hd2Var = d59Var.f;
        jc jcVar = (jc) hd2Var.D;
        int i2 = c92Var.read(jcVar.a, ((int) (d59Var.g - hd2Var.A)) + jcVar.b, iB);
        if (i2 == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j = d59Var.g + ((long) i2);
        d59Var.g = j;
        hd2 hd2Var2 = d59Var.f;
        if (j == hd2Var2.B) {
            d59Var.f = (hd2) hd2Var2.E;
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0053 A[Catch: all -> 0x0081, TryCatch #0 {, blocks: (B:5:0x0006, B:9:0x0012, B:14:0x0024, B:16:0x003d, B:18:0x0055, B:20:0x0061, B:24:0x006a, B:17:0x0053), top: B:36:0x0006 }] */
    @Override // defpackage.plb
    public final void g(s64 s64Var) {
        boolean z;
        s64 s64VarK = k(s64Var);
        synchronized (this) {
            z = false;
            this.B = false;
            if (!Objects.equals(s64VarK, this.C)) {
                if (((SparseArray) this.c.D).size() == 0) {
                    this.C = s64VarK;
                } else {
                    SparseArray sparseArray = (SparseArray) this.c.D;
                    if (((e59) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(s64VarK)) {
                        SparseArray sparseArray2 = (SparseArray) this.c.D;
                        s64VarK = ((e59) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        this.C = s64VarK;
                    } else {
                        this.C = s64VarK;
                    }
                }
                boolean z2 = this.D;
                String str = s64VarK.p;
                this.D = z2 & (wg6.f(str) == 1 && wg6.a(str, s64VarK.l));
                this.E = false;
                z = true;
            }
        }
        h68 h68Var = this.f;
        if (h68Var == null || !z) {
            return;
        }
        h68Var.R.post(h68Var.P);
    }

    public final long h(int i) {
        long j = this.v;
        int i2 = 0;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iL = l(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.n[iL]);
                if ((this.m[iL] & 1) != 0) {
                    break;
                }
                iL--;
                if (iL == -1) {
                    iL = this.i - 1;
                }
            }
        }
        this.v = Math.max(j, jMax);
        this.p -= i;
        int i4 = this.q + i;
        this.q = i4;
        int i5 = this.r + i;
        this.r = i5;
        int i6 = this.i;
        if (i5 >= i6) {
            this.r = i5 - i6;
        }
        int i7 = this.s - i;
        this.s = i7;
        if (i7 < 0) {
            this.s = 0;
        }
        in4 in4Var = this.c;
        SparseArray sparseArray = (SparseArray) in4Var.D;
        while (i2 < sparseArray.size() - 1) {
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((ar8) in4Var.E).accept(sparseArray.valueAt(i2));
            sparseArray.removeAt(i2);
            int i9 = in4Var.B;
            if (i9 > 0) {
                in4Var.B = i9 - 1;
            }
            i2 = i8;
        }
        if (this.p != 0) {
            return this.k[this.r];
        }
        int i10 = this.r;
        if (i10 == 0) {
            i10 = this.i;
        }
        int i11 = i10 - 1;
        return this.k[i11] + ((long) this.l[i11]);
    }

    public final void i() {
        long jH;
        d59 d59Var = this.a;
        synchronized (this) {
            int i = this.p;
            jH = i == 0 ? -1L : h(i);
        }
        d59Var.a(jH);
    }

    public final int j(long j, int i, int i2, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.i) {
                i = 0;
            }
        }
        return i3;
    }

    public final int l(int i) {
        int i2 = this.r + i;
        int i3 = this.i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final synchronized s64 m() {
        return this.B ? null : this.C;
    }

    public final int n() {
        return this.q + this.p;
    }

    public final synchronized boolean o(boolean z) {
        s64 s64Var;
        int i;
        int i2 = this.q;
        int i3 = this.s;
        int i4 = i2 + i3;
        int i5 = this.x;
        boolean z2 = true;
        if (i5 != -1 && i4 >= i5) {
            return true;
        }
        if (i3 != this.p) {
            if (!(i5 == -1 && (i = this.y) != -1 && i2 + i3 >= i)) {
                if (((e59) this.c.r(i4)).a != this.g) {
                    return true;
                }
                return p(l(this.s));
            }
        }
        if (!z && !this.z && ((s64Var = this.C) == null || s64Var == this.g)) {
            z2 = false;
        }
        return z2;
    }

    public final boolean p(int i) {
        o35 o35Var = this.h;
        if (o35Var == null || o35Var.t() == 4) {
            return true;
        }
        if ((this.m[i] & 1073741824) != 0) {
            return false;
        }
        this.h.getClass();
        return false;
    }

    public final void q(s64 s64Var, fse fseVar) {
        ow2 ow2Var;
        boolean z;
        s64 s64Var2;
        s64 s64Var3 = this.g;
        if (s64Var3 == null) {
            z = true;
            ow2Var = null;
        } else {
            ow2Var = s64Var3.t;
            z = false;
        }
        this.g = s64Var;
        ow2 ow2Var2 = s64Var.t;
        uw2 uw2Var = this.d;
        if (uw2Var != null) {
            int iD = uw2Var.d(s64Var);
            r64 r64VarA = s64Var.a();
            r64VarA.S = iD;
            s64Var2 = new s64(r64VarA);
        } else {
            s64Var2 = s64Var;
        }
        fseVar.D = s64Var2;
        fseVar.B = this.h;
        if (uw2Var != null) {
            if (z || !Objects.equals(ow2Var, ow2Var2)) {
                o35 o35Var = this.h;
                qw2 qw2Var = this.e;
                o35 o35VarA = uw2Var.a(qw2Var, s64Var);
                this.h = o35VarA;
                fseVar.B = o35VarA;
                if (o35Var != null) {
                    o35Var.y(qw2Var);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x009f  */
    public final int r(fse fseVar, mb2 mb2Var, int i, boolean z) {
        int i2;
        int i3;
        boolean z2 = (i & 2) != 0;
        p7 p7Var = this.b;
        synchronized (this) {
            mb2Var.G = false;
            int i4 = this.q;
            int i5 = this.s;
            int i6 = i4 + i5;
            int i7 = this.x;
            boolean z3 = i7 != -1 && i6 >= i7;
            if (i5 != this.p) {
                if ((i7 == -1 && (i3 = this.y) != -1 && i4 + i5 >= i3) || z3) {
                    if (z) {
                    }
                    mb2Var.B = 4;
                    mb2Var.H = Long.MIN_VALUE;
                    i2 = -4;
                } else {
                    s64 s64Var = ((e59) this.c.r(i6)).a;
                    if (z2 || s64Var != this.g) {
                        q(s64Var, fseVar);
                        i2 = -5;
                    } else {
                        int iL = l(this.s);
                        if (p(iL)) {
                            mb2Var.B = this.m[iL];
                            if (this.s == this.p - 1 && (z || this.z)) {
                                mb2Var.a(536870912);
                            }
                            mb2Var.H = this.n[iL];
                            p7Var.B = this.l[iL];
                            p7Var.D = this.k[iL];
                            p7Var.E = this.o[iL];
                            i2 = -4;
                        } else {
                            mb2Var.G = true;
                            i2 = -3;
                        }
                    }
                }
            } else if (!z || this.z || z3) {
                mb2Var.B = 4;
                mb2Var.H = Long.MIN_VALUE;
                i2 = -4;
            } else {
                s64 s64Var2 = this.C;
                if (s64Var2 == null || (!z2 && s64Var2 == this.g)) {
                    i2 = -3;
                } else {
                    q(s64Var2, fseVar);
                    i2 = -5;
                }
            }
        }
        if (i2 == -4 && !mb2Var.f(4)) {
            boolean z4 = (i & 1) != 0;
            if ((i & 4) == 0) {
                d59 d59Var = this.a;
                p7 p7Var2 = this.b;
                if (z4) {
                    d59.e(d59Var.e, mb2Var, p7Var2, d59Var.c);
                } else {
                    d59Var.e = d59.e(d59Var.e, mb2Var, p7Var2, d59Var.c);
                }
            }
            if (!z4) {
                this.s++;
            }
        }
        return i2;
    }

    public final void s(boolean z) {
        d59 d59Var = this.a;
        kc kcVar = d59Var.a;
        hd2 hd2Var = d59Var.d;
        if (((jc) hd2Var.D) != null) {
            kcVar.b(hd2Var);
            hd2Var.D = null;
            hd2Var.E = null;
        }
        hd2 hd2Var2 = d59Var.d;
        int i = d59Var.b;
        bhh.p(((jc) hd2Var2.D) == null);
        hd2Var2.A = 0L;
        hd2Var2.B = i;
        hd2 hd2Var3 = d59Var.d;
        d59Var.e = hd2Var3;
        d59Var.f = hd2Var3;
        d59Var.g = 0L;
        kcVar.m();
        this.p = 0;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.x = -1;
        this.y = -1;
        this.A = true;
        this.t = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.w = Long.MIN_VALUE;
        this.z = false;
        in4 in4Var = this.c;
        SparseArray sparseArray = (SparseArray) in4Var.D;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((ar8) in4Var.E).accept(sparseArray.valueAt(i2));
        }
        in4Var.B = -1;
        sparseArray.clear();
        if (z) {
            this.C = null;
            this.B = true;
            this.D = true;
        }
    }

    public final synchronized void t(int i) {
        synchronized (this) {
            try {
                this.s = 0;
                d59 d59Var = this.a;
                d59Var.e = d59Var.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        int i2 = this.q;
        if (i < i2 || i > this.p + i2) {
            return;
        }
        int i3 = this.x;
        if (i3 == -1 || i < i3) {
            int i4 = this.y;
            if (i4 == -1 || i < i4) {
                this.t = Long.MIN_VALUE;
                this.s = i - i2;
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0087 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean u(long j, boolean z) throws Throwable {
        Throwable th;
        f59 f59Var;
        long j2;
        int iJ;
        try {
            synchronized (this) {
                try {
                    try {
                        synchronized (this) {
                            try {
                                this.s = 0;
                                d59 d59Var = this.a;
                                d59Var.e = d59Var.d;
                            } catch (Throwable th2) {
                                th = th2;
                                while (true) {
                                    try {
                                        throw th;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        th = th;
                                        throw th;
                                    }
                                }
                            }
                        }
                        return false;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            }
            int iL = l(0);
            long j3 = this.u;
            long jMin = this.w;
            if (j3 != Long.MIN_VALUE) {
                try {
                    jMin = Math.min(jMin, j3);
                } catch (Throwable th6) {
                    th = th6;
                    this = this;
                }
            }
            int i = this.s;
            int i2 = this.p;
            if (!(i != i2) || j < this.n[iL] || (j > jMin && !z)) {
                return false;
            }
            if (this.D) {
                iJ = i2 - i;
                int i3 = 0;
                while (true) {
                    if (i3 >= iJ) {
                        if (!z) {
                            iJ = -1;
                            break;
                        }
                        break;
                    }
                    if (this.n[iL] >= j) {
                        iJ = i3;
                        break;
                    }
                    iL++;
                    if (iL == this.i) {
                        iL = 0;
                    }
                    i3++;
                }
                f59Var = this;
                j2 = j;
            } else {
                f59Var = this;
                j2 = j;
                iJ = f59Var.j(j2, iL, i2 - i, true);
            }
            if (iJ == -1) {
                return false;
            }
            f59Var.t = j2;
            f59Var.s += iJ;
            return true;
        } catch (Throwable th7) {
            th = th7;
            this = this;
            th = th;
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    public final synchronized void v(int i) {
        boolean z;
        if (i >= 0) {
            if (this.s + i <= this.p) {
                z = true;
            } else {
                z = false;
            }
            bhh.g(z);
            this.s += i;
        } else {
            z = false;
            bhh.g(z);
            this.s += i;
        }
        throw th;
    }

    public final void w(int i, int i2, long j) {
        int i3;
        long j2 = this.u;
        if (j2 == Long.MIN_VALUE || this.x != -1) {
            return;
        }
        if (j < j2) {
            this.y = -1;
            return;
        }
        int i4 = this.y;
        if (i4 == -1) {
            this.y = i;
            i4 = i;
        }
        int i5 = (i - i4) + 1;
        boolean z = (i2 & 1) != 0;
        boolean z2 = (i2 & 536870912) != 0;
        s64 s64Var = this.C;
        if (s64Var == null || (i3 = s64Var.r) == -1) {
            i3 = 16;
        }
        if (i5 >= i3 + 1 || z || z2) {
            this.x = i4;
            this.y = -1;
        }
    }

    public s64 k(s64 s64Var) {
        return s64Var;
    }
}
