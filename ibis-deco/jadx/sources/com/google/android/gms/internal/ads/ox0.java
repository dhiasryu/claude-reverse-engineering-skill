package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class ox0 implements zziu {

    /* JADX INFO: renamed from: a */
    private final int f11539a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ rx0 f11540b;

    public ox0(rx0 rx0Var, int i9) {
        this.f11540b = rx0Var;
        this.f11539a = i9;
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: a */
    public final int mo7514a(long j9) {
        return this.f11540b.m8647o(this.f11539a, j9);
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: b */
    public final int mo7515b(zzafw zzafwVar, zzaf zzafVar, int i9) {
        return this.f11540b.m8640S(this.f11539a, zzafwVar, zzafVar, i9);
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final boolean zzb() {
        return this.f11540b.m8637P(this.f11539a);
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final void zzc() throws IOException {
        this.f11540b.m8638Q(this.f11539a);
    }
}
