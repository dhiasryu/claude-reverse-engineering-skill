package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.r8 */
/* JADX INFO: loaded from: classes2.dex */
final class C5064r8 implements zzawp {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f11928a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Bundle f11929b;

    C5064r8(C5323y8 c5323y8, Activity activity, Bundle bundle) {
        this.f11928a = activity;
        this.f11929b = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzawp
    /* JADX INFO: renamed from: a */
    public final void mo8514a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivityCreated(this.f11928a, this.f11929b);
    }
}
