package com.google.android.gms.ads.mediation;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.internal.ads.zzbny;
import p000.xw3;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface MediationNativeListener {
    /* JADX INFO: renamed from: a */
    void mo12704a();

    /* JADX INFO: renamed from: e */
    void mo12705e(zzbny zzbnyVar, String str);

    /* JADX INFO: renamed from: g */
    void mo12706g(zzbny zzbnyVar);

    /* JADX INFO: renamed from: j */
    void mo12707j();

    /* JADX INFO: renamed from: l */
    void mo12708l(MediationNativeAdapter mediationNativeAdapter, xw3 xw3Var);

    /* JADX INFO: renamed from: n */
    void mo12709n();

    /* JADX INFO: renamed from: o */
    void mo12710o(AdError adError);

    void onAdImpression();
}
