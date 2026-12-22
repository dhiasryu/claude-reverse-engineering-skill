package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.f2 */
/* JADX INFO: loaded from: classes2.dex */
final class C4613f2 {

    /* JADX INFO: renamed from: a */
    public final zzhe f8975a;

    /* JADX INFO: renamed from: b */
    public final Object f8976b;

    /* JADX INFO: renamed from: c */
    public final zziu[] f8977c = new zziu[2];

    /* JADX INFO: renamed from: d */
    public boolean f8978d;

    /* JADX INFO: renamed from: e */
    public boolean f8979e;

    /* JADX INFO: renamed from: f */
    public C4650g2 f8980f;

    /* JADX INFO: renamed from: g */
    public boolean f8981g;

    /* JADX INFO: renamed from: h */
    private final boolean[] f8982h = new boolean[2];

    /* JADX INFO: renamed from: i */
    private final zzahw[] f8983i;

    /* JADX INFO: renamed from: j */
    private final zzjz f8984j;

    /* JADX INFO: renamed from: k */
    private final C4947o2 f8985k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private C4613f2 f8986l;

    /* JADX INFO: renamed from: m */
    private zzs f8987m = zzs.f21288d;

    /* JADX INFO: renamed from: n */
    private zzka f8988n;

    /* JADX INFO: renamed from: o */
    private long f8989o;

    public C4613f2(zzahw[] zzahwVarArr, long j9, zzjz zzjzVar, zzko zzkoVar, C4947o2 c4947o2, C4650g2 c4650g2, zzka zzkaVar, byte[] bArr) {
        this.f8983i = zzahwVarArr;
        this.f8989o = j9;
        this.f8984j = zzjzVar;
        this.f8985k = c4947o2;
        zzhf zzhfVar = c4650g2.f9312a;
        this.f8976b = zzhfVar.f20998a;
        this.f8980f = c4650g2;
        this.f8988n = zzkaVar;
        long j10 = c4650g2.f9315d;
        zzhe zzheVarM8276o = c4947o2.m8276o(zzhfVar, zzkoVar, c4650g2.f9313b);
        this.f8975a = j10 != -9223372036854775807L ? new zzgm(zzheVarM8276o, true, 0L, j10) : zzheVarM8276o;
    }

    /* JADX INFO: renamed from: s */
    private final void m7257s() {
        if (!m7259u()) {
            return;
        }
        int i9 = 0;
        while (true) {
            zzka zzkaVar = this.f8988n;
            if (i9 >= zzkaVar.f20743a) {
                return;
            }
            zzkaVar.m14760a(i9);
            zzjg zzjgVar = this.f8988n.f20746d[i9];
            i9++;
        }
    }

    /* JADX INFO: renamed from: t */
    private final void m7258t() {
        if (!m7259u()) {
            return;
        }
        int i9 = 0;
        while (true) {
            zzka zzkaVar = this.f8988n;
            if (i9 >= zzkaVar.f20743a) {
                return;
            }
            zzkaVar.m14760a(i9);
            zzjg zzjgVar = this.f8988n.f20746d[i9];
            i9++;
        }
    }

    /* JADX INFO: renamed from: u */
    private final boolean m7259u() {
        return this.f8986l == null;
    }

    /* JADX INFO: renamed from: a */
    public final long m7260a() {
        return this.f8989o;
    }

    /* JADX INFO: renamed from: b */
    public final void m7261b(long j9) {
        this.f8989o = 0L;
    }

    /* JADX INFO: renamed from: c */
    public final long m7262c() {
        return this.f8980f.f9313b + this.f8989o;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m7263d() {
        return this.f8978d && (!this.f8979e || this.f8975a.mo7390t() == Long.MIN_VALUE);
    }

    /* JADX INFO: renamed from: e */
    public final long m7264e() {
        if (!this.f8978d) {
            return this.f8980f.f9313b;
        }
        long jMo7390t = this.f8979e ? this.f8975a.mo7390t() : Long.MIN_VALUE;
        return jMo7390t == Long.MIN_VALUE ? this.f8980f.f9316e : jMo7390t;
    }

    /* JADX INFO: renamed from: f */
    public final long m7265f() {
        if (this.f8978d) {
            return this.f8975a.zzk();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: g */
    public final void m7266g(float f9, zzaiq zzaiqVar) throws zzaeg {
        this.f8978d = true;
        this.f8987m = this.f8975a.zzd();
        zzka zzkaVarM7269j = m7269j(f9, zzaiqVar);
        C4650g2 c4650g2 = this.f8980f;
        long jMax = c4650g2.f9313b;
        long j9 = c4650g2.f9316e;
        if (j9 != -9223372036854775807L && jMax >= j9) {
            jMax = Math.max(0L, j9 - 1);
        }
        long jM7270k = m7270k(zzkaVarM7269j, jMax, false);
        long j10 = this.f8989o;
        C4650g2 c4650g3 = this.f8980f;
        this.f8989o = j10 + (c4650g3.f9313b - jM7270k);
        this.f8980f = c4650g3.m7403a(jM7270k);
    }

    /* JADX INFO: renamed from: h */
    public final void m7267h(long j9) {
        zzakt.m9672d(m7259u());
        if (this.f8978d) {
            this.f8975a.mo7380a(j9 - this.f8989o);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m7268i(long j9) {
        zzakt.m9672d(m7259u());
        this.f8975a.mo7382c(j9 - this.f8989o);
    }

    /* JADX INFO: renamed from: j */
    public final zzka m7269j(float f9, zzaiq zzaiqVar) throws zzaeg {
        zzka zzkaVarMo14756b = this.f8984j.mo14756b(this.f8983i, this.f8987m, this.f8980f.f9312a, zzaiqVar);
        for (zzjg zzjgVar : zzkaVarMo14756b.f20746d) {
        }
        return zzkaVarMo14756b;
    }

    /* JADX INFO: renamed from: k */
    public final long m7270k(zzka zzkaVar, long j9, boolean z8) {
        return m7271l(zzkaVar, j9, false, new boolean[2]);
    }

    /* JADX INFO: renamed from: l */
    public final long m7271l(zzka zzkaVar, long j9, boolean z8, boolean[] zArr) {
        int i9 = 0;
        while (true) {
            boolean z9 = true;
            if (i9 >= zzkaVar.f20743a) {
                break;
            }
            boolean[] zArr2 = this.f8982h;
            if (z8 || !zzkaVar.m14761b(this.f8988n, i9)) {
                z9 = false;
            }
            zArr2[i9] = z9;
            i9++;
        }
        int i10 = 0;
        while (true) {
            zzahw[] zzahwVarArr = this.f8983i;
            if (i10 >= 2) {
                break;
            }
            zzahwVarArr[i10].mo9372D();
            i10++;
        }
        m7258t();
        this.f8988n = zzkaVar;
        m7257s();
        long jMo7385f = this.f8975a.mo7385f(zzkaVar.f20746d, this.f8982h, this.f8977c, zArr, j9);
        int i11 = 0;
        while (true) {
            zzahw[] zzahwVarArr2 = this.f8983i;
            if (i11 >= 2) {
                break;
            }
            zzahwVarArr2[i11].mo9372D();
            i11++;
        }
        this.f8979e = false;
        int i12 = 0;
        while (true) {
            zziu[] zziuVarArr = this.f8977c;
            if (i12 >= 2) {
                return jMo7385f;
            }
            if (zziuVarArr[i12] != null) {
                zzakt.m9672d(zzkaVar.m14760a(i12));
                this.f8983i[i12].mo9372D();
                this.f8979e = true;
            } else {
                zzakt.m9672d(zzkaVar.f20746d[i12] == null);
            }
            i12++;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m7272m() {
        m7258t();
        C4947o2 c4947o2 = this.f8985k;
        zzhe zzheVar = this.f8975a;
        try {
            if (zzheVar instanceof zzgm) {
                c4947o2.m8267f(((zzgm) zzheVar).f20565a);
            } else {
                c4947o2.m8267f(zzheVar);
            }
        } catch (RuntimeException e9) {
            zzaln.m9704b("MediaPeriodHolder", "Period release failed.", e9);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m7273n(@Nullable C4613f2 c4613f2) {
        if (c4613f2 == this.f8986l) {
            return;
        }
        m7258t();
        this.f8986l = c4613f2;
        m7257s();
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    public final C4613f2 m7274o() {
        return this.f8986l;
    }

    /* JADX INFO: renamed from: p */
    public final zzs m7275p() {
        return this.f8987m;
    }

    /* JADX INFO: renamed from: q */
    public final zzka m7276q() {
        return this.f8988n;
    }

    /* JADX INFO: renamed from: r */
    public final void m7277r() {
        zzhe zzheVar = this.f8975a;
        if (zzheVar instanceof zzgm) {
            long j9 = this.f8980f.f9315d;
            if (j9 == -9223372036854775807L) {
                j9 = Long.MIN_VALUE;
            }
            ((zzgm) zzheVar).m14631g(0L, j9);
        }
    }
}
