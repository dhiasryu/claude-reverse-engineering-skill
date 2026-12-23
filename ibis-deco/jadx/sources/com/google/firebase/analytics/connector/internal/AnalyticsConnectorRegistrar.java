package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzez;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.C0148bz;
import p000.C4368cz;
import p000.C5232n8;
import p000.InterfaceC5195m8;
import p000.InterfaceC5508tz;
import p000.a44;
import p000.cf0;
import p000.hy1;
import p000.qp4;
import p000.qr0;
import p000.ul0;
import p000.yf0;
import p000.yt2;

/* JADX INFO: loaded from: classes3.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C4368cz> getComponents() {
        C0148bz c0148bzM25206b = C4368cz.m25206b(InterfaceC5195m8.class);
        c0148bzM25206b.m1423a(cf0.m1753b(qr0.class));
        c0148bzM25206b.m1423a(cf0.m1753b(Context.class));
        c0148bzM25206b.m1423a(cf0.m1753b(yt2.class));
        c0148bzM25206b.f2708f = a44.f113b;
        c0148bzM25206b.m1425c(2);
        return Arrays.asList(c0148bzM25206b.m1424b(), qp4.m31580h("fire-analytics", "24.0.0"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static InterfaceC5195m8 lambda$getComponents$0(InterfaceC5508tz interfaceC5508tz) {
        qr0 qr0Var = (qr0) interfaceC5508tz.mo32442e(qr0.class);
        Context context = (Context) interfaceC5508tz.mo32442e(Context.class);
        yt2 yt2Var = (yt2) interfaceC5508tz.mo32442e(yt2.class);
        Preconditions.m12981h(qr0Var);
        Preconditions.m12981h(context);
        Preconditions.m12981h(yt2Var);
        Preconditions.m12981h(context.getApplicationContext());
        if (C5232n8.f47924c == null) {
            synchronized (C5232n8.class) {
                try {
                    if (C5232n8.f47924c == null) {
                        Bundle bundle = new Bundle(1);
                        qr0Var.m31599a();
                        if ("[DEFAULT]".equals(qr0Var.f51101b)) {
                            ((ul0) yt2Var).m32597a(yf0.f57312e, hy1.f41377c);
                            bundle.putBoolean("dataCollectionDefaultEnabled", qr0Var.m31603g());
                        }
                        C5232n8.f47924c = new C5232n8(zzez.m18098c(context, bundle).f27246b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return C5232n8.f47924c;
    }
}
