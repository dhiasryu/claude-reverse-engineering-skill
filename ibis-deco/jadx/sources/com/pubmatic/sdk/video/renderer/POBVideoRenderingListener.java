package com.pubmatic.sdk.video.renderer;

import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;

/* JADX INFO: loaded from: classes4.dex */
public interface POBVideoRenderingListener {
    void notifyAdEvent(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType);

    void onSkipOptionUpdate(boolean z);
}
