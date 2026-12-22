package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.x8 */
/* JADX INFO: loaded from: classes2.dex */
final class C5286x8 implements zzawp {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f13090a;

    C5286x8(C5323y8 c5323y8, Activity activity) {
        this.f13090a = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzawp
    /* JADX INFO: renamed from: a */
    public final void mo8514a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityDestroyed(this.f13090a);
    }
}
