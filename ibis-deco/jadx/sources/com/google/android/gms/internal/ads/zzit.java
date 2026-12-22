package com.google.android.gms.internal.ads;

import android.os.Looper;
import android.util.Log;
import androidx.annotation.CallSuper;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzit implements zzox {

    /* JADX INFO: renamed from: A */
    @Nullable
    private zzfg f20625A;

    /* JADX INFO: renamed from: a */
    private final wx0 f20626a;

    /* JADX INFO: renamed from: b */
    private final zx0 f20627b = new zx0();

    /* JADX INFO: renamed from: d */
    @Nullable
    private final zzff f20629d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzis f20630e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private zzafv f20631f;

    /* JADX INFO: renamed from: g */
    private int f20632g = 1000;

    /* JADX INFO: renamed from: h */
    private int[] f20633h = new int[1000];

    /* JADX INFO: renamed from: i */
    private long[] f20634i = new long[1000];

    /* JADX INFO: renamed from: j */
    private int[] f20635j = new int[1000];

    /* JADX INFO: renamed from: k */
    private int[] f20636k = new int[1000];

    /* JADX INFO: renamed from: l */
    private long[] f20637l = new long[1000];

    /* JADX INFO: renamed from: m */
    private zzow[] f20638m = new zzow[1000];

    /* JADX INFO: renamed from: n */
    private int f20639n;

    /* JADX INFO: renamed from: o */
    private int f20640o;

    /* JADX INFO: renamed from: p */
    private int f20641p;

    /* JADX INFO: renamed from: q */
    private int f20642q;

    /* JADX INFO: renamed from: r */
    private long f20643r = Long.MIN_VALUE;

    /* JADX INFO: renamed from: s */
    private long f20644s = Long.MIN_VALUE;

    /* JADX INFO: renamed from: t */
    private long f20645t = Long.MIN_VALUE;

    /* JADX INFO: renamed from: u */
    private boolean f20646u;

    /* JADX INFO: renamed from: v */
    private boolean f20647v = true;

    /* JADX INFO: renamed from: w */
    private boolean f20648w = true;

    /* JADX INFO: renamed from: x */
    @Nullable
    private zzafv f20649x;

    /* JADX INFO: renamed from: y */
    private boolean f20650y;

    /* JADX INFO: renamed from: z */
    private boolean f20651z;

    /* JADX INFO: renamed from: c */
    private final by0<ay0> f20628c = new by0<>(xx0.f13153a);

    protected zzit(zzko zzkoVar, @Nullable Looper looper, @Nullable zzff zzffVar, @Nullable zzfa zzfaVar, byte[] bArr) {
        this.f20629d = zzffVar;
        this.f20626a = new wx0(zzkoVar, null);
    }

    /* JADX INFO: renamed from: L */
    private final synchronized void m14671L() {
        this.f20642q = 0;
        this.f20626a.m9025b();
    }

    /* JADX INFO: renamed from: g */
    private final synchronized int m14672g(zzafw zzafwVar, zzaf zzafVar, boolean z8, boolean z9, zx0 zx0Var) {
        zzafVar.f14031d = false;
        if (!m14678m()) {
            if (!z9 && !this.f20646u) {
                zzafv zzafvVar = this.f20649x;
                if (zzafvVar == null || (!z8 && zzafvVar == this.f20631f)) {
                    return -3;
                }
                m14679n(zzafvVar, zzafwVar);
                return -5;
            }
            zzafVar.m15396f(4);
            return -4;
        }
        zzafv zzafvVar2 = this.f20628c.m7036a(this.f20640o + this.f20642q).f8032a;
        if (!z8 && zzafvVar2 == this.f20631f) {
            int iM14683r = m14683r(this.f20642q);
            if (!m14680o(iM14683r)) {
                zzafVar.f14031d = true;
                return -3;
            }
            zzafVar.m15396f(this.f20636k[iM14683r]);
            long j9 = this.f20637l[iM14683r];
            zzafVar.f14032e = j9;
            if (j9 < this.f20643r) {
                zzafVar.m15397g(Integer.MIN_VALUE);
            }
            zx0Var.f13618a = this.f20635j[iM14683r];
            zx0Var.f13619b = this.f20634i[iM14683r];
            zx0Var.f13620c = this.f20638m[iM14683r];
            return -4;
        }
        m14679n(zzafvVar2, zzafwVar);
        return -5;
    }

    /* JADX INFO: renamed from: h */
    private final synchronized boolean m14673h(zzafv zzafvVar) {
        this.f20648w = false;
        if (zzamq.m9811H(zzafvVar, this.f20649x)) {
            return false;
        }
        if (this.f20628c.m7041f() || !this.f20628c.m7038c().f8032a.equals(zzafvVar)) {
            this.f20649x = zzafvVar;
        } else {
            this.f20649x = this.f20628c.m7038c().f8032a;
        }
        zzafv zzafvVar2 = this.f20649x;
        this.f20650y = zzalt.m9713c(zzafvVar2.f14090l, zzafvVar2.f14087i);
        this.f20651z = false;
        return true;
    }

    /* JADX INFO: renamed from: i */
    private final synchronized long m14674i(long j9, boolean z8, boolean z9) {
        int i9;
        int i10 = this.f20639n;
        if (i10 != 0) {
            long[] jArr = this.f20637l;
            int i11 = this.f20641p;
            if (j9 >= jArr[i11]) {
                if (z9 && (i9 = this.f20642q) != i10) {
                    i10 = i9 + 1;
                }
                int iM14681p = m14681p(i11, i10, j9, false);
                if (iM14681p == -1) {
                    return -1L;
                }
                return m14682q(iM14681p);
            }
        }
        return -1L;
    }

    /* JADX INFO: renamed from: j */
    private final synchronized long m14675j() {
        int i9 = this.f20639n;
        if (i9 == 0) {
            return -1L;
        }
        return m14682q(i9);
    }

    /* JADX INFO: renamed from: k */
    private final void m14676k() {
        if (this.f20625A != null) {
            this.f20625A = null;
            this.f20631f = null;
        }
    }

    /* JADX INFO: renamed from: l */
    private final synchronized void m14677l(long j9, int i9, long j10, int i10, @Nullable zzow zzowVar) {
        int i11 = this.f20639n;
        if (i11 > 0) {
            int iM14683r = m14683r(i11 - 1);
            zzakt.m9669a(this.f20634i[iM14683r] + ((long) this.f20635j[iM14683r]) <= j10);
        }
        this.f20646u = (536870912 & i9) != 0;
        this.f20645t = Math.max(this.f20645t, j9);
        int iM14683r2 = m14683r(this.f20639n);
        this.f20637l[iM14683r2] = j9;
        this.f20634i[iM14683r2] = j10;
        this.f20635j[iM14683r2] = i10;
        this.f20636k[iM14683r2] = i9;
        this.f20638m[iM14683r2] = zzowVar;
        this.f20633h[iM14683r2] = 0;
        if (this.f20628c.m7041f() || !this.f20628c.m7038c().f8032a.equals(this.f20649x)) {
            zzfe zzfeVar = zzfe.f19817a;
            by0<ay0> by0Var = this.f20628c;
            int i12 = this.f20640o + this.f20639n;
            zzafv zzafvVar = this.f20649x;
            zzafvVar.getClass();
            by0Var.m7037b(i12, new ay0(zzafvVar, zzfeVar, null));
        }
        int i13 = this.f20639n + 1;
        this.f20639n = i13;
        int i14 = this.f20632g;
        if (i13 == i14) {
            int i15 = i14 + 1000;
            int[] iArr = new int[i15];
            long[] jArr = new long[i15];
            long[] jArr2 = new long[i15];
            int[] iArr2 = new int[i15];
            int[] iArr3 = new int[i15];
            zzow[] zzowVarArr = new zzow[i15];
            int i16 = this.f20641p;
            int i17 = i14 - i16;
            System.arraycopy(this.f20634i, i16, jArr, 0, i17);
            System.arraycopy(this.f20637l, this.f20641p, jArr2, 0, i17);
            System.arraycopy(this.f20636k, this.f20641p, iArr2, 0, i17);
            System.arraycopy(this.f20635j, this.f20641p, iArr3, 0, i17);
            System.arraycopy(this.f20638m, this.f20641p, zzowVarArr, 0, i17);
            System.arraycopy(this.f20633h, this.f20641p, iArr, 0, i17);
            int i18 = this.f20641p;
            System.arraycopy(this.f20634i, 0, jArr, i17, i18);
            System.arraycopy(this.f20637l, 0, jArr2, i17, i18);
            System.arraycopy(this.f20636k, 0, iArr2, i17, i18);
            System.arraycopy(this.f20635j, 0, iArr3, i17, i18);
            System.arraycopy(this.f20638m, 0, zzowVarArr, i17, i18);
            System.arraycopy(this.f20633h, 0, iArr, i17, i18);
            this.f20634i = jArr;
            this.f20637l = jArr2;
            this.f20636k = iArr2;
            this.f20635j = iArr3;
            this.f20638m = zzowVarArr;
            this.f20633h = iArr;
            this.f20641p = 0;
            this.f20632g = i15;
        }
    }

    /* JADX INFO: renamed from: m */
    private final boolean m14678m() {
        return this.f20642q != this.f20639n;
    }

    /* JADX INFO: renamed from: n */
    private final void m14679n(zzafv zzafvVar, zzafw zzafwVar) {
        zzafv zzafvVar2 = this.f20631f;
        zzn zznVar = zzafvVar2 == null ? null : zzafvVar2.f14093o;
        this.f20631f = zzafvVar;
        zzn zznVar2 = zzafvVar.f14093o;
        zzafwVar.f14105a = zzafvVar.m9500b(this.f20629d.mo7538a(zzafvVar));
        zzafwVar.f14106b = this.f20625A;
        if (zzafvVar2 == null || !zzamq.m9811H(zznVar, zznVar2)) {
            zzfg zzfgVar = zzafvVar.f14093o != null ? new zzfg(new zzey(new zzfi(1), AdError.MEDIAVIEW_MISSING_ERROR_CODE)) : null;
            this.f20625A = zzfgVar;
            zzafwVar.f14106b = zzfgVar;
        }
    }

    /* JADX INFO: renamed from: o */
    private final boolean m14680o(int i9) {
        if (this.f20625A != null) {
            return (this.f20636k[i9] & 1073741824) != 0 ? false : false;
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    private final int m14681p(int i9, int i10, long j9, boolean z8) {
        int i11 = -1;
        for (int i12 = 0; i12 < i10; i12++) {
            long j10 = this.f20637l[i9];
            if (j10 > j9) {
                return i11;
            }
            if (!z8 || (this.f20636k[i9] & 1) != 0) {
                if (j10 == j9) {
                    return i12;
                }
                i11 = i12;
            }
            i9++;
            if (i9 == this.f20632g) {
                i9 = 0;
            }
        }
        return i11;
    }

    @GuardedBy("this")
    /* JADX INFO: renamed from: q */
    private final long m14682q(int i9) {
        long j9 = this.f20644s;
        long jMax = Long.MIN_VALUE;
        if (i9 != 0) {
            int iM14683r = m14683r(i9 - 1);
            for (int i10 = 0; i10 < i9; i10++) {
                jMax = Math.max(jMax, this.f20637l[iM14683r]);
                if ((this.f20636k[iM14683r] & 1) != 0) {
                    break;
                }
                iM14683r--;
                if (iM14683r == -1) {
                    iM14683r = this.f20632g - 1;
                }
            }
        }
        this.f20644s = Math.max(j9, jMax);
        this.f20639n -= i9;
        int i11 = this.f20640o + i9;
        this.f20640o = i11;
        int i12 = this.f20641p + i9;
        this.f20641p = i12;
        int i13 = this.f20632g;
        if (i12 >= i13) {
            this.f20641p = i12 - i13;
        }
        int i14 = this.f20642q - i9;
        this.f20642q = i14;
        if (i14 < 0) {
            this.f20642q = 0;
        }
        this.f20628c.m7039d(i11);
        if (this.f20639n != 0) {
            return this.f20634i[this.f20641p];
        }
        int i15 = this.f20641p;
        if (i15 == 0) {
            i15 = this.f20632g;
        }
        int i16 = i15 - 1;
        return this.f20634i[i16] + ((long) this.f20635j[i16]);
    }

    /* JADX INFO: renamed from: r */
    private final int m14683r(int i9) {
        int i10 = this.f20641p + i9;
        int i11 = this.f20632g;
        return i10 < i11 ? i10 : i10 - i11;
    }

    /* JADX INFO: renamed from: A */
    public final synchronized long m14684A() {
        return this.f20645t;
    }

    /* JADX INFO: renamed from: B */
    public final synchronized boolean m14685B() {
        return this.f20646u;
    }

    @CallSuper
    /* JADX INFO: renamed from: C */
    public final synchronized boolean m14686C(boolean z8) {
        boolean z9 = true;
        if (m14678m()) {
            if (this.f20628c.m7036a(this.f20640o + this.f20642q).f8032a != this.f20631f) {
                return true;
            }
            return m14680o(m14683r(this.f20642q));
        }
        if (!z8 && !this.f20646u) {
            zzafv zzafvVar = this.f20649x;
            if (zzafvVar == null) {
                z9 = false;
            } else if (zzafvVar == this.f20631f) {
                return false;
            }
        }
        return z9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r9 != 0) goto L19;
     */
    @CallSuper
    /* JADX INFO: renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m14687D(zzafw zzafwVar, zzaf zzafVar, int i9, boolean z8) {
        int iM14672g = m14672g(zzafwVar, zzafVar, (i9 & 2) != 0, z8, this.f20627b);
        if (iM14672g != -4) {
            return iM14672g;
        }
        if (!zzafVar.m15393c()) {
            int i10 = i9 & 1;
            if ((i9 & 4) == 0) {
                if (i10 == 0) {
                    this.f20626a.m9026c(zzafVar, this.f20627b);
                    this.f20642q++;
                    return -4;
                }
                this.f20626a.m9027d(zzafVar, this.f20627b);
            }
        }
        return -4;
    }

    /* JADX INFO: renamed from: E */
    public final synchronized boolean m14688E(long j9, boolean z8) {
        m14671L();
        int iM14683r = m14683r(this.f20642q);
        if (!m14678m() || j9 < this.f20637l[iM14683r] || (j9 > this.f20645t && !z8)) {
            return false;
        }
        int iM14681p = m14681p(iM14683r, this.f20639n - this.f20642q, j9, true);
        if (iM14681p == -1) {
            return false;
        }
        this.f20643r = j9;
        this.f20642q += iM14681p;
        return true;
    }

    /* JADX INFO: renamed from: F */
    public final synchronized int m14689F(long j9, boolean z8) {
        int iM14683r = m14683r(this.f20642q);
        if (m14678m() && j9 >= this.f20637l[iM14683r]) {
            if (j9 > this.f20645t && z8) {
                return this.f20639n - this.f20642q;
            }
            int iM14681p = m14681p(iM14683r, this.f20639n - this.f20642q, j9, true);
            if (iM14681p == -1) {
                return 0;
            }
            return iM14681p;
        }
        return 0;
    }

    /* JADX INFO: renamed from: G */
    public final synchronized void m14690G(int i9) {
        boolean z8 = false;
        try {
            if (i9 >= 0 && this.f20642q + i9 <= this.f20639n) {
                z8 = true;
            }
            zzakt.m9669a(z8);
            this.f20642q += i9;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m14691H(long j9, boolean z8, boolean z9) {
        this.f20626a.m9028e(m14674i(j9, false, z9));
    }

    /* JADX INFO: renamed from: I */
    public final void m14692I() {
        this.f20626a.m9028e(m14675j());
    }

    /* JADX INFO: renamed from: J */
    public final void m14693J(@Nullable zzis zzisVar) {
        this.f20630e = zzisVar;
    }

    @CallSuper
    /* JADX INFO: renamed from: s */
    public final void m14700s() {
        m14701t(true);
        m14676k();
    }

    @CallSuper
    /* JADX INFO: renamed from: t */
    public final void m14701t(boolean z8) {
        this.f20626a.m9024a();
        this.f20639n = 0;
        this.f20640o = 0;
        this.f20641p = 0;
        this.f20642q = 0;
        this.f20647v = true;
        this.f20643r = Long.MIN_VALUE;
        this.f20644s = Long.MIN_VALUE;
        this.f20645t = Long.MIN_VALUE;
        this.f20646u = false;
        this.f20628c.m7040e();
        if (z8) {
            this.f20649x = null;
            this.f20648w = true;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m14702u(long j9) {
        this.f20643r = j9;
    }

    /* JADX INFO: renamed from: v */
    public final int m14703v() {
        return this.f20640o + this.f20639n;
    }

    @CallSuper
    /* JADX INFO: renamed from: w */
    public final void m14704w() {
        m14692I();
        m14676k();
    }

    @CallSuper
    /* JADX INFO: renamed from: x */
    public final void m14705x() throws IOException {
        zzfg zzfgVar = this.f20625A;
        if (zzfgVar != null) {
            throw zzfgVar.m13446a();
        }
    }

    /* JADX INFO: renamed from: y */
    public final int m14706y() {
        return this.f20640o + this.f20642q;
    }

    @Nullable
    /* JADX INFO: renamed from: z */
    public final synchronized zzafv m14707z() {
        if (this.f20648w) {
            return null;
        }
        return this.f20649x;
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: a */
    public final int mo14694a(zzah zzahVar, int i9, boolean z8) throws IOException {
        return zzov.m14972a(this, zzahVar, i9, true);
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: b */
    public final void mo14695b(zzamf zzamfVar, int i9) {
        zzov.m14973b(this, zzamfVar, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: c */
    public final void mo14696c(long j9, int i9, int i10, int i11, @Nullable zzow zzowVar) {
        int i12 = i9 & 1;
        if (this.f20647v) {
            if (i12 == 0) {
                return;
            } else {
                this.f20647v = false;
            }
        }
        if (this.f20650y) {
            if (j9 < this.f20643r) {
                return;
            }
            if (i12 == 0) {
                if (!this.f20651z) {
                    Log.w("SampleQueue", "Overriding unexpected non-sync sample for format: ".concat(String.valueOf(this.f20649x)));
                    this.f20651z = true;
                }
                i9 |= 1;
            }
        }
        m14677l(j9, i9, (this.f20626a.m9029f() - ((long) i10)) - ((long) i11), i10, zzowVar);
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: d */
    public final void mo14697d(zzafv zzafvVar) {
        boolean zM14673h = m14673h(zzafvVar);
        zzis zzisVar = this.f20630e;
        if (zzisVar == null || !zM14673h) {
            return;
        }
        zzisVar.mo8641d(zzafvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: e */
    public final int mo14698e(zzah zzahVar, int i9, boolean z8, int i10) throws IOException {
        return this.f20626a.m9030g(zzahVar, i9, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: f */
    public final void mo14699f(zzamf zzamfVar, int i9, int i10) {
        this.f20626a.m9031h(zzamfVar, i9);
    }
}
