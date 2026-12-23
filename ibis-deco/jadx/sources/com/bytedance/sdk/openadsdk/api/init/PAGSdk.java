package com.bytedance.sdk.openadsdk.api.init;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.p053fi.C1054uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.api.bidding.PAGBiddingRequest;
import com.bytedance.sdk.openadsdk.common.noq;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.bmz;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p117fi.kgy;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class PAGSdk {
    public static final int INIT_LOCAL_FAIL_CODE = 4000;

    public interface PAGInitCallback {
        void fail(int i, String str);

        void success();
    }

    static {
        kgy.kgy();
    }

    public static void addPAGInitCallback(PAGInitCallback pAGInitCallback) {
        if (pAGInitCallback != null && kus.m10308uq() == 0) {
            kgy.kgy.add(pAGInitCallback);
        }
    }

    public static void closeMultiWebViewFileLock() {
        com.bytedance.sdk.openadsdk.fpp.kgy.kgy();
    }

    public static void getBiddingToken(final Context context, final PAGBiddingRequest pAGBiddingRequest, final PAGBidCallback pAGBidCallback) {
        if (pAGBidCallback == null) {
            return;
        }
        if (noq.kgy()) {
            pAGBidCallback.onBiddingTokenFailed(new PAGBidError(10009, C1934gf.kgy(10009)));
        } else {
            C2415mw.m11867uq(new AbstractRunnableC1292rz("getBiddingToken") { // from class: com.bytedance.sdk.openadsdk.api.init.PAGSdk.3
                @Override // java.lang.Runnable
                public void run() {
                    C2159xh.ahm(context);
                    kgy.kgy(pAGBiddingRequest, pAGBidCallback);
                    com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(false);
                }
            });
        }
    }

    public static String getSDKVersion() {
        return bmz.kgy() != null ? bmz.kgy().ahm() : "";
    }

    public static void init(final Context context, final PAGConfig pAGConfig, final PAGInitCallback pAGInitCallback) {
        kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.api.init.PAGSdk.1
            @Override // java.lang.Runnable
            public void run() {
                kgy.kgy(context, pAGConfig, pAGInitCallback);
            }
        });
        kus.m10309yo();
    }

    public static boolean isInitSuccess() {
        return kus.m10308uq() == 1;
    }

    public static void setAabPackageName(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C1361ay.kgy(str);
        C1054uq.kgy(str);
    }

    public static void setAdRevenue(JSONObject jSONObject) {
        if (jSONObject != null && C2159xh.m11271uq().m11112xh() && isInitSuccess()) {
            C2174uq.kgy().kgy(jSONObject);
        }
    }

    private static void setSdkDisable(boolean z) {
        noq.kgy(z);
    }

    public static void getBiddingToken(final Context context, final PAGBiddingRequest pAGBiddingRequest, final BiddingTokenCallback biddingTokenCallback) {
        if (biddingTokenCallback == null) {
            return;
        }
        if (noq.kgy()) {
            biddingTokenCallback.onBiddingTokenCollected("");
        } else {
            C2415mw.m11867uq(new AbstractRunnableC1292rz("getBiddingToken") { // from class: com.bytedance.sdk.openadsdk.api.init.PAGSdk.2
                @Override // java.lang.Runnable
                public void run() {
                    C2159xh.ahm(context);
                    kgy.kgy(pAGBiddingRequest, new PAGBidCallback() { // from class: com.bytedance.sdk.openadsdk.api.init.PAGSdk.2.1
                        @Override // com.bytedance.sdk.openadsdk.api.init.PAGBidCallback
                        public void onBiddingTokenCollected(String str) {
                            biddingTokenCallback.onBiddingTokenCollected(str);
                        }

                        @Override // com.bytedance.sdk.openadsdk.api.init.PAGBidCallback
                        public void onBiddingTokenFailed(PAGBidError pAGBidError) {
                            biddingTokenCallback.onBiddingTokenCollected("");
                        }
                    });
                    com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(false);
                }
            });
        }
    }
}
