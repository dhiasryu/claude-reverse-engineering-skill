package com.google.firebase.analytics.connector.internal;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import p120i4.InterfaceC7525a;

/* JADX INFO: renamed from: com.google.firebase.analytics.connector.internal.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C5847f {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7525a.b f23936a;

    /* JADX INFO: renamed from: b */
    private final AppMeasurementSdk f23937b;

    /* JADX INFO: renamed from: c */
    private final C5846e f23938c;

    public C5847f(AppMeasurementSdk appMeasurementSdk, InterfaceC7525a.b bVar) {
        this.f23936a = bVar;
        this.f23937b = appMeasurementSdk;
        C5846e c5846e = new C5846e(this);
        this.f23938c = c5846e;
        appMeasurementSdk.m16908q(c5846e);
    }
}
