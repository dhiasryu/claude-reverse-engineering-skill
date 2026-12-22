package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.t7 */
/* JADX INFO: loaded from: classes2.dex */
final class C5137t7 implements zzatb {

    /* JADX INFO: renamed from: a */
    private final int f12386a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5174u7 f12387b;

    public C5137t7(C5174u7 c5174u7, int i9) {
        this.f12387b = c5174u7;
        this.f12386a = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzatb
    /* JADX INFO: renamed from: a */
    public final void mo8727a(long j9) {
        this.f12387b.m8789F(this.f12386a, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzatb
    /* JADX INFO: renamed from: b */
    public final int mo8728b(zzann zzannVar, zzapg zzapgVar, boolean z8) {
        return this.f12387b.m8788E(this.f12386a, zzannVar, zzapgVar, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzatb
    public final boolean zzb() {
        return this.f12387b.m8786C(this.f12386a);
    }

    @Override // com.google.android.gms.internal.ads.zzatb
    public final void zzc() throws IOException {
        this.f12387b.m8787D();
    }
}
