package com.inmobi.media;

import android.location.LocationManager;
import com.google.android.gms.common.api.GoogleApiClient;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class j90 extends fv2 implements cy0 {
    public j90(p000.c30 c30Var) {
        super(1, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new j90(c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new j90((p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        k90.f31855b.getClass();
        y80.f34103a.getClass();
        y80.m23499e();
        C3900xq c3900xq = C3900xq.f34040a;
        if (C3900xq.m23456e()) {
            LocationManager locationManager = C3900xq.f34041b;
            if (locationManager != null) {
                locationManager.removeUpdates(c3900xq);
            }
            GoogleApiClient googleApiClient = C3900xq.f34043d;
            if (googleApiClient != null) {
                googleApiClient.mo12842b();
            }
        }
        C3900xq.f34043d = null;
        return i63.f41533a;
    }
}
