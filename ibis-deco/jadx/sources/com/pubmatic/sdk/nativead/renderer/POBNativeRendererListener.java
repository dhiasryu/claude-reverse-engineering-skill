package com.pubmatic.sdk.nativead.renderer;

import android.view.View;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes4.dex */
public interface POBNativeRendererListener {
    void onAdClicked();

    void onAdClicked(int i);

    void onAdClosed();

    void onAdExpired();

    void onAdImpression();

    void onAdInfoIconClicked();

    void onAdLeavingApplication();

    void onAdOpened();

    void onAdRendered(View view);

    void onAdRenderingFailed(POBError pOBError);

    void onVideoEventOccurred(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType);
}
