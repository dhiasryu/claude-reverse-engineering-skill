package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.s8 */
/* JADX INFO: loaded from: classes2.dex */
final class C5101s8 implements zzawp {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f12239a;

    C5101s8(C5323y8 c5323y8, Activity activity) {
        this.f12239a = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzawp
    /* JADX INFO: renamed from: a */
    public final void mo8514a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityStarted(this.f12239a);
    }
}
