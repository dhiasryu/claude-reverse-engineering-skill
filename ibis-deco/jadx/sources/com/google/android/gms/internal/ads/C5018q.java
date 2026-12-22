package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.q */
/* JADX INFO: loaded from: classes2.dex */
final class C5018q implements zzabg {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f11673a;

    C5018q(C5240w c5240w, Activity activity) {
        this.f11673a = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzabg
    /* JADX INFO: renamed from: a */
    public final void mo8248a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityStarted(this.f11673a);
    }
}
