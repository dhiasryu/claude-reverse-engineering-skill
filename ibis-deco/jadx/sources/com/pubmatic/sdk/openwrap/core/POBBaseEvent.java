package com.pubmatic.sdk.openwrap.core;

import android.app.Activity;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBBidsProvider;

/* JADX INFO: loaded from: classes4.dex */
public abstract class POBBaseEvent {
    public abstract void destroy();

    public POBError prepareErrorFromResponse(POBBidsProvider pOBBidsProvider) {
        String str;
        if (pOBBidsProvider == null || pOBBidsProvider.getNbrCode() == null) {
            str = "No ads available";
        } else {
            str = "No ads available, reason(NBR): " + pOBBidsProvider.getNbrCode();
        }
        return new POBError(1002, str);
    }

    public abstract void requestAd(POBBid pOBBid);

    public void show(Activity activity) {
    }
}
