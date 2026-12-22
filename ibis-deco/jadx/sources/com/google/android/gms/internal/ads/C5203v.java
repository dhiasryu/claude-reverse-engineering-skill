package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.v */
/* JADX INFO: loaded from: classes2.dex */
final class C5203v implements zzabg {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f12589a;

    C5203v(C5240w c5240w, Activity activity) {
        this.f12589a = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzabg
    /* JADX INFO: renamed from: a */
    public final void mo8248a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityDestroyed(this.f12589a);
    }
}
