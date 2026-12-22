package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class pf0 {

    /* JADX INFO: renamed from: a */
    private final long f11618a;

    /* JADX INFO: renamed from: b */
    private final zzfcz f11619b = new zzfcz();

    /* JADX INFO: renamed from: c */
    private long f11620c;

    /* JADX INFO: renamed from: d */
    private int f11621d = 0;

    /* JADX INFO: renamed from: e */
    private int f11622e = 0;

    /* JADX INFO: renamed from: f */
    private int f11623f = 0;

    public pf0() {
        long jMo6632a = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
        this.f11618a = jMo6632a;
        this.f11620c = jMo6632a;
    }

    /* JADX INFO: renamed from: a */
    public final void m8363a() {
        this.f11620c = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
        this.f11621d++;
    }

    /* JADX INFO: renamed from: b */
    public final void m8364b() {
        this.f11622e++;
        this.f11619b.f19807a = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m8365c() {
        this.f11623f++;
        this.f11619b.f19808b++;
    }

    /* JADX INFO: renamed from: d */
    public final long m8366d() {
        return this.f11618a;
    }

    /* JADX INFO: renamed from: e */
    public final long m8367e() {
        return this.f11620c;
    }

    /* JADX INFO: renamed from: f */
    public final int m8368f() {
        return this.f11621d;
    }

    /* JADX INFO: renamed from: g */
    public final zzfcz m8369g() {
        zzfcz zzfczVarClone = this.f11619b.clone();
        zzfcz zzfczVar = this.f11619b;
        zzfczVar.f19807a = false;
        zzfczVar.f19808b = 0;
        return zzfczVarClone;
    }

    /* JADX INFO: renamed from: h */
    public final String m8370h() {
        return "Created: " + this.f11618a + " Last accessed: " + this.f11620c + " Accesses: " + this.f11621d + "\nEntries retrieved: Valid: " + this.f11622e + " Stale: " + this.f11623f;
    }
}
