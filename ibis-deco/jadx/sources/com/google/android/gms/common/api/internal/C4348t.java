package com.google.android.gms.common.api.internal;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.t */
/* JADX INFO: loaded from: classes.dex */
final class C4348t implements BackgroundDetector.BackgroundStateChangeListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ GoogleApiManager f7113a;

    C4348t(GoogleApiManager googleApiManager) {
        this.f7113a = googleApiManager;
    }

    @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
    /* JADX INFO: renamed from: a */
    public final void mo5942a(boolean z8) {
        this.f7113a.f7015p.sendMessage(this.f7113a.f7015p.obtainMessage(1, Boolean.valueOf(z8)));
    }
}
