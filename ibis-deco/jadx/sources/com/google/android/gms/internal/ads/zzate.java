package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzate extends zzanx {

    /* JADX INFO: renamed from: d */
    private static final Object f14853d = new Object();

    /* JADX INFO: renamed from: b */
    private final long f14854b;

    /* JADX INFO: renamed from: c */
    private final long f14855c;

    public zzate(long j9, boolean z8) {
        this.f14854b = j9;
        this.f14855c = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzanx
    /* JADX INFO: renamed from: a */
    public final int mo7139a() {
        return 1;
    }

    @Override // com.google.android.gms.internal.ads.zzanx
    /* JADX INFO: renamed from: b */
    public final zzanw mo7140b(int i9, zzanw zzanwVar, boolean z8, long j9) {
        zzaup.m10144c(i9, 0, 1);
        zzanwVar.f14512a = this.f14855c;
        return zzanwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzanx
    /* JADX INFO: renamed from: c */
    public final int mo7141c() {
        return 1;
    }

    @Override // com.google.android.gms.internal.ads.zzanx
    /* JADX INFO: renamed from: d */
    public final zzanv mo7142d(int i9, zzanv zzanvVar, boolean z8) {
        zzaup.m10144c(i9, 0, 1);
        Object obj = z8 ? f14853d : null;
        zzanvVar.f14509a = obj;
        zzanvVar.f14510b = obj;
        zzanvVar.f14511c = this.f14854b;
        return zzanvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzanx
    /* JADX INFO: renamed from: e */
    public final int mo7143e(Object obj) {
        return f14853d.equals(obj) ? 0 : -1;
    }
}
