package defpackage;

import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzup;
import com.google.android.gms.internal.ads.zzuz;
import java.io.EOFException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jth implements v6d {
    public boolean A;
    public boolean B;
    public boolean C;
    public long D;
    public int E;
    public final b21 a;
    public final p7 b;
    public final fm1 c;
    public dth d;
    public yph e;
    public dle f;
    public int g;
    public long[] h;
    public long[] i;
    public int[] j;
    public int[] k;
    public long[] l;
    public n6d[] m;
    public int n;
    public int o;
    public int p;
    public int q;
    public long r;
    public long s;
    public long t;
    public int u;
    public int v;
    public boolean w;
    public boolean x;
    public boolean y;
    public yph z;

    public jth(azc azcVar, ijf ijfVar) {
        b21 b21Var = new b21();
        b21Var.b = azcVar;
        b21Var.c = new r8f(32);
        hd2 hd2Var = new hd2(0L);
        b21Var.d = hd2Var;
        b21Var.e = hd2Var;
        b21Var.f = hd2Var;
        this.a = b21Var;
        this.b = new p7((byte) 6);
        this.g = 1000;
        this.h = new long[1000];
        this.i = new long[1000];
        this.l = new long[1000];
        this.k = new int[1000];
        this.j = new int[1000];
        this.m = new n6d[1000];
        this.c = new fm1((byte) 16);
        this.r = Long.MIN_VALUE;
        this.s = Long.MIN_VALUE;
        this.t = Long.MIN_VALUE;
        this.y = true;
        this.x = true;
        this.A = true;
        this.u = -1;
        this.v = -1;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0075  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f9 A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00fd A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010f A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0115  */
    /* JADX WARN: Code duplicated, block: B:64:0x0117  */
    /* JADX WARN: Code duplicated, block: B:68:0x0123 A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x012e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0130  */
    /* JADX WARN: Code duplicated, block: B:74:0x0136 A[Catch: all -> 0x01bf, TryCatch #0 {, blocks: (B:39:0x0080, B:41:0x0084, B:45:0x009a, B:46:0x009d, B:50:0x00a5, B:55:0x00e0, B:76:0x0147, B:78:0x0150, B:57:0x00f9, B:59:0x00fd, B:61:0x010f, B:65:0x0118, B:66:0x011d, B:68:0x0123, B:72:0x0131, B:74:0x0136, B:75:0x0144, B:82:0x01bc), top: B:87:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01bb  */
    @Override // defpackage.v6d
    public final void b(long j, int i, int i2, int i3, n6d n6dVar) {
        int i4;
        yph yphVar;
        int i5;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        if (this.C) {
            if (Math.abs(j - this.D) <= 1000) {
                int i6 = this.E;
                if (i6 > 1) {
                    this.E = i6 - 1;
                } else {
                    this.C = false;
                }
                h(i2, i3);
                return;
            }
            if ((i & 1) == 0 || j <= this.t + 1000) {
                h(i2, i3);
                return;
            }
            this.C = false;
        }
        int i7 = i & 1;
        if (this.x) {
            if (i7 == 0) {
                h(i2, i3);
                return;
            }
            this.x = false;
        }
        if (!this.A) {
            i4 = i;
        } else if (j < this.r) {
            h(i2, i3);
            return;
        } else if (i7 == 0) {
            if (!this.B) {
                rl7.g("SampleQueue", "Overriding unexpected non-sync sample for format: ".concat(String.valueOf(this.z)));
                this.B = true;
            }
            i4 = i | 1;
        } else {
            i4 = i;
        }
        long j2 = (this.a.a - ((long) i2)) - ((long) i3);
        synchronized (this) {
            int i8 = this.n;
            if (i8 > 0) {
                int iL = l(i8 - 1);
                w5g.k(this.i[iL] + ((long) this.j[iL]) <= j2);
            }
            this.w = (536870912 & i4) != 0;
            this.t = Math.max(this.t, j);
            int iL2 = l(this.n);
            this.l[iL2] = j;
            this.i[iL2] = j2;
            this.j[iL2] = i2;
            this.k[iL2] = i4;
            this.m[iL2] = n6dVar;
            this.h[iL2] = 0;
            fm1 fm1Var = this.c;
            if (((SparseArray) fm1Var.D).size() == 0) {
                yphVar = this.z;
                if (yphVar != null) {
                    throw null;
                }
                i5 = this.o + this.n;
                hth hthVar = new hth(yphVar);
                sparseArray = (SparseArray) fm1Var.D;
                if (fm1Var.B == -1) {
                    if (sparseArray.size() == 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    w5g.p(z2);
                    fm1Var.B = 0;
                }
                if (sparseArray.size() > 0) {
                    iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                    if (i5 >= iKeyAt) {
                        z = true;
                    } else {
                        z = false;
                    }
                    w5g.k(z);
                    if (iKeyAt == i5) {
                        ((hth) sparseArray.valueAt(sparseArray.size() - 1)).getClass();
                    }
                }
                sparseArray.append(i5, hthVar);
            } else {
                SparseArray sparseArray2 = (SparseArray) fm1Var.D;
                if (!((hth) sparseArray2.valueAt(sparseArray2.size() - 1)).a.equals(this.z)) {
                    yphVar = this.z;
                    if (yphVar != null) {
                        throw null;
                    }
                    i5 = this.o + this.n;
                    hth hthVar2 = new hth(yphVar);
                    sparseArray = (SparseArray) fm1Var.D;
                    if (fm1Var.B == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        w5g.p(z2);
                        fm1Var.B = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i5 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        w5g.k(z);
                        if (iKeyAt == i5) {
                            ((hth) sparseArray.valueAt(sparseArray.size() - 1)).getClass();
                        }
                    }
                    sparseArray.append(i5, hthVar2);
                }
            }
            int i9 = this.n + 1;
            this.n = i9;
            int i10 = this.g;
            if (i9 == i10) {
                int i11 = i10 + 1000;
                long[] jArr = new long[i11];
                long[] jArr2 = new long[i11];
                long[] jArr3 = new long[i11];
                int[] iArr = new int[i11];
                int[] iArr2 = new int[i11];
                n6d[] n6dVarArr = new n6d[i11];
                int i12 = this.p;
                int i13 = i10 - i12;
                System.arraycopy(this.i, i12, jArr2, 0, i13);
                System.arraycopy(this.l, this.p, jArr3, 0, i13);
                System.arraycopy(this.k, this.p, iArr, 0, i13);
                System.arraycopy(this.j, this.p, iArr2, 0, i13);
                System.arraycopy(this.m, this.p, n6dVarArr, 0, i13);
                System.arraycopy(this.h, this.p, jArr, 0, i13);
                int i14 = this.p;
                System.arraycopy(this.i, 0, jArr2, i13, i14);
                System.arraycopy(this.l, 0, jArr3, i13, i14);
                System.arraycopy(this.k, 0, iArr, i13, i14);
                System.arraycopy(this.j, 0, iArr2, i13, i14);
                System.arraycopy(this.m, 0, n6dVarArr, i13, i14);
                System.arraycopy(this.h, 0, jArr, i13, i14);
                this.i = jArr2;
                this.l = jArr3;
                this.k = iArr;
                this.j = iArr2;
                this.m = n6dVarArr;
                this.h = jArr;
                this.p = 0;
                this.g = i11;
            }
        }
    }

    @Override // defpackage.v6d
    public final int d(bsg bsgVar, int i, boolean z) throws EOFException {
        b21 b21Var = this.a;
        int iE = b21Var.e(i);
        hd2 hd2Var = (hd2) b21Var.f;
        yyc yycVar = (yyc) hd2Var.D;
        byte[] bArr = yycVar.a;
        long j = b21Var.a - hd2Var.A;
        yycVar.getClass();
        int iU = bsgVar.u(bArr, (int) j, iE);
        if (iU == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j2 = b21Var.a + ((long) iU);
        b21Var.a = j2;
        hd2 hd2Var2 = (hd2) b21Var.f;
        if (j2 == hd2Var2.B) {
            b21Var.f = (hd2) hd2Var2.E;
        }
        return iU;
    }

    @Override // defpackage.v6d
    public final void e(r8f r8fVar, int i, int i2) {
        while (i > 0) {
            b21 b21Var = this.a;
            int iE = b21Var.e(i);
            hd2 hd2Var = (hd2) b21Var.f;
            yyc yycVar = (yyc) hd2Var.D;
            byte[] bArr = yycVar.a;
            long j = b21Var.a - hd2Var.A;
            yycVar.getClass();
            r8fVar.F(bArr, (int) j, iE);
            i -= iE;
            long j2 = b21Var.a + ((long) iE);
            b21Var.a = j2;
            hd2 hd2Var2 = (hd2) b21Var.f;
            if (j2 == hd2Var2.B) {
                b21Var.f = (hd2) hd2Var2.E;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[Catch: all -> 0x007b, TryCatch #0 {, blocks: (B:4:0x0002, B:8:0x000e, B:13:0x0020, B:15:0x0038, B:17:0x004f, B:19:0x005b, B:23:0x0064, B:16:0x004d), top: B:35:0x0002 }] */
    @Override // defpackage.v6d
    public final void f(yph yphVar) {
        boolean z;
        synchronized (this) {
            z = false;
            this.y = false;
            if (!Objects.equals(yphVar, this.z)) {
                fm1 fm1Var = this.c;
                if (((SparseArray) fm1Var.D).size() == 0) {
                    this.z = yphVar;
                } else {
                    SparseArray sparseArray = (SparseArray) fm1Var.D;
                    if (((hth) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(yphVar)) {
                        SparseArray sparseArray2 = (SparseArray) fm1Var.D;
                        yphVar = ((hth) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        this.z = yphVar;
                    } else {
                        this.z = yphVar;
                    }
                }
                boolean z2 = this.A;
                String str = yphVar.o;
                this.A = z2 & (ggd.f(str) == 1 && ggd.d(str, yphVar.k));
                this.B = false;
                z = true;
            }
        }
        dth dthVar = this.d;
        if (dthVar == null || !z) {
            return;
        }
        dthVar.O.post(dthVar.M);
    }

    public final void g() {
        long jK;
        b21 b21Var = this.a;
        synchronized (this) {
            int i = this.n;
            jK = i == 0 ? -1L : k(i);
        }
        b21Var.d(jK);
    }

    public final void h(int i, int i2) {
        hd2 hd2Var;
        if (i2 == 0) {
            b21 b21Var = this.a;
            long j = b21Var.a;
            long j2 = j - ((long) i);
            azc azcVar = (azc) b21Var.b;
            w5g.k(j2 <= j);
            b21Var.a = j2;
            if (j2 != 0) {
                hd2 hd2Var2 = (hd2) b21Var.d;
                if (j2 != hd2Var2.A) {
                    while (true) {
                        long j3 = b21Var.a;
                        long j4 = hd2Var2.B;
                        hd2Var = (hd2) hd2Var2.E;
                        if (j3 <= j4) {
                            break;
                        } else {
                            hd2Var2 = hd2Var;
                        }
                    }
                    hd2Var.getClass();
                    if (((yyc) hd2Var.D) != null) {
                        azcVar.n(hd2Var);
                        hd2Var.D = null;
                        hd2Var.E = null;
                    }
                    hd2 hd2Var3 = new hd2(hd2Var2.B);
                    hd2Var2.E = hd2Var3;
                    if (b21Var.a == hd2Var2.B) {
                        hd2Var2 = hd2Var3;
                    }
                    b21Var.f = hd2Var2;
                    if (((hd2) b21Var.e) == hd2Var) {
                        b21Var.e = hd2Var3;
                        return;
                    }
                    return;
                }
            }
            hd2 hd2Var4 = (hd2) b21Var.d;
            if (((yyc) hd2Var4.D) != null) {
                azcVar.n(hd2Var4);
                hd2Var4.D = null;
                hd2Var4.E = null;
            }
            hd2 hd2Var5 = new hd2(b21Var.a);
            b21Var.d = hd2Var5;
            b21Var.e = hd2Var5;
            b21Var.f = hd2Var5;
        }
    }

    public final void i(yph yphVar, d6f d6fVar) {
        yph yphVar2 = this.e;
        pgh pghVar = yphVar2 == null ? null : yphVar2.s;
        this.e = yphVar;
        pgh pghVar2 = yphVar.s;
        boolean z = pghVar2 != null;
        boh bohVar = new boh(yphVar);
        bohVar.O = z;
        d6fVar.B = new yph(bohVar);
        d6fVar.A = this.f;
        if (yphVar2 == null || !Objects.equals(pghVar, pghVar2)) {
            dle dleVar = pghVar2 != null ? new dle(new zzup(new zzuz()), (byte) 21) : null;
            this.f = dleVar;
            d6fVar.A = dleVar;
        }
    }

    public final int j(long j, int i, int i2, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.l[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.k[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.g) {
                i = 0;
            }
        }
        return i3;
    }

    public final long k(int i) {
        long j = this.s;
        int i2 = 0;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iL = l(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.l[iL]);
                if ((this.k[iL] & 1) != 0) {
                    break;
                }
                iL--;
                if (iL == -1) {
                    iL = this.g - 1;
                }
            }
        }
        this.s = Math.max(j, jMax);
        this.n -= i;
        int i4 = this.o + i;
        this.o = i4;
        int i5 = this.p + i;
        this.p = i5;
        int i6 = this.g;
        if (i5 >= i6) {
            this.p = i5 - i6;
        }
        int i7 = this.q - i;
        this.q = i7;
        if (i7 < 0) {
            this.q = 0;
        }
        while (true) {
            fm1 fm1Var = this.c;
            SparseArray sparseArray = (SparseArray) fm1Var.D;
            if (i2 >= sparseArray.size() - 1) {
                break;
            }
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((hth) sparseArray.valueAt(i2)).getClass();
            sparseArray.removeAt(i2);
            int i9 = fm1Var.B;
            if (i9 > 0) {
                fm1Var.B = i9 - 1;
            }
            i2 = i8;
        }
        if (this.n != 0) {
            return this.i[this.p];
        }
        int i10 = this.p;
        if (i10 == 0) {
            i10 = this.g;
        }
        int i11 = i10 - 1;
        return this.i[i11] + ((long) this.j[i11]);
    }

    public final int l(int i) {
        int i2 = this.p + i;
        int i3 = this.g;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final void m(boolean z) {
        fm1 fm1Var;
        SparseArray sparseArray;
        b21 b21Var = this.a;
        azc azcVar = (azc) b21Var.b;
        hd2 hd2Var = (hd2) b21Var.d;
        if (((yyc) hd2Var.D) != null) {
            azcVar.n(hd2Var);
            hd2Var.D = null;
            hd2Var.E = null;
        }
        hd2 hd2Var2 = (hd2) b21Var.d;
        int i = 0;
        w5g.p(((yyc) hd2Var2.D) == null);
        hd2Var2.A = 0L;
        hd2Var2.B = 65536L;
        hd2 hd2Var3 = (hd2) b21Var.d;
        b21Var.e = hd2Var3;
        b21Var.f = hd2Var3;
        b21Var.a = 0L;
        azcVar.j();
        this.n = 0;
        this.o = 0;
        this.p = 0;
        this.q = 0;
        this.u = -1;
        this.v = -1;
        this.x = true;
        this.r = Long.MIN_VALUE;
        this.s = Long.MIN_VALUE;
        this.t = Long.MIN_VALUE;
        this.w = false;
        this.C = false;
        while (true) {
            fm1Var = this.c;
            sparseArray = (SparseArray) fm1Var.D;
            if (i >= sparseArray.size()) {
                break;
            }
            ((hth) sparseArray.valueAt(i)).getClass();
            i++;
        }
        fm1Var.B = -1;
        sparseArray.clear();
        if (z) {
            this.z = null;
            this.y = true;
            this.A = true;
        }
    }

    public final synchronized yph n() {
        if (this.y) {
            return null;
        }
        return this.z;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:32:0x0050 A[Catch: all -> 0x005b, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:6:0x000f, B:12:0x001b, B:14:0x001f, B:19:0x0027, B:21:0x0035, B:23:0x003f, B:28:0x0048, B:30:0x004c, B:32:0x0050), top: B:43:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0054 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:36:0x0056  */
    /* JADX WARN: Instruction removed from duplicated block: B:34:0x0054, please report this as an issue */
    public final synchronized boolean o(boolean z) {
        yph yphVar;
        int i;
        int i2 = this.o;
        int i3 = this.q;
        int i4 = i2 + i3;
        int i5 = this.u;
        boolean z2 = true;
        if (i5 == -1 || i4 < i5) {
            if (i3 != this.n) {
                if (i5 == -1 && (i = this.v) != -1 && i2 + i3 >= i) {
                    if (!z) {
                        yphVar = this.z;
                        if (yphVar != null) {
                            z2 = false;
                        } else if (yphVar == this.e) {
                            return false;
                        }
                    }
                } else if (((hth) this.c.n(i4)).a == this.e) {
                    int iL = l(this.q);
                    if (this.f != null) {
                        int i6 = this.k[iL];
                        z2 = false;
                    }
                }
            } else if (!z && !this.w) {
                yphVar = this.z;
                if (yphVar != null) {
                    z2 = false;
                } else if (yphVar == this.e) {
                    return false;
                }
            }
            return z2;
        }
        return z2;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x007f */
    /* JADX WARN: Code duplicated, block: B:44:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean p(long j, boolean z) {
        Throwable th;
        jth jthVar;
        long j2;
        int iJ;
        try {
            try {
                synchronized (this) {
                    try {
                        this.q = 0;
                        b21 b21Var = this.a;
                        b21Var.e = (hd2) b21Var.d;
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
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
        }
        try {
            int iL = l(0);
            long j3 = this.t;
            int i = this.q;
            int i2 = this.n;
            if (!(i != i2) || j < this.l[iL]) {
                jthVar = this;
            } else {
                if (j > j3) {
                    if (z) {
                        z = true;
                    } else {
                        jthVar = this;
                    }
                }
                if (this.A) {
                    int i3 = i2 - i;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            jthVar = this;
                            if (!z) {
                                j2 = j;
                                iJ = -1;
                                break;
                            }
                            iJ = i3;
                            j2 = j;
                            break;
                        }
                        try {
                            if (this.l[iL] >= j) {
                                jthVar = this;
                                j2 = j;
                                iJ = i4;
                                break;
                            }
                            iL++;
                            if (iL == this.g) {
                                iL = 0;
                            }
                            i4++;
                        } catch (Throwable th6) {
                            th = th6;
                            this = this;
                            throw th;
                        }
                    }
                } else {
                    int i5 = i2 - i;
                    jthVar = this;
                    j2 = j;
                    iJ = jthVar.j(j2, iL, i5, true);
                }
                if (iJ != -1) {
                    jthVar.r = j2;
                    jthVar.q += iJ;
                    return true;
                }
            }
            return false;
        } catch (Throwable th7) {
            th = th7;
            this = this;
            th = th;
            throw th;
        }
    }
}
