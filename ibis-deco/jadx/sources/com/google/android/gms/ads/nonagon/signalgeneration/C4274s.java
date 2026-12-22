package com.google.android.gms.ads.nonagon.signalgeneration;

import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzfrz;

/* JADX INFO: renamed from: com.google.android.gms.ads.nonagon.signalgeneration.s */
/* JADX INFO: loaded from: classes.dex */
final class C4274s implements zzfrz<zzah> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzv f6695a;

    C4274s(zzv zzvVar) {
        this.f6695a = zzvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        zzt.m5457h().m11485k(th, "SignalGeneratorImpl.initializeWebViewForSignalCollection");
        zzv.m5655G5(this.f6695a, "sgf", "sgf_reason", th.getMessage());
        zzcgt.m11557d("Failed to initialize webview for loading SDKCore. ", th);
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(@Nullable zzah zzahVar) {
        zzcgt.m11554a("Initialized webview successfully for SDKCore.");
    }
}
