package com.pubmatic.sdk.common.viewability;

import android.content.Context;
import android.view.View;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface POBVideoMeasurementProvider extends POBMeasurementProvider {

    public interface POBOmidSessionListener {
        void onOmidSessionInitialized();
    }

    public enum POBVideoAdErrorType {
        GENERIC,
        VIDEO
    }

    public enum POBVideoPlayerState {
        FULLSCREEN,
        MINIMIZED,
        COLLAPSED,
        NORMAL,
        EXPANDED
    }

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider, com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener
    /* synthetic */ void addFriendlyObstructions(View view, POBObstructionUpdateListener.POBFriendlyObstructionPurpose pOBFriendlyObstructionPurpose);

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider
    /* synthetic */ void finishAdSession();

    void impressionOccurred();

    void loaded(boolean z, float f);

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider
    /* synthetic */ String omSDKVersion();

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider
    /* synthetic */ void omidJsServiceScript(Context context, POBMeasurementProvider.POBScriptListener pOBScriptListener);

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider, com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener
    /* synthetic */ void removeFriendlyObstructions(View view);

    @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider
    /* synthetic */ void setTrackView(View view);

    void signalAdEvent(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType);

    void signalError(POBVideoAdErrorType pOBVideoAdErrorType, String str);

    void signalPlayerStateChange(POBVideoPlayerState pOBVideoPlayerState);

    void start(float f, float f2);

    void startAdSession(View view, List<POBVerificationScriptResource> list, POBOmidSessionListener pOBOmidSessionListener);
}
