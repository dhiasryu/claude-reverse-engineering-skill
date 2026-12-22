package com.google.ads.mediation;

import android.app.Activity;
import android.view.View;
import androidx.annotation.RecentlyNonNull;
import com.google.ads.mediation.InterfaceC3969e;
import com.google.ads.mediation.MediationServerParameters;
import p170l1.C8256c;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface MediationBannerAdapter<ADDITIONAL_PARAMETERS extends InterfaceC3969e, SERVER_PARAMETERS extends MediationServerParameters> extends InterfaceC3964b<ADDITIONAL_PARAMETERS, SERVER_PARAMETERS> {
    @Override // com.google.ads.mediation.InterfaceC3964b
    /* synthetic */ void destroy();

    @Override // com.google.ads.mediation.InterfaceC3964b
    @RecentlyNonNull
    /* synthetic */ Class<ADDITIONAL_PARAMETERS> getAdditionalParametersType();

    @RecentlyNonNull
    View getBannerView();

    @Override // com.google.ads.mediation.InterfaceC3964b
    @RecentlyNonNull
    /* synthetic */ Class<SERVER_PARAMETERS> getServerParametersType();

    void requestBannerAd(@RecentlyNonNull InterfaceC3965c interfaceC3965c, @RecentlyNonNull Activity activity, @RecentlyNonNull SERVER_PARAMETERS server_parameters, @RecentlyNonNull C8256c c8256c, @RecentlyNonNull C3958a c3958a, @RecentlyNonNull ADDITIONAL_PARAMETERS additional_parameters);
}
