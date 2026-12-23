package com.pubmatic.sdk.common.viewability;

import android.content.Context;
import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface POBNativeMeasurementProvider extends POBMeasurementProvider {

    public enum POBNativeAdEventType {
        LOADED,
        IMPRESSION
    }

    public interface POBOmidSessionListener {
        void onOmidSessionInitializationFailed();

        void onOmidSessionInitialized();
    }

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider, com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener
    /* synthetic */ void addFriendlyObstructions(View view, POBObstructionUpdateListener.POBFriendlyObstructionPurpose pOBFriendlyObstructionPurpose);

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider
    /* synthetic */ void finishAdSession();

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider
    /* synthetic */ String omSDKVersion();

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider
    /* synthetic */ void omidJsServiceScript(Context context, POBMeasurementProvider.POBScriptListener pOBScriptListener);

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider, com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener
    /* synthetic */ void removeFriendlyObstructions(View view);

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider
    /* synthetic */ void setTrackView(View view);

    void signalAdEvent(POBNativeAdEventType pOBNativeAdEventType);

    void startAdSession(View view, List<? extends POBVerificationScriptResource> list, POBOmidSessionListener pOBOmidSessionListener);
}
