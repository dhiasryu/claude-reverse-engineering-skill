package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.mediation.MediationInterscrollerAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxi extends zzbwo {

    /* JADX INFO: renamed from: a */
    public final MediationInterscrollerAd f18891a;

    public zzbxi(MediationInterscrollerAd mediationInterscrollerAd) {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
        this.f18891a = mediationInterscrollerAd;
    }

    @Override // com.google.android.gms.internal.ads.zzbwp
    /* JADX INFO: renamed from: K */
    public final IObjectWrapper mo14479K() {
        return new ObjectWrapper(this.f18891a.getView());
    }

    @Override // com.google.android.gms.internal.ads.zzbwp
    /* JADX INFO: renamed from: z1 */
    public final boolean mo14480z1() {
        return this.f18891a.m12694c();
    }
}
