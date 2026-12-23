package p000;

import android.util.SparseArray;
import androidx.media3.common.C0073b;
import androidx.media3.common.DrmInitData;
import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class og2 implements m13 {

    /* JADX INFO: renamed from: B */
    public boolean f49135B;

    /* JADX INFO: renamed from: a */
    public final gg2 f49136a;

    /* JADX INFO: renamed from: d */
    public final lh0 f49139d;

    /* JADX INFO: renamed from: e */
    public final fh0 f49140e;

    /* JADX INFO: renamed from: f */
    public n62 f49141f;

    /* JADX INFO: renamed from: g */
    public C0073b f49142g;

    /* JADX INFO: renamed from: h */
    public qc3 f49143h;

    /* JADX INFO: renamed from: p */
    public int f49151p;

    /* JADX INFO: renamed from: q */
    public int f49152q;

    /* JADX INFO: renamed from: r */
    public int f49153r;

    /* JADX INFO: renamed from: s */
    public int f49154s;

    /* JADX INFO: renamed from: w */
    public boolean f49158w;

    /* JADX INFO: renamed from: z */
    public C0073b f49161z;

    /* JADX INFO: renamed from: b */
    public final c71 f49137b = new c71(3);

    /* JADX INFO: renamed from: i */
    public int f49144i = 1000;

    /* JADX INFO: renamed from: j */
    public long[] f49145j = new long[1000];

    /* JADX INFO: renamed from: k */
    public long[] f49146k = new long[1000];

    /* JADX INFO: renamed from: n */
    public long[] f49149n = new long[1000];

    /* JADX INFO: renamed from: m */
    public int[] f49148m = new int[1000];

    /* JADX INFO: renamed from: l */
    public int[] f49147l = new int[1000];

    /* JADX INFO: renamed from: o */
    public k13[] f49150o = new k13[1000];

    /* JADX INFO: renamed from: c */
    public final C4417eb f49138c = new C4417eb(new sx1(22), (byte) 0);

    /* JADX INFO: renamed from: t */
    public long f49155t = Long.MIN_VALUE;

    /* JADX INFO: renamed from: u */
    public long f49156u = Long.MIN_VALUE;

    /* JADX INFO: renamed from: v */
    public long f49157v = Long.MIN_VALUE;

    /* JADX INFO: renamed from: y */
    public boolean f49160y = true;

    /* JADX INFO: renamed from: x */
    public boolean f49159x = true;

    /* JADX INFO: renamed from: A */
    public boolean f49134A = true;

    public og2(f90 f90Var, lh0 lh0Var, fh0 fh0Var) {
        this.f49139d = lh0Var;
        this.f49140e = fh0Var;
        this.f49136a = new gg2(f90Var, (byte) 0);
    }

    /* JADX INFO: renamed from: e */
    public final long m30788e(int i) {
        long j = this.f49156u;
        int i2 = 0;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iM30791h = m30791h(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.f49149n[iM30791h]);
                if ((this.f49148m[iM30791h] & 1) != 0) {
                    break;
                }
                iM30791h--;
                if (iM30791h == -1) {
                    iM30791h = this.f49144i - 1;
                }
            }
        }
        this.f49156u = Math.max(j, jMax);
        this.f49151p -= i;
        int i4 = this.f49152q + i;
        this.f49152q = i4;
        int i5 = this.f49153r + i;
        this.f49153r = i5;
        int i6 = this.f49144i;
        if (i5 >= i6) {
            this.f49153r = i5 - i6;
        }
        int i7 = this.f49154s - i;
        this.f49154s = i7;
        if (i7 < 0) {
            this.f49154s = 0;
        }
        C4417eb c4417eb = this.f49138c;
        SparseArray sparseArray = (SparseArray) c4417eb.f37980c;
        while (i2 < sparseArray.size() - 1) {
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((sx1) c4417eb.f37981d).accept(sparseArray.valueAt(i2));
            sparseArray.removeAt(i2);
            int i9 = c4417eb.f37979b;
            if (i9 > 0) {
                c4417eb.f37979b = i9 - 1;
            }
            i2 = i8;
        }
        if (this.f49151p != 0) {
            return this.f49146k[this.f49153r];
        }
        int i10 = this.f49153r;
        if (i10 == 0) {
            i10 = this.f49144i;
        }
        int i11 = i10 - 1;
        return this.f49146k[i11] + ((long) this.f49147l[i11]);
    }

    /* JADX INFO: renamed from: f */
    public final void m30789f() {
        long jM30788e;
        gg2 gg2Var = this.f49136a;
        synchronized (this) {
            int i = this.f49151p;
            jM30788e = i == 0 ? -1L : m30788e(i);
        }
        gg2Var.m26582a(jM30788e);
    }

    /* JADX INFO: renamed from: g */
    public final int m30790g(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.f49149n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.f49148m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.f49144i) {
                i = 0;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: h */
    public final int m30791h(int i) {
        int i2 = this.f49153r + i;
        int i3 = this.f49144i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized boolean m30792i(boolean z) {
        C0073b c0073b;
        int i = this.f49154s;
        boolean z2 = false;
        if (i != this.f49151p) {
            if (((mg2) this.f49138c.m25718k(this.f49152q + i)).f47301a != this.f49142g) {
                return true;
            }
            return m30793j(m30791h(this.f49154s));
        }
        if (z || this.f49158w || ((c0073b = this.f49161z) != null && c0073b != this.f49142g)) {
            z2 = true;
        }
        return z2;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m30793j(int i) {
        qc3 qc3Var = this.f49143h;
        if (qc3Var == null || qc3Var.m31501r() == 4) {
            return true;
        }
        if ((this.f49148m[i] & 1073741824) != 0) {
            return false;
        }
        this.f49143h.getClass();
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final void m30794k(C0073b c0073b, gf0 gf0Var) {
        C0073b c0073b2;
        C0073b c0073b3 = this.f49142g;
        boolean z = c0073b3 == null;
        DrmInitData drmInitData = c0073b3 == null ? null : c0073b3.f1120q;
        this.f49142g = c0073b;
        DrmInitData drmInitData2 = c0073b.f1120q;
        lh0 lh0Var = this.f49139d;
        if (lh0Var != null) {
            int iMo28020d = lh0Var.mo28020d(c0073b);
            mv0 mv0VarM657a = c0073b.m657a();
            mv0VarM657a.f47511I = iMo28020d;
            c0073b2 = new C0073b(mv0VarM657a);
        } else {
            c0073b2 = c0073b;
        }
        gf0Var.f39968c = c0073b2;
        gf0Var.f39967b = this.f49143h;
        if (lh0Var == null) {
            return;
        }
        if (z || !p73.m31042a(drmInitData, drmInitData2)) {
            qc3 qc3Var = this.f49143h;
            fh0 fh0Var = this.f49140e;
            qc3 qc3VarMo28018b = lh0Var.mo28018b(fh0Var, c0073b);
            this.f49143h = qc3VarMo28018b;
            gf0Var.f39967b = qc3VarMo28018b;
            if (qc3Var != null) {
                qc3Var.m31507y(fh0Var);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m30795l(boolean z) {
        gg2 gg2Var = this.f49136a;
        et0 et0Var = (et0) gg2Var.f39999f;
        if (((C4525h8) et0Var.f38549d) != null) {
            f90 f90Var = (f90) gg2Var.f39997d;
            synchronized (f90Var) {
                et0 et0Var2 = et0Var;
                while (et0Var2 != null) {
                    try {
                        C4525h8[] c4525h8Arr = (C4525h8[]) f90Var.f38881g;
                        int i = f90Var.f38880f;
                        f90Var.f38880f = i + 1;
                        C4525h8 c4525h8 = (C4525h8) et0Var2.f38549d;
                        c4525h8.getClass();
                        c4525h8Arr[i] = c4525h8;
                        f90Var.f38879e--;
                        et0Var2 = (et0) et0Var2.f38550e;
                        if (et0Var2 == null || ((C4525h8) et0Var2.f38549d) == null) {
                            et0Var2 = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                f90Var.notifyAll();
            }
            et0Var.f38549d = null;
            et0Var.f38550e = null;
        }
        et0 et0Var3 = (et0) gg2Var.f39999f;
        int i2 = gg2Var.f39995b;
        s80.m32070n(((C4525h8) et0Var3.f38549d) == null);
        et0Var3.f38547b = 0L;
        et0Var3.f38548c = i2;
        et0 et0Var4 = (et0) gg2Var.f39999f;
        gg2Var.f40000g = et0Var4;
        gg2Var.f40001h = et0Var4;
        gg2Var.f39996c = 0L;
        ((f90) gg2Var.f39997d).m26097b();
        this.f49151p = 0;
        this.f49152q = 0;
        this.f49153r = 0;
        this.f49154s = 0;
        this.f49159x = true;
        this.f49155t = Long.MIN_VALUE;
        this.f49156u = Long.MIN_VALUE;
        this.f49157v = Long.MIN_VALUE;
        this.f49158w = false;
        C4417eb c4417eb = this.f49138c;
        SparseArray sparseArray = (SparseArray) c4417eb.f37980c;
        for (int i3 = 0; i3 < sparseArray.size(); i3++) {
            ((sx1) c4417eb.f37981d).accept(sparseArray.valueAt(i3));
        }
        c4417eb.f37979b = -1;
        sparseArray.clear();
        if (z) {
            this.f49161z = null;
            this.f49160y = true;
            this.f49134A = true;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0085 */
    /* JADX INFO: renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean m30796m(long j, boolean z) throws Throwable {
        Throwable th;
        og2 og2Var;
        long j2;
        int iM30790g;
        try {
            synchronized (this) {
                try {
                    try {
                        synchronized (this) {
                            try {
                                this.f49154s = 0;
                                gg2 gg2Var = this.f49136a;
                                gg2Var.f40000g = (et0) gg2Var.f39999f;
                                try {
                                } catch (Throwable th2) {
                                    th = th2;
                                    th = th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                while (true) {
                                    try {
                                        throw th;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        th = th;
                                        throw th;
                                    }
                                }
                            }
                        }
                        return false;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            }
            int iM30791h = m30791h(0);
            int i = this.f49154s;
            int i2 = this.f49151p;
            if (!(i != i2) || j < this.f49149n[iM30791h] || (j > this.f49157v && !z)) {
                return false;
            }
            if (this.f49134A) {
                iM30790g = i2 - i;
                int i3 = 0;
                while (true) {
                    if (i3 >= iM30790g) {
                        if (!z) {
                            iM30790g = -1;
                            break;
                        }
                        break;
                    }
                    try {
                        if (this.f49149n[iM30791h] >= j) {
                            iM30790g = i3;
                            break;
                        }
                        iM30791h++;
                        if (iM30791h == this.f49144i) {
                            iM30791h = 0;
                        }
                        i3++;
                    } catch (Throwable th7) {
                        th = th7;
                        this = this;
                    }
                }
                og2Var = this;
                j2 = j;
            } else {
                og2Var = this;
                j2 = j;
                iM30790g = og2Var.m30790g(iM30791h, i2 - i, j2, true);
            }
            if (iM30790g == -1) {
                return false;
            }
            og2Var.f49155t = j2;
            og2Var.f49154s += iM30790g;
            return true;
        } catch (Throwable th8) {
            th = th8;
            this = this;
            th = th;
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c2 A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cb A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ce A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e5 A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f9 A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0104  */
    /* JADX WARN: Code duplicated, block: B:59:0x0106  */
    /* JADX WARN: Code duplicated, block: B:62:0x010c A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    @Override // p000.m13
    /* JADX INFO: renamed from: a */
    public final void mo190a(long j, int i, int i2, int i3, k13 k13Var) {
        C5490th c5490th;
        C4417eb c4417eb;
        int i4;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        int i5 = i & 1;
        boolean z3 = i5 != 0;
        if (this.f49159x) {
            if (!z3) {
                return;
            } else {
                this.f49159x = false;
            }
        }
        if (this.f49134A) {
            if (j < this.f49155t) {
                return;
            }
            if (i5 == 0) {
                if (!this.f49135B) {
                    h03.m26851Q("Overriding unexpected non-sync sample for format: " + this.f49161z);
                    this.f49135B = true;
                }
                i |= 1;
            }
        }
        long j2 = (this.f49136a.f39996c - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i6 = this.f49151p;
                if (i6 > 0) {
                    int iM30791h = m30791h(i6 - 1);
                    s80.m32066j(this.f49146k[iM30791h] + ((long) this.f49147l[iM30791h]) <= j2);
                }
                this.f49158w = (536870912 & i) != 0;
                this.f49157v = Math.max(this.f49157v, j);
                int iM30791h2 = m30791h(this.f49151p);
                this.f49149n[iM30791h2] = j;
                this.f49146k[iM30791h2] = j2;
                this.f49147l[iM30791h2] = i2;
                this.f49148m[iM30791h2] = i;
                this.f49150o[iM30791h2] = k13Var;
                this.f49145j[iM30791h2] = 0;
                if (((SparseArray) this.f49138c.f37980c).size() == 0) {
                    C0073b c0073b = this.f49161z;
                    c0073b.getClass();
                    if (this.f49139d != null) {
                        c5490th = C5490th.f53185f;
                    } else {
                        c5490th = C5490th.f53185f;
                    }
                    c4417eb = this.f49138c;
                    i4 = this.f49152q + this.f49151p;
                    mg2 mg2Var = new mg2(c5490th, c0073b);
                    sparseArray = (SparseArray) c4417eb.f37980c;
                    if (c4417eb.f37979b == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s80.m32070n(z2);
                        c4417eb.f37979b = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i4 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        s80.m32066j(z);
                        if (iKeyAt == i4) {
                            ((sx1) c4417eb.f37981d).accept(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i4, mg2Var);
                } else {
                    SparseArray sparseArray2 = (SparseArray) this.f49138c.f37980c;
                    if (!((mg2) sparseArray2.valueAt(sparseArray2.size() - 1)).f47301a.equals(this.f49161z)) {
                        C0073b c0073b2 = this.f49161z;
                        c0073b2.getClass();
                        if (this.f49139d != null) {
                            c5490th = C5490th.f53185f;
                        } else {
                            c5490th = C5490th.f53185f;
                        }
                        c4417eb = this.f49138c;
                        i4 = this.f49152q + this.f49151p;
                        mg2 mg2Var2 = new mg2(c5490th, c0073b2);
                        sparseArray = (SparseArray) c4417eb.f37980c;
                        if (c4417eb.f37979b == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s80.m32070n(z2);
                            c4417eb.f37979b = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i4 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            s80.m32066j(z);
                            if (iKeyAt == i4) {
                                ((sx1) c4417eb.f37981d).accept(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i4, mg2Var2);
                    }
                }
                int i7 = this.f49151p + 1;
                this.f49151p = i7;
                int i8 = this.f49144i;
                if (i7 == i8) {
                    int i9 = i8 + 1000;
                    long[] jArr = new long[i9];
                    long[] jArr2 = new long[i9];
                    long[] jArr3 = new long[i9];
                    int[] iArr = new int[i9];
                    int[] iArr2 = new int[i9];
                    k13[] k13VarArr = new k13[i9];
                    int i10 = this.f49153r;
                    int i11 = i8 - i10;
                    System.arraycopy(this.f49146k, i10, jArr2, 0, i11);
                    System.arraycopy(this.f49149n, this.f49153r, jArr3, 0, i11);
                    System.arraycopy(this.f49148m, this.f49153r, iArr, 0, i11);
                    System.arraycopy(this.f49147l, this.f49153r, iArr2, 0, i11);
                    System.arraycopy(this.f49150o, this.f49153r, k13VarArr, 0, i11);
                    System.arraycopy(this.f49145j, this.f49153r, jArr, 0, i11);
                    int i12 = this.f49153r;
                    System.arraycopy(this.f49146k, 0, jArr2, i11, i12);
                    System.arraycopy(this.f49149n, 0, jArr3, i11, i12);
                    System.arraycopy(this.f49148m, 0, iArr, i11, i12);
                    System.arraycopy(this.f49147l, 0, iArr2, i11, i12);
                    System.arraycopy(this.f49150o, 0, k13VarArr, i11, i12);
                    System.arraycopy(this.f49145j, 0, jArr, i11, i12);
                    this.f49146k = jArr2;
                    this.f49149n = jArr3;
                    this.f49148m = iArr;
                    this.f49147l = iArr2;
                    this.f49150o = k13VarArr;
                    this.f49145j = jArr;
                    this.f49153r = 0;
                    this.f49144i = i9;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.m13
    /* JADX INFO: renamed from: b */
    public final void mo191b(s12 s12Var, int i, int i2) {
        while (true) {
            gg2 gg2Var = this.f49136a;
            if (i <= 0) {
                gg2Var.getClass();
                return;
            }
            int iM26583b = gg2Var.m26583b(i);
            et0 et0Var = (et0) gg2Var.f40001h;
            C4525h8 c4525h8 = (C4525h8) et0Var.f38549d;
            s12Var.m31929e(((int) (gg2Var.f39996c - et0Var.f38547b)) + c4525h8.f40728b, iM26583b, c4525h8.f40727a);
            i -= iM26583b;
            long j = gg2Var.f39996c + ((long) iM26583b);
            gg2Var.f39996c = j;
            et0 et0Var2 = (et0) gg2Var.f40001h;
            if (j == et0Var2.f38548c) {
                gg2Var.f40001h = (et0) et0Var2.f38550e;
            }
        }
    }

    @Override // p000.m13
    /* JADX INFO: renamed from: c */
    public final int mo192c(g70 g70Var, int i, boolean z) throws EOFException {
        gg2 gg2Var = this.f49136a;
        int iM26583b = gg2Var.m26583b(i);
        et0 et0Var = (et0) gg2Var.f40001h;
        C4525h8 c4525h8 = (C4525h8) et0Var.f38549d;
        int i2 = g70Var.read(c4525h8.f40727a, ((int) (gg2Var.f39996c - et0Var.f38547b)) + c4525h8.f40728b, iM26583b);
        if (i2 == -1) {
            if (z) {
                return -1;
            }
            C5271oa.m30738h();
            return 0;
        }
        long j = gg2Var.f39996c + ((long) i2);
        gg2Var.f39996c = j;
        et0 et0Var2 = (et0) gg2Var.f40001h;
        if (j == et0Var2.f38548c) {
            gg2Var.f40001h = (et0) et0Var2.f38550e;
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0053 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:4:0x0002, B:8:0x000f, B:13:0x0021, B:15:0x003a, B:19:0x0055, B:81:0x010b, B:73:0x00f8, B:76:0x0100, B:18:0x0053), top: B:91:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0061  */
    /* JADX WARN: Code duplicated, block: B:80:0x010a  */
    @Override // p000.m13
    /* JADX INFO: renamed from: d */
    public final void mo193d(C0073b c0073b) {
        boolean z;
        boolean z2;
        bk1 bk1VarM29828c;
        int iM1263e;
        synchronized (this) {
            z = false;
            try {
                this.f49160y = false;
                if (!p73.m31042a(c0073b, this.f49161z)) {
                    if (((SparseArray) this.f49138c.f37980c).size() == 0) {
                        this.f49161z = c0073b;
                    } else {
                        SparseArray sparseArray = (SparseArray) this.f49138c.f37980c;
                        if (((mg2) sparseArray.valueAt(sparseArray.size() - 1)).f47301a.equals(c0073b)) {
                            SparseArray sparseArray2 = (SparseArray) this.f49138c.f37980c;
                            this.f49161z = ((mg2) sparseArray2.valueAt(sparseArray2.size() - 1)).f47301a;
                        } else {
                            this.f49161z = c0073b;
                        }
                    }
                    boolean z3 = this.f49134A;
                    C0073b c0073b2 = this.f49161z;
                    String str = c0073b2.f1116m;
                    String str2 = c0073b2.f1113j;
                    ArrayList arrayList = lu1.f46762a;
                    if (str != null) {
                        switch (str) {
                            case "audio/eac3-joc":
                            case "audio/mpeg-L1":
                            case "audio/mpeg-L2":
                            case "audio/ac3":
                            case "audio/raw":
                            case "audio/eac3":
                            case "audio/flac":
                            case "audio/mpeg":
                            case "audio/g711-alaw":
                            case "audio/g711-mlaw":
                                z2 = true;
                                break;
                            case "audio/mp4a-latm":
                                if (str2 != null && (bk1VarM29828c = lu1.m29828c(str2)) != null && (iM1263e = bk1VarM29828c.m1263e()) != 0 && iM1263e != 16) {
                                    z2 = true;
                                    break;
                                } else {
                                    z2 = false;
                                    break;
                                }
                                break;
                            default:
                                z2 = false;
                                break;
                        }
                    } else {
                        z2 = false;
                    }
                    this.f49134A = z3 & z2;
                    this.f49135B = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        n62 n62Var = this.f49141f;
        if (n62Var == null || !z) {
            return;
        }
        n62Var.f47863q.post(n62Var.f47861o);
    }
}
