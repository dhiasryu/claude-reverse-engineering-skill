package com.google.firebase.crashlytics.ndk;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent;
import com.google.firebase.crashlytics.internal.DevelopmentPlatformProvider;
import java.util.Arrays;
import java.util.List;
import p000.C0148bz;
import p000.C4368cz;
import p000.C5554v6;
import p000.InterfaceC5508tz;
import p000.cf0;
import p000.qp4;

/* JADX INFO: loaded from: classes3.dex */
public class CrashlyticsNdkRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-cls-ndk";

    /* JADX INFO: Access modifiers changed from: private */
    public CrashlyticsNativeComponent buildCrashlyticsNdk(InterfaceC5508tz interfaceC5508tz) {
        Context context = (Context) interfaceC5508tz.mo32442e(Context.class);
        return FirebaseCrashlyticsNdk.create(context, !DevelopmentPlatformProvider.isUnity(context));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C4368cz> getComponents() {
        C0148bz c0148bzM25206b = C4368cz.m25206b(CrashlyticsNativeComponent.class);
        c0148bzM25206b.f2703a = LIBRARY_NAME;
        c0148bzM25206b.m1423a(cf0.m1753b(Context.class));
        c0148bzM25206b.f2708f = new C5554v6(this, 10);
        c0148bzM25206b.m1425c(2);
        return Arrays.asList(c0148bzM25206b.m1424b(), qp4.m31580h(LIBRARY_NAME, "21.0.1"));
    }
}
