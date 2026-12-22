package com.google.firebase.analytics.connector.internal;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* JADX INFO: renamed from: com.google.firebase.analytics.connector.internal.e */
/* JADX INFO: loaded from: classes2.dex */
final class C5846e implements AppMeasurementSdk.OnEventListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C5847f f23935a;

    public C5846e(C5847f c5847f) {
        this.f23935a = c5847f;
    }

    @Override // com.google.android.gms.measurement.internal.zzgw
    /* JADX INFO: renamed from: a */
    public final void mo16977a(String str, String str2, Bundle bundle, long j9) {
        if (str == null || str.equals("crash") || !C5843b.m18241h(str2)) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str2);
        bundle2.putLong("timestampInMillis", j9);
        bundle2.putBundle("params", bundle);
        this.f23935a.f23936a.onMessageTriggered(3, bundle2);
    }
}
