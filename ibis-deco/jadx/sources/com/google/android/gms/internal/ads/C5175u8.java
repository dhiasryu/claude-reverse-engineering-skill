package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.u8 */
/* JADX INFO: loaded from: classes2.dex */
final class C5175u8 implements zzawp {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f12527a;

    C5175u8(C5323y8 c5323y8, Activity activity) {
        this.f12527a = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzawp
    /* JADX INFO: renamed from: a */
    public final void mo8514a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityPaused(this.f12527a);
    }
}
