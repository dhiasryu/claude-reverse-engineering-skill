package com.google.android.gms.ads.mediation;

import com.google.android.gms.ads.AdError;

/* JADX INFO: loaded from: classes3.dex */
public interface MediationAdLoadCallback<MediationAdT, MediationAdCallbackT> {
    /* JADX INFO: renamed from: c */
    void mo1602c(AdError adError);

    Object onSuccess(Object obj);
}
