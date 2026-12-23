package com.bytedance.sdk.openadsdk.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGErrorCode;
import com.bytedance.sdk.openadsdk.api.PAGLoadListener;
import com.bytedance.sdk.openadsdk.api.PAGRequest;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.p110ra.ahm;
import com.bytedance.sdk.openadsdk.core.settings.C2085yo;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static void kgy(AdSlot.Builder builder, PAGRequest pAGRequest) {
        Map<String, Object> extraInfo;
        if (!kus.m10306ct() || pAGRequest == null || builder == null || (extraInfo = pAGRequest.getExtraInfo()) == null) {
            return;
        }
        if (C2050ra.ahm().m10987xh()) {
            if (extraInfo.containsKey("ad_id") && extraInfo.get("ad_id") != null) {
                builder.setAdId(extraInfo.get("ad_id").toString());
            }
            if (extraInfo.containsKey("creative_id") && extraInfo.get("creative_id") != null) {
                builder.setCreativeId(extraInfo.get("creative_id").toString());
            }
            if (extraInfo.containsKey("ext") && extraInfo.get("ext") != null) {
                builder.setExt(extraInfo.get("ext").toString());
            }
        }
        if (!extraInfo.containsKey("media_extra") || extraInfo.get("media_extra") == null) {
            return;
        }
        builder.setMediaExtra(extraInfo.get("media_extra").toString());
    }

    public static void kgy(final AbstractRunnableC1292rz abstractRunnableC1292rz, final PAGLoadListener pAGLoadListener, final AdSlot adSlot) {
        Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                if (!kus.m10306ct()) {
                    PAGLoadListener pAGLoadListener2 = pAGLoadListener;
                    if (pAGLoadListener2 != null) {
                        pAGLoadListener2.onError(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS, "Please exec TTAdSdk.init before load ad");
                        return;
                    }
                    return;
                }
                if (!ahm.kgy().m10994nu() || !C2050ra.ahm().twf()) {
                    C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.kgy.kgy.1.1
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("load_ad");
                            kgyVarM33249h.m11548rz(adSlot.getCodeId());
                            kgyVarM33249h.m11551uq(ftg.m11797rz(adSlot.getDurationSlotType()));
                            kgyVarM33249h.m11553yo(ftg.kgy(adSlot).toString());
                            return kgyVarM33249h;
                        }
                    });
                    C2415mw.m11863rz(abstractRunnableC1292rz);
                } else {
                    PAGLoadListener pAGLoadListener3 = pAGLoadListener;
                    if (pAGLoadListener3 != null) {
                        pAGLoadListener3.onError(10004, C1934gf.kgy(10004));
                    }
                }
            }
        };
        if (kus.m10306ct()) {
            runnable.run();
        } else {
            kus.ahm().post(runnable);
        }
    }

    public static boolean kgy(PAGLoadListener pAGLoadListener) {
        if (C2085yo.kgy()) {
            return false;
        }
        if (pAGLoadListener == null) {
            return true;
        }
        pAGLoadListener.onError(1000, "Ad request is temporarily paused, Please contact your AM");
        return true;
    }

    public static boolean kgy(String str, PAGRequest pAGRequest, PAGLoadListener pAGLoadListener) {
        if (TextUtils.isEmpty(str) && pAGLoadListener != null) {
            pAGLoadListener.onError(1, PAGErrorCode.PAGAdErrorCodeSlotIdNULLMsg);
            return true;
        }
        if (pAGRequest != null || pAGLoadListener == null) {
            return false;
        }
        pAGLoadListener.onError(2, PAGErrorCode.PAGAdErrorCodeRequestNULLMsg);
        return true;
    }
}
