package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.s */
/* JADX INFO: loaded from: classes2.dex */
final class C5092s implements zzabg {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f12165a;

    C5092s(C5240w c5240w, Activity activity) {
        this.f12165a = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzabg
    /* JADX INFO: renamed from: a */
    public final void mo8248a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityPaused(this.f12165a);
    }
}
