package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.initialization.AdapterStatus;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ob */
/* JADX INFO: loaded from: classes2.dex */
final class C4956ob implements AdapterStatus {
    C4956ob(zzbhs zzbhsVar) {
    }

    @Override // com.google.android.gms.ads.initialization.AdapterStatus
    public final String getDescription() {
        return "Google Mobile Ads SDK initialization functionality unavailable for this session. Ad requests can be made at any time.";
    }

    @Override // com.google.android.gms.ads.initialization.AdapterStatus
    /* JADX INFO: renamed from: a */
    public final AdapterStatus.State mo5064a() {
        return AdapterStatus.State.READY;
    }

    @Override // com.google.android.gms.ads.initialization.AdapterStatus
    /* JADX INFO: renamed from: b */
    public final int mo5065b() {
        return 0;
    }
}
