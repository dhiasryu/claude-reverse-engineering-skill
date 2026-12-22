package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5508m0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Bundle f21966e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ Activity f21967f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ C5550t0 f21968g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5508m0(C5550t0 c5550t0, Bundle bundle, Activity activity) {
        super(c5550t0.f22033a, true);
        this.f21968g = c5550t0;
        this.f21966e = bundle;
        this.f21967f = activity;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        Bundle bundle;
        if (this.f21966e != null) {
            bundle = new Bundle();
            if (this.f21966e.containsKey("com.google.app_measurement.screen_service")) {
                Object obj = this.f21966e.get("com.google.app_measurement.screen_service");
                if (obj instanceof Bundle) {
                    bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                }
            }
        } else {
            bundle = null;
        }
        ((zzcc) Preconditions.m6390k(this.f21968g.f22033a.f22220i)).onActivityCreated(ObjectWrapper.m6724n1(this.f21967f), bundle, this.f21937b);
    }
}
