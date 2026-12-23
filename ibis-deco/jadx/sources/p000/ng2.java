package p000;

import android.util.SparseArray;
import com.google.android.exoplayer2.drm.DrmInitData;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ng2 implements l13 {

    /* JADX INFO: renamed from: A */
    public boolean f48211A;

    /* JADX INFO: renamed from: B */
    public boolean f48212B;

    /* JADX INFO: renamed from: a */
    public final gg2 f48213a;

    /* JADX INFO: renamed from: d */
    public final kh0 f48216d;

    /* JADX INFO: renamed from: e */
    public final eh0 f48217e;

    /* JADX INFO: renamed from: f */
    public m62 f48218f;

    /* JADX INFO: renamed from: g */
    public nv0 f48219g;

    /* JADX INFO: renamed from: h */
    public r61 f48220h;

    /* JADX INFO: renamed from: p */
    public int f48228p;

    /* JADX INFO: renamed from: q */
    public int f48229q;

    /* JADX INFO: renamed from: r */
    public int f48230r;

    /* JADX INFO: renamed from: s */
    public int f48231s;

    /* JADX INFO: renamed from: w */
    public boolean f48235w;

    /* JADX INFO: renamed from: z */
    public nv0 f48238z;

    /* JADX INFO: renamed from: b */
    public final c71 f48214b = new c71(2);

    /* JADX INFO: renamed from: i */
    public int f48221i = 1000;

    /* JADX INFO: renamed from: j */
    public int[] f48222j = new int[1000];

    /* JADX INFO: renamed from: k */
    public long[] f48223k = new long[1000];

    /* JADX INFO: renamed from: n */
    public long[] f48226n = new long[1000];

    /* JADX INFO: renamed from: m */
    public int[] f48225m = new int[1000];

    /* JADX INFO: renamed from: l */
    public int[] f48224l = new int[1000];

    /* JADX INFO: renamed from: o */
    public j13[] f48227o = new j13[1000];

    /* JADX INFO: renamed from: c */
    public final C4417eb f48215c = new C4417eb(new sx1(21));

    /* JADX INFO: renamed from: t */
    public long f48232t = Long.MIN_VALUE;

    /* JADX INFO: renamed from: u */
    public long f48233u = Long.MIN_VALUE;

    /* JADX INFO: renamed from: v */
    public long f48234v = Long.MIN_VALUE;

    /* JADX INFO: renamed from: y */
    public boolean f48237y = true;

    /* JADX INFO: renamed from: x */
    public boolean f48236x = true;

    public ng2(f90 f90Var, kh0 kh0Var, eh0 eh0Var) {
        this.f48216d = kh0Var;
        this.f48217e = eh0Var;
        this.f48213a = new gg2(f90Var);
    }

    /* JADX INFO: renamed from: e */
    public final long m30354e(int i) {
        long j = this.f48233u;
        int i2 = 0;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iM30357h = m30357h(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.f48226n[iM30357h]);
                if ((this.f48225m[iM30357h] & 1) != 0) {
                    break;
                }
                iM30357h--;
                if (iM30357h == -1) {
                    iM30357h = this.f48221i - 1;
                }
            }
        }
        this.f48233u = Math.max(j, jMax);
        this.f48228p -= i;
        int i4 = this.f48229q + i;
        this.f48229q = i4;
        int i5 = this.f48230r + i;
        this.f48230r = i5;
        int i6 = this.f48221i;
        if (i5 >= i6) {
            this.f48230r = i5 - i6;
        }
        int i7 = this.f48231s - i;
        this.f48231s = i7;
        if (i7 < 0) {
            this.f48231s = 0;
        }
        C4417eb c4417eb = this.f48215c;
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
        if (this.f48228p != 0) {
            return this.f48223k[this.f48230r];
        }
        int i10 = this.f48230r;
        if (i10 == 0) {
            i10 = this.f48221i;
        }
        int i11 = i10 - 1;
        return this.f48223k[i11] + ((long) this.f48224l[i11]);
    }

    /* JADX INFO: renamed from: f */
    public final void m30355f() {
        long jM30354e;
        gg2 gg2Var = this.f48213a;
        synchronized (this) {
            int i = this.f48228p;
            jM30354e = i == 0 ? -1L : m30354e(i);
        }
        gg2Var.m26582a(jM30354e);
    }

    /* JADX INFO: renamed from: g */
    public final int m30356g(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.f48226n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.f48225m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.f48221i) {
                i = 0;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: h */
    public final int m30357h(int i) {
        int i2 = this.f48230r + i;
        int i3 = this.f48221i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized boolean m30358i(boolean z) {
        nv0 nv0Var;
        int i = this.f48231s;
        boolean z2 = false;
        if (i != this.f48228p) {
            if (((lg2) this.f48215c.m25718k(this.f48229q + i)).f46538a != this.f48219g) {
                return true;
            }
            return m30359j(m30357h(this.f48231s));
        }
        if (z || this.f48235w || ((nv0Var = this.f48238z) != null && nv0Var != this.f48219g)) {
            z2 = true;
        }
        return z2;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m30359j(int i) {
        r61 r61Var = this.f48220h;
        if (r61Var == null || r61Var.m31736w() == 4) {
            return true;
        }
        if ((this.f48225m[i] & 1073741824) != 0) {
            return false;
        }
        this.f48220h.getClass();
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final void m30360k(nv0 nv0Var, gf0 gf0Var) {
        nv0 nv0Var2;
        nv0 nv0Var3 = this.f48219g;
        boolean z = nv0Var3 == null;
        DrmInitData drmInitData = z ? null : nv0Var3.f48536o;
        this.f48219g = nv0Var;
        DrmInitData drmInitData2 = nv0Var.f48536o;
        kh0 kh0Var = this.f48216d;
        if (kh0Var != null) {
            int iMo27446d = kh0Var.mo27446d(nv0Var);
            lv0 lv0VarM30515a = nv0Var.m30515a();
            lv0VarM30515a.f46775D = iMo27446d;
            nv0Var2 = new nv0(lv0VarM30515a);
        } else {
            nv0Var2 = nv0Var;
        }
        gf0Var.f39968c = nv0Var2;
        gf0Var.f39967b = this.f48220h;
        if (kh0Var == null) {
            return;
        }
        if (z || !n73.m30238a(drmInitData, drmInitData2)) {
            r61 r61Var = this.f48220h;
            eh0 eh0Var = this.f48217e;
            r61 r61VarMo27444b = kh0Var.mo27444b(eh0Var, nv0Var);
            this.f48220h = r61VarMo27444b;
            gf0Var.f39967b = r61VarMo27444b;
            if (r61Var != null) {
                r61Var.m31723D(eh0Var);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m30361l(boolean z) {
        gg2 gg2Var = this.f48213a;
        et0 et0Var = (et0) gg2Var.f39999f;
        if (((C4488g8) et0Var.f38549d) != null) {
            f90 f90Var = (f90) gg2Var.f39997d;
            synchronized (f90Var) {
                et0 et0Var2 = et0Var;
                while (et0Var2 != null) {
                    try {
                        C4488g8[] c4488g8Arr = (C4488g8[]) f90Var.f38881g;
                        int i = f90Var.f38880f;
                        f90Var.f38880f = i + 1;
                        C4488g8 c4488g8 = (C4488g8) et0Var2.f38549d;
                        c4488g8.getClass();
                        c4488g8Arr[i] = c4488g8;
                        f90Var.f38879e--;
                        et0Var2 = (et0) et0Var2.f38550e;
                        if (et0Var2 == null || ((C4488g8) et0Var2.f38549d) == null) {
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
        s60.m31996m(((C4488g8) et0Var3.f38549d) == null);
        et0Var3.f38547b = 0L;
        et0Var3.f38548c = i2;
        et0 et0Var4 = (et0) gg2Var.f39999f;
        gg2Var.f40000g = et0Var4;
        gg2Var.f40001h = et0Var4;
        gg2Var.f39996c = 0L;
        ((f90) gg2Var.f39997d).m26097b();
        this.f48228p = 0;
        this.f48229q = 0;
        this.f48230r = 0;
        this.f48231s = 0;
        this.f48236x = true;
        this.f48232t = Long.MIN_VALUE;
        this.f48233u = Long.MIN_VALUE;
        this.f48234v = Long.MIN_VALUE;
        this.f48235w = false;
        C4417eb c4417eb = this.f48215c;
        SparseArray sparseArray = (SparseArray) c4417eb.f37980c;
        for (int i3 = 0; i3 < sparseArray.size(); i3++) {
            ((sx1) c4417eb.f37981d).accept(sparseArray.valueAt(i3));
        }
        c4417eb.f37979b = -1;
        sparseArray.clear();
        if (z) {
            this.f48238z = null;
            this.f48237y = true;
        }
    }

    /* JADX INFO: renamed from: m */
    public final synchronized boolean m30362m(long j, boolean z) throws Throwable {
        try {
            try {
                synchronized (this) {
                    try {
                        this.f48231s = 0;
                        gg2 gg2Var = this.f48213a;
                        gg2Var.f40000g = (et0) gg2Var.f39999f;
                        int iM30357h = m30357h(0);
                        int i = this.f48231s;
                        int i2 = this.f48228p;
                        if (!(i != i2) || j < this.f48226n[iM30357h] || (j > this.f48234v && !z)) {
                            return false;
                        }
                        int iM30356g = m30356g(iM30357h, i2 - i, j, true);
                        if (iM30356g == -1) {
                            return false;
                        }
                        this.f48232t = j;
                        this.f48231s += iM30356g;
                        return true;
                    } catch (Throwable th) {
                        th = th;
                        while (true) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            throw th;
        }
    }

    @Override // p000.l13
    /* JADX INFO: renamed from: a */
    public final int mo29619a(f70 f70Var, int i, boolean z) throws EOFException {
        gg2 gg2Var = this.f48213a;
        int iM26583b = gg2Var.m26583b(i);
        et0 et0Var = (et0) gg2Var.f40001h;
        C4488g8 c4488g8 = (C4488g8) et0Var.f38549d;
        int i2 = f70Var.read(c4488g8.f39765a, ((int) (gg2Var.f39996c - et0Var.f38547b)) + c4488g8.f39766b, iM26583b);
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

    /* JADX WARN: Code duplicated, block: B:43:0x00b5 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b9 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00bc A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d8 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00de  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ec A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ff A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    @Override // p000.l13
    /* JADX INFO: renamed from: b */
    public final void mo29620b(long j, int i, int i2, int i3, j13 j13Var) {
        C5490th c5490th;
        C4417eb c4417eb;
        int i4;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        int i5 = i & 1;
        boolean z3 = i5 != 0;
        if (this.f48236x) {
            if (!z3) {
                return;
            } else {
                this.f48236x = false;
            }
        }
        if (this.f48211A) {
            if (j < this.f48232t) {
                return;
            }
            if (i5 == 0) {
                if (!this.f48212B) {
                    Objects.toString(this.f48238z);
                    gs2.m26718g0();
                    this.f48212B = true;
                }
                i |= 1;
            }
        }
        long j2 = (this.f48213a.f39996c - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i6 = this.f48228p;
                if (i6 > 0) {
                    int iM30357h = m30357h(i6 - 1);
                    s60.m31993j(this.f48223k[iM30357h] + ((long) this.f48224l[iM30357h]) <= j2);
                }
                this.f48235w = (536870912 & i) != 0;
                this.f48234v = Math.max(this.f48234v, j);
                int iM30357h2 = m30357h(this.f48228p);
                this.f48226n[iM30357h2] = j;
                this.f48223k[iM30357h2] = j2;
                this.f48224l[iM30357h2] = i2;
                this.f48225m[iM30357h2] = i;
                this.f48227o[iM30357h2] = j13Var;
                this.f48222j[iM30357h2] = 0;
                if (((SparseArray) this.f48215c.f37980c).size() == 0) {
                    if (this.f48216d != null) {
                        c5490th = C5490th.f53184e;
                    } else {
                        c5490th = C5490th.f53184e;
                    }
                    c4417eb = this.f48215c;
                    i4 = this.f48229q + this.f48228p;
                    nv0 nv0Var = this.f48238z;
                    nv0Var.getClass();
                    lg2 lg2Var = new lg2(c5490th, nv0Var);
                    sparseArray = (SparseArray) c4417eb.f37980c;
                    if (c4417eb.f37979b == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s60.m31996m(z2);
                        c4417eb.f37979b = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i4 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        s60.m31993j(z);
                        if (iKeyAt == i4) {
                            ((sx1) c4417eb.f37981d).accept(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i4, lg2Var);
                } else {
                    SparseArray sparseArray2 = (SparseArray) this.f48215c.f37980c;
                    if (!((lg2) sparseArray2.valueAt(sparseArray2.size() - 1)).f46538a.equals(this.f48238z)) {
                        if (this.f48216d != null) {
                            c5490th = C5490th.f53184e;
                        } else {
                            c5490th = C5490th.f53184e;
                        }
                        c4417eb = this.f48215c;
                        i4 = this.f48229q + this.f48228p;
                        nv0 nv0Var2 = this.f48238z;
                        nv0Var2.getClass();
                        lg2 lg2Var2 = new lg2(c5490th, nv0Var2);
                        sparseArray = (SparseArray) c4417eb.f37980c;
                        if (c4417eb.f37979b == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s60.m31996m(z2);
                            c4417eb.f37979b = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i4 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            s60.m31993j(z);
                            if (iKeyAt == i4) {
                                ((sx1) c4417eb.f37981d).accept(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i4, lg2Var2);
                    }
                }
                int i7 = this.f48228p + 1;
                this.f48228p = i7;
                int i8 = this.f48221i;
                if (i7 == i8) {
                    int i9 = i8 + 1000;
                    int[] iArr = new int[i9];
                    long[] jArr = new long[i9];
                    long[] jArr2 = new long[i9];
                    int[] iArr2 = new int[i9];
                    int[] iArr3 = new int[i9];
                    j13[] j13VarArr = new j13[i9];
                    int i10 = this.f48230r;
                    int i11 = i8 - i10;
                    System.arraycopy(this.f48223k, i10, jArr, 0, i11);
                    System.arraycopy(this.f48226n, this.f48230r, jArr2, 0, i11);
                    System.arraycopy(this.f48225m, this.f48230r, iArr2, 0, i11);
                    System.arraycopy(this.f48224l, this.f48230r, iArr3, 0, i11);
                    System.arraycopy(this.f48227o, this.f48230r, j13VarArr, 0, i11);
                    System.arraycopy(this.f48222j, this.f48230r, iArr, 0, i11);
                    int i12 = this.f48230r;
                    System.arraycopy(this.f48223k, 0, jArr, i11, i12);
                    System.arraycopy(this.f48226n, 0, jArr2, i11, i12);
                    System.arraycopy(this.f48225m, 0, iArr2, i11, i12);
                    System.arraycopy(this.f48224l, 0, iArr3, i11, i12);
                    System.arraycopy(this.f48227o, 0, j13VarArr, i11, i12);
                    System.arraycopy(this.f48222j, 0, iArr, i11, i12);
                    this.f48223k = jArr;
                    this.f48226n = jArr2;
                    this.f48225m = iArr2;
                    this.f48224l = iArr3;
                    this.f48227o = j13VarArr;
                    this.f48222j = iArr;
                    this.f48230r = 0;
                    this.f48221i = i9;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.l13
    /* JADX INFO: renamed from: c */
    public final void mo29621c(int i, a83 a83Var) {
        while (true) {
            gg2 gg2Var = this.f48213a;
            if (i <= 0) {
                gg2Var.getClass();
                return;
            }
            int iM26583b = gg2Var.m26583b(i);
            et0 et0Var = (et0) gg2Var.f40001h;
            C4488g8 c4488g8 = (C4488g8) et0Var.f38549d;
            a83Var.m107e(((int) (gg2Var.f39996c - et0Var.f38547b)) + c4488g8.f39766b, iM26583b, c4488g8.f39765a);
            i -= iM26583b;
            long j = gg2Var.f39996c + ((long) iM26583b);
            gg2Var.f39996c = j;
            et0 et0Var2 = (et0) gg2Var.f40001h;
            if (j == et0Var2.f38548c) {
                gg2Var.f40001h = (et0) et0Var2.f38550e;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0053 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:4:0x0002, B:8:0x000f, B:13:0x0021, B:15:0x003a, B:19:0x0055, B:81:0x0109, B:73:0x00f6, B:76:0x00fe, B:18:0x0053), top: B:91:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0108  */
    @Override // p000.l13
    /* JADX INFO: renamed from: d */
    public final void mo29622d(nv0 nv0Var) {
        boolean z;
        boolean z2;
        vq1 vq1VarM29590d;
        int iM33035a;
        synchronized (this) {
            z = false;
            try {
                this.f48237y = false;
                if (!n73.m30238a(nv0Var, this.f48238z)) {
                    if (((SparseArray) this.f48215c.f37980c).size() == 0) {
                        this.f48238z = nv0Var;
                    } else {
                        SparseArray sparseArray = (SparseArray) this.f48215c.f37980c;
                        if (((lg2) sparseArray.valueAt(sparseArray.size() - 1)).f46538a.equals(nv0Var)) {
                            SparseArray sparseArray2 = (SparseArray) this.f48215c.f37980c;
                            this.f48238z = ((lg2) sparseArray2.valueAt(sparseArray2.size() - 1)).f46538a;
                        } else {
                            this.f48238z = nv0Var;
                        }
                    }
                    nv0 nv0Var2 = this.f48238z;
                    String str = nv0Var2.f48533l;
                    String str2 = nv0Var2.f48530i;
                    ArrayList arrayList = ku1.f46017a;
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
                                if (str2 != null && (vq1VarM29590d = ku1.m29590d(str2)) != null && (iM33035a = vq1VarM29590d.m33035a()) != 0 && iM33035a != 16) {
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
                    this.f48211A = z2;
                    this.f48212B = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m62 m62Var = this.f48218f;
        if (m62Var == null || !z) {
            return;
        }
        m62Var.f47087o.post(m62Var.f47085m);
    }
}
