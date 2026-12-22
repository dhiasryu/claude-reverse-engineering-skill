package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzpx implements zznx {

    /* JADX INFO: renamed from: a */
    private final long f21134a;

    /* JADX INFO: renamed from: b */
    private final zznx f21135b;

    public zzpx(long j9, zznx zznxVar) {
        this.f21134a = j9;
        this.f21135b = zznxVar;
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: h */
    public final zzox mo8644h(int i9, int i10) {
        return this.f21135b.mo8644h(i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: n */
    public final void mo8646n(zzot zzotVar) {
        this.f21135b.mo8646n(new j01(this, zzotVar));
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void zzC() {
        this.f21135b.zzC();
    }
}
