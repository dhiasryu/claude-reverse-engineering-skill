package com.pubmatic.sdk.nativead.request;

import com.pubmatic.sdk.openwrap.core.nativead.POBCoreNativeRequestEventTracker;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventTrackingMethod;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventType;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeRequestEventTracker extends POBCoreNativeRequestEventTracker {
    public POBNativeRequestEventTracker(POBNativeEventType pOBNativeEventType, List<POBNativeEventTrackingMethod> list) {
        super(pOBNativeEventType, list);
    }
}
