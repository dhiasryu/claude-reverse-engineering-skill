package com.google.android.gms.ads.mediation.customevent;

import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: renamed from: com.google.android.gms.ads.mediation.customevent.c */
/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
final class C4252c implements CustomEventNativeListener {

    /* JADX INFO: renamed from: a */
    private final MediationNativeListener f6637a;

    public C4252c(CustomEventAdapter customEventAdapter, MediationNativeListener mediationNativeListener) {
        this.f6637a = mediationNativeListener;
    }
}
