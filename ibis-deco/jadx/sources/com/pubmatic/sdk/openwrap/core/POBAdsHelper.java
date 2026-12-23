package com.pubmatic.sdk.openwrap.core;

import android.app.Application;
import android.content.Context;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.models.POBImpressionCountingMethod;
import com.pubmatic.sdk.common.session.POBAdomainHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.openwrap.core.signal.POBBiddingHost;
import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public class POBAdsHelper {
    public static POBImpression createFullScreenImpression(String str, POBAdFormat pOBAdFormat) {
        POBImpression pOBImpression = new POBImpression(m24454a(), str, pOBAdFormat);
        pOBImpression.setAdPosition(POBRequest.AdPosition.FULL_SCREEN);
        pOBImpression.setCtaOverlayEnabled(true);
        return pOBImpression;
    }

    public static POBImpression getImpression(POBRequest pOBRequest) {
        POBImpression[] impressions;
        if (pOBRequest == null || (impressions = pOBRequest.getImpressions()) == null || impressions.length == 0) {
            return null;
        }
        return impressions[0];
    }

    public static boolean isBidExpired(POBBid pOBBid) {
        return pOBBid != null && pOBBid.hasWon() && pOBBid.isExpired();
    }

    /* JADX INFO: renamed from: a */
    private static String m24454a() {
        return UUID.randomUUID().toString();
    }

    public static void recordImpressionDepth(Context context, POBAdFormat pOBAdFormat) {
        POBInstanceProvider.getImpDepthHandler(POBInstanceProvider.getApplicationSessionHandler((Application) context.getApplicationContext())).recordImpression(pOBAdFormat);
    }

    public static void recordLastAdomainFromBid(POBAdFormat pOBAdFormat, POBBid pOBBid) {
        if (pOBBid == null || pOBBid.getAdomains() == null || pOBBid.getAdomains().length() <= 0) {
            POBLog.debug("POBAdsHelper", "Failed to update last adomain", new Object[0]);
            return;
        }
        String strOptString = pOBBid.getAdomains().optString(0);
        if (pOBAdFormat == POBAdFormat.BANNER || pOBAdFormat == POBAdFormat.MREC) {
            POBAdomainHandler.recordLastAdomain(POBAdFormat.BANNER_AND_MREC, strOptString);
        }
        POBAdomainHandler.recordLastAdomain(pOBAdFormat, strOptString);
    }

    public static void updateAppInstallStatusSignals(Context context, POBImpression pOBImpression) {
        POBCacheManager cacheManager = POBInstanceProvider.getCacheManager(context);
        pOBImpression.setMRAIDAppStatusEnabled(cacheManager.getAppInstallStatus());
        pOBImpression.setAppStatusSchemes(cacheManager.getAppStatusSchemes());
    }

    public static <T extends POBAdDescriptor> POBAdResponse<T> updateResponseUsingAdFormatType(POBAdResponse<T> pOBAdResponse, POBAdFormat pOBAdFormat, POBBiddingHost pOBBiddingHost) {
        if (pOBAdResponse.getWinningBid() != null) {
            return new POBAdResponse.Builder(pOBAdResponse).updateResponseUsingFields(pOBAdFormat, pOBBiddingHost != POBBiddingHost.UNKNOWN ? POBImpressionCountingMethod.ONE_PX_VIEWABLE : null).build();
        }
        return pOBAdResponse;
    }

    public static boolean validate(Context context, String str, String str2) {
        return (context == null || POBUtils.isNullOrEmpty(str) || POBUtils.isNullOrEmpty(str2)) ? false : true;
    }

    public static boolean validate(Context context, String str, String str2, Object obj) {
        return validate(context, str, str2) && obj != null;
    }

    public static <T extends POBAdDescriptor> POBAdResponse<T> updateResponseUsingAdFormatType(POBAdResponse<T> pOBAdResponse, POBAdFormat pOBAdFormat) {
        return pOBAdResponse.getWinningBid() != null ? new POBAdResponse.Builder(pOBAdResponse).updateWithRefreshIntervalAndExpiryTimeout(pOBAdFormat).build() : pOBAdResponse;
    }
}
