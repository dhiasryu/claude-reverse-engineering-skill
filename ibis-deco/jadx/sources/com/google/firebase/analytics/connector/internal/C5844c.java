package com.google.firebase.analytics.connector.internal;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* JADX INFO: renamed from: com.google.firebase.analytics.connector.internal.c */
/* JADX INFO: loaded from: classes2.dex */
final class C5844c implements AppMeasurementSdk.OnEventListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C5845d f23930a;

    public C5844c(C5845d c5845d) {
        this.f23930a = c5845d;
    }

    @Override // com.google.android.gms.measurement.internal.zzgw
    /* JADX INFO: renamed from: a */
    public final void mo16977a(String str, String str2, Bundle bundle, long j9) {
        if (this.f23930a.f23931a.contains(str2)) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("events", C5843b.m18236c(str2));
            this.f23930a.f23932b.onMessageTriggered(2, bundle2);
        }
    }
}
