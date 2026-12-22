package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.r */
/* JADX INFO: loaded from: classes2.dex */
final class C5055r implements zzabg {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f11834a;

    C5055r(C5240w c5240w, Activity activity) {
        this.f11834a = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzabg
    /* JADX INFO: renamed from: a */
    public final void mo8248a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityResumed(this.f11834a);
    }
}
