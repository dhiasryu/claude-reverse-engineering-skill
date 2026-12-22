package com.google.firebase.analytics.connector.internal;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.HashSet;
import java.util.Set;
import p120i4.InterfaceC7525a;

/* JADX INFO: renamed from: com.google.firebase.analytics.connector.internal.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C5845d {

    /* JADX INFO: renamed from: a */
    final Set<String> f23931a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7525a.b f23932b;

    /* JADX INFO: renamed from: c */
    private final AppMeasurementSdk f23933c;

    /* JADX INFO: renamed from: d */
    private final C5844c f23934d;

    public C5845d(AppMeasurementSdk appMeasurementSdk, InterfaceC7525a.b bVar) {
        this.f23932b = bVar;
        this.f23933c = appMeasurementSdk;
        C5844c c5844c = new C5844c(this);
        this.f23934d = c5844c;
        appMeasurementSdk.m16908q(c5844c);
        this.f23931a = new HashSet();
    }
}
