package com.bytedance.sdk.openadsdk.core;

import android.text.TextUtils;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.embedapplog.PangleEncryptManager;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.bytedance.sdk.openadsdk.api.bidding.PAGBiddingRequest;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class ikw implements InterfaceC2131vg {
    private final AtomicReference<JSONObject> kgy = new AtomicReference<>();
    private int ahm = 0;

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    /* JADX INFO: renamed from: ct, reason: merged with bridge method [inline-methods] */
    public ikw ahm(String str) {
        C2050ra.ahm().m10979rz(str);
        return this;
    }

    public void kgy(int i, PAGBiddingRequest pAGBiddingRequest) {
        try {
            String strLqi = C2050ra.ahm().lqi();
            String str = "";
            String adxId = pAGBiddingRequest != null ? pAGBiddingRequest.getAdxId() : "";
            boolean zOwk = C2159xh.m11271uq().owk();
            Set<String> setM11078ib = C2159xh.m11271uq().m11078ib();
            JSONArray jSONArray = new JSONArray();
            if (setM11078ib != null) {
                Iterator<String> it = setM11078ib.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
            }
            String strM11079jc = C2081nu.ahm().m11079jc();
            int iMo10295uq = mo10295uq();
            int iM10308uq = kus.m10308uq();
            final JSONObject jSONObject = new JSONObject();
            jSONObject.put("init_adx_id", strLqi);
            jSONObject.put("bidding_adx_id", adxId);
            jSONObject.put("token_enable", zOwk ? 1 : 0);
            if (!TextUtils.isEmpty(strM11079jc)) {
                str = strM11079jc;
            }
            jSONObject.put("setting_dc", str);
            jSONObject.put("setting_token_adx_ids", jSONArray);
            jSONObject.put("init_pa_consent", iMo10295uq);
            jSONObject.put("init_state", iM10308uq);
            jSONObject.put("reason", i);
            if (!kus.m10306ct()) {
                AtomicReference<JSONObject> atomicReference = this.kgy;
                while (!atomicReference.compareAndSet(null, jSONObject) && atomicReference.get() == null) {
                }
            } else {
                C2174uq.kgy("biddingtoken_error", false, 1, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.core.ikw.1
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                    public InterfaceC2171rz kgy() throws Exception {
                        return C2172uq.ahm().kgy("biddingtoken_error").ahm(jSONObject.toString());
                    }
                });
                final JSONObject andSet = this.kgy.getAndSet(null);
                if (andSet != null) {
                    C2174uq.kgy("biddingtoken_error", false, 1, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.core.ikw.2
                        @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                        public InterfaceC2171rz kgy() throws Exception {
                            return C2172uq.ahm().kgy("biddingtoken_error").ahm(andSet.toString());
                        }
                    });
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMkS69Z8aHT8V0gQGs", "Ses9mhGoTMqQXs5/hRWkIVXpGZoIuWf1hUvEUoI=", 198);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    /* JADX INFO: renamed from: rz */
    public InterfaceC2131vg mo10293rz(int i) {
        C2050ra.ahm().m10978rz(i);
        return this;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    /* JADX INFO: renamed from: uq */
    public int mo10295uq() {
        return C2050ra.ahm().m10968at();
    }

    public static boolean noq(String str) {
        return "TX".equals(str);
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    public String ahm() {
        return BuildConfig.VERSION_NAME;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    public InterfaceC2131vg ahm(int i) {
        this.ahm = i;
        return this;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    /* JADX INFO: renamed from: rz */
    public int mo10292rz() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    /* JADX INFO: renamed from: rz */
    public InterfaceC2131vg mo10294rz(String str) {
        C2050ra.ahm().m10973fi(str);
        return this;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    /* JADX INFO: renamed from: uq */
    public InterfaceC2131vg mo10297uq(int i) {
        C2050ra.ahm().m10985uq(i);
        return this;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public ikw kgy(String str) {
        C2050ra.ahm().kgy(str);
        return this;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    public InterfaceC2131vg kgy(int i) {
        C2050ra.ahm().m10970ct(i);
        return this;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    public InterfaceC2131vg kgy() {
        C1378vs.kgy("PangleSDK-8304");
        C1373sx.kgy("PangleSDK-8304");
        C1378vs.kgy();
        com.bytedance.sdk.component.p071fi.kgy.kgy();
        C1373sx.kgy();
        return this;
    }

    public static JSONObject kgy(PAGBiddingRequest pAGBiddingRequest) {
        try {
            PAGBannerSize bannerSize = pAGBiddingRequest.getBannerSize();
            if (bannerSize == null) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("width", bannerSize.getWidth());
            if (bannerSize.getType() == 3) {
                jSONObject.put("height", bannerSize.getMaxHeight());
            } else {
                jSONObject.put("height", bannerSize.getHeight());
            }
            jSONObject.put("type", bannerSize.getType());
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMkS69Z8aHT8V0gQGs", "XOs5twKyZ8KSYMRSgg==", 217);
            return null;
        }
    }

    public static JSONObject kgy(JSONObject jSONObject) {
        JSONObject jSONObjectEncryptType4 = PangleEncryptManager.encryptType4(jSONObject, new lqi(PangleEncryptConstant.CryptDataScene.BIDDING_TOKEN));
        fpz.kgy(jSONObjectEncryptType4);
        return jSONObjectEncryptType4 != null ? jSONObjectEncryptType4 : new JSONObject();
    }
}
