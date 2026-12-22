package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.x7 */
/* JADX INFO: loaded from: classes2.dex */
final class C5285x7 {

    /* JADX INFO: renamed from: a */
    private int f13072a = 1000;

    /* JADX INFO: renamed from: b */
    private int[] f13073b = new int[1000];

    /* JADX INFO: renamed from: c */
    private long[] f13074c = new long[1000];

    /* JADX INFO: renamed from: d */
    private int[] f13075d = new int[1000];

    /* JADX INFO: renamed from: e */
    private int[] f13076e = new int[1000];

    /* JADX INFO: renamed from: f */
    private long[] f13077f = new long[1000];

    /* JADX INFO: renamed from: g */
    private zzapw[] f13078g = new zzapw[1000];

    /* JADX INFO: renamed from: h */
    private zzanm[] f13079h = new zzanm[1000];

    /* JADX INFO: renamed from: i */
    private int f13080i;

    /* JADX INFO: renamed from: j */
    private int f13081j;

    /* JADX INFO: renamed from: k */
    private int f13082k;

    /* JADX INFO: renamed from: l */
    private int f13083l;

    /* JADX INFO: renamed from: m */
    private long f13084m = Long.MIN_VALUE;

    /* JADX INFO: renamed from: n */
    private long f13085n = Long.MIN_VALUE;

    /* JADX INFO: renamed from: o */
    private boolean f13086o = true;

    /* JADX INFO: renamed from: p */
    private boolean f13087p = true;

    /* JADX INFO: renamed from: q */
    private zzanm f13088q;

    /* JADX INFO: renamed from: a */
    public final void m9049a() {
        this.f13081j = 0;
        this.f13082k = 0;
        this.f13083l = 0;
        this.f13080i = 0;
        this.f13086o = true;
    }

    /* JADX INFO: renamed from: b */
    public final void m9050b() {
        this.f13084m = Long.MIN_VALUE;
        this.f13085n = Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: c */
    public final int m9051c() {
        return this.f13081j + this.f13080i;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m9052d() {
        return this.f13080i != 0;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized zzanm m9053e() {
        if (this.f13087p) {
            return null;
        }
        return this.f13088q;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized long m9054f() {
        return Math.max(this.f13084m, this.f13085n);
    }

    /* JADX INFO: renamed from: g */
    public final synchronized int m9055g(zzann zzannVar, zzapg zzapgVar, boolean z8, boolean z9, zzanm zzanmVar, zzasw zzaswVar) {
        if (!m9052d()) {
            if (z9) {
                zzapgVar.m9994e(4);
                return -4;
            }
            zzanm zzanmVar2 = this.f13088q;
            if (zzanmVar2 == null || (!z8 && zzanmVar2 == zzanmVar)) {
                return -3;
            }
            zzannVar.f14502a = zzanmVar2;
            return -5;
        }
        if (!z8) {
            zzanm[] zzanmVarArr = this.f13079h;
            int i9 = this.f13082k;
            if (zzanmVarArr[i9] == zzanmVar) {
                if (zzapgVar.f14615c == null) {
                    return -3;
                }
                zzapgVar.f14616d = this.f13077f[i9];
                zzapgVar.m9994e(this.f13076e[i9]);
                int[] iArr = this.f13075d;
                int i10 = this.f13082k;
                zzaswVar.f14838a = iArr[i10];
                zzaswVar.f14839b = this.f13074c[i10];
                zzaswVar.f14841d = this.f13078g[i10];
                this.f13084m = Math.max(this.f13084m, zzapgVar.f14616d);
                int i11 = this.f13080i - 1;
                this.f13080i = i11;
                int i12 = this.f13082k + 1;
                this.f13082k = i12;
                this.f13081j++;
                if (i12 == this.f13072a) {
                    this.f13082k = 0;
                    i12 = 0;
                }
                zzaswVar.f14840c = i11 > 0 ? this.f13074c[i12] : zzaswVar.f14839b + ((long) zzaswVar.f14838a);
                return -4;
            }
        }
        zzannVar.f14502a = this.f13079h[this.f13082k];
        return -5;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized long m9056h() {
        if (!m9052d()) {
            return -1L;
        }
        int i9 = this.f13082k;
        int i10 = this.f13080i;
        int i11 = i9 + i10;
        int i12 = this.f13072a;
        int i13 = (i11 - 1) % i12;
        this.f13082k = i11 % i12;
        this.f13081j += i10;
        this.f13080i = 0;
        return this.f13074c[i13] + ((long) this.f13075d[i13]);
    }

    /* JADX INFO: renamed from: i */
    public final synchronized long m9057i(long j9, boolean z8) {
        if (m9052d()) {
            long[] jArr = this.f13077f;
            int i9 = this.f13082k;
            if (j9 >= jArr[i9]) {
                int i10 = 0;
                if (j9 > this.f13085n && !z8) {
                    return -1L;
                }
                int i11 = -1;
                while (i9 != this.f13083l && this.f13077f[i9] <= j9) {
                    if (1 == (this.f13076e[i9] & 1)) {
                        i11 = i10;
                    }
                    i9 = (i9 + 1) % this.f13072a;
                    i10++;
                }
                if (i11 == -1) {
                    return -1L;
                }
                int i12 = (this.f13082k + i11) % this.f13072a;
                this.f13082k = i12;
                this.f13081j += i11;
                this.f13080i -= i11;
                return this.f13074c[i12];
            }
        }
        return -1L;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized boolean m9058j(zzanm zzanmVar) {
        try {
            if (zzanmVar == null) {
                this.f13087p = true;
                return false;
            }
            this.f13087p = false;
            if (zzave.m10200a(zzanmVar, this.f13088q)) {
                return false;
            }
            this.f13088q = zzanmVar;
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m9059k(long j9, int i9, long j10, int i10, zzapw zzapwVar) {
        if (this.f13086o) {
            if ((i9 & 1) == 0) {
                return;
            } else {
                this.f13086o = false;
            }
        }
        zzaup.m10145d(!this.f13087p);
        m9060l(j9);
        long[] jArr = this.f13077f;
        int i11 = this.f13083l;
        jArr[i11] = j9;
        long[] jArr2 = this.f13074c;
        jArr2[i11] = j10;
        this.f13075d[i11] = i10;
        this.f13076e[i11] = i9;
        this.f13078g[i11] = zzapwVar;
        this.f13079h[i11] = this.f13088q;
        this.f13073b[i11] = 0;
        int i12 = this.f13080i + 1;
        this.f13080i = i12;
        int i13 = this.f13072a;
        if (i12 != i13) {
            int i14 = i11 + 1;
            this.f13083l = i14;
            if (i14 == i13) {
                this.f13083l = 0;
                return;
            }
            return;
        }
        int i15 = i13 + 1000;
        int[] iArr = new int[i15];
        long[] jArr3 = new long[i15];
        long[] jArr4 = new long[i15];
        int[] iArr2 = new int[i15];
        int[] iArr3 = new int[i15];
        zzapw[] zzapwVarArr = new zzapw[i15];
        zzanm[] zzanmVarArr = new zzanm[i15];
        int i16 = this.f13082k;
        int i17 = i13 - i16;
        System.arraycopy(jArr2, i16, jArr3, 0, i17);
        System.arraycopy(this.f13077f, this.f13082k, jArr4, 0, i17);
        System.arraycopy(this.f13076e, this.f13082k, iArr2, 0, i17);
        System.arraycopy(this.f13075d, this.f13082k, iArr3, 0, i17);
        System.arraycopy(this.f13078g, this.f13082k, zzapwVarArr, 0, i17);
        System.arraycopy(this.f13079h, this.f13082k, zzanmVarArr, 0, i17);
        System.arraycopy(this.f13073b, this.f13082k, iArr, 0, i17);
        int i18 = this.f13082k;
        System.arraycopy(this.f13074c, 0, jArr3, i17, i18);
        System.arraycopy(this.f13077f, 0, jArr4, i17, i18);
        System.arraycopy(this.f13076e, 0, iArr2, i17, i18);
        System.arraycopy(this.f13075d, 0, iArr3, i17, i18);
        System.arraycopy(this.f13078g, 0, zzapwVarArr, i17, i18);
        System.arraycopy(this.f13079h, 0, zzanmVarArr, i17, i18);
        System.arraycopy(this.f13073b, 0, iArr, i17, i18);
        this.f13074c = jArr3;
        this.f13077f = jArr4;
        this.f13076e = iArr2;
        this.f13075d = iArr3;
        this.f13078g = zzapwVarArr;
        this.f13079h = zzanmVarArr;
        this.f13073b = iArr;
        this.f13082k = 0;
        int i19 = this.f13072a;
        this.f13083l = i19;
        this.f13080i = i19;
        this.f13072a = i15;
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m9060l(long j9) {
        this.f13085n = Math.max(this.f13085n, j9);
    }
}
