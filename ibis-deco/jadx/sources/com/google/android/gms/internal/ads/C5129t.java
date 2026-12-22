package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.t */
/* JADX INFO: loaded from: classes2.dex */
final class C5129t implements zzabg {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f12333a;

    C5129t(C5240w c5240w, Activity activity) {
        this.f12333a = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzabg
    /* JADX INFO: renamed from: a */
    public final void mo8248a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityStopped(this.f12333a);
    }
}
