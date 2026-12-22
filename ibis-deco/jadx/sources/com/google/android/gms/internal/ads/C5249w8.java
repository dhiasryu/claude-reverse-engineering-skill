package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.w8 */
/* JADX INFO: loaded from: classes2.dex */
final class C5249w8 implements zzawp {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Activity f12818a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Bundle f12819b;

    C5249w8(C5323y8 c5323y8, Activity activity, Bundle bundle) {
        this.f12818a = activity;
        this.f12819b = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzawp
    /* JADX INFO: renamed from: a */
    public final void mo8514a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.onActivitySaveInstanceState(this.f12818a, this.f12819b);
    }
}
