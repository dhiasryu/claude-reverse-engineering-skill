package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.mediation.MediationInterscrollerAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbwg extends zzbvo {

    /* JADX INFO: renamed from: a */
    private final MediationInterscrollerAd f16089a;

    public zzbwg(MediationInterscrollerAd mediationInterscrollerAd) {
        this.f16089a = mediationInterscrollerAd;
    }

    @Override // com.google.android.gms.internal.ads.zzbvp
    /* JADX INFO: renamed from: a */
    public final boolean mo11160a() {
        return this.f16089a.m5515a();
    }

    @Override // com.google.android.gms.internal.ads.zzbvp
    /* JADX INFO: renamed from: c */
    public final IObjectWrapper mo11161c() {
        return ObjectWrapper.m6724n1(this.f16089a.getView());
    }
}
