package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.u */
/* JADX INFO: loaded from: classes2.dex */
final class C5166u implements zzabg {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f12463a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Bundle f12464b;

    C5166u(C5240w c5240w, Activity activity, Bundle bundle) {
        this.f12463a = activity;
        this.f12464b = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzabg
    /* JADX INFO: renamed from: a */
    public final void mo8248a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivitySaveInstanceState(this.f12463a, this.f12464b);
    }
}
