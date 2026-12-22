package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.o */
/* JADX INFO: loaded from: classes2.dex */
final class C4944o implements zzabg {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f11422a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Bundle f11423b;

    C4944o(C5240w c5240w, Activity activity, Bundle bundle) {
        this.f11422a = activity;
        this.f11423b = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzabg
    /* JADX INFO: renamed from: a */
    public final void mo8248a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityCreated(this.f11422a, this.f11423b);
    }
}
