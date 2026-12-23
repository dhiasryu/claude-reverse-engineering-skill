package com.google.android.gms.common.api.internal;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2541b implements BackgroundDetector.BackgroundStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GoogleApiManager f14576a;

    public C2541b(GoogleApiManager googleApiManager) {
        this.f14576a = googleApiManager;
    }

    @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
    /* JADX INFO: renamed from: a */
    public final void mo12853a(boolean z) {
        GoogleApiManager googleApiManager = this.f14576a;
        com.google.android.gms.internal.base.zas zasVar = googleApiManager.f14552r;
        googleApiManager.f14552r.sendMessage(zasVar.obtainMessage(1, Boolean.valueOf(z)));
    }
}
