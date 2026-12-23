package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.api.bidding.PAGBiddingRequest;
import com.bytedance.sdk.openadsdk.api.init.PAGBidCallback;
import com.bytedance.sdk.openadsdk.api.init.PAGBidError;
import com.bytedance.sdk.openadsdk.common.C1695rz;
import com.bytedance.sdk.openadsdk.core.p105gf.C1956ra;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.settings.C2084uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.utils.C2394fi;
import com.bytedance.sdk.openadsdk.utils.C2417ra;
import com.bytedance.sdk.openadsdk.utils.C2423vg;
import com.bytedance.sdk.openadsdk.utils.C2426wy;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.video.POBVastError;
import java.util.ArrayList;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2113uq extends ikw {
    private static volatile ArrayList<String> kgy;
    private int ahm = 12288;

    private static void kgy(JSONObject jSONObject, PAGBiddingRequest pAGBiddingRequest, String str) throws Throwable {
        jSONObject.put("is_init", kus.m10306ct() ? 1 : 0);
        String strM11074gf = C2159xh.m11271uq().m11074gf();
        String strM11110wy = C2159xh.m11271uq().m11110wy();
        if (strM11074gf != null && strM11110wy != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("version", strM11074gf);
            jSONObject2.put("param", strM11110wy);
            jSONObject.put("abtest", jSONObject2);
        }
        jSONObject.put("language", C1872at.ahm());
        jSONObject.put("ad_sdk_version", BuildConfig.VERSION_NAME);
        jSONObject.put("package_name", ftg.noq());
        if (pAGBiddingRequest != null) {
            jSONObject.put("user_data", ioy.kgy(TextUtils.isEmpty(pAGBiddingRequest.getSlotId()) ? null : new AdSlot.Builder().setCodeId(pAGBiddingRequest.getSlotId()).build()));
        }
        jSONObject.put("ts", System.currentTimeMillis() / 1000);
        String strAhm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6, "");
        if (strAhm.isEmpty()) {
            String strAhm2 = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("ttopenadsdk", "key_ipv4", "");
            if (!strAhm2.isEmpty()) {
                jSONObject.put("ipv4", strAhm2);
            }
        } else {
            jSONObject.put("ipv6", strAhm);
        }
        jSONObject.put("adx_id", str);
        jSONObject.put("target_region", C2159xh.m11271uq().xxq());
        com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(jSONObject);
        String strKgy = C1872at.kgy(C2159xh.kgy());
        if (!TextUtils.isEmpty(strKgy)) {
            try {
                jSONObject.put("did", Long.parseLong(strKgy));
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "eecpkQqybvOPQdJTqxSuLUnvOZoR", "WuopsQKoaPOPaN5ZiBiuL2/hJpAN", 118);
            }
        }
        if (pAGBiddingRequest != null) {
            jSONObject.put(POBAdDescriptor.CREATIVE_TYPE_BANNER, ikw.kgy(pAGBiddingRequest));
        }
        C2081nu c2081nuM11271uq = C2159xh.m11271uq();
        jSONObject.put("app_reg", com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().noq() ? 1 : 0);
        Context contextKgy = C2159xh.kgy();
        jSONObject.put("apk-sign", C1695rz.m9621gf());
        jSONObject.put("screen_scale", gbb.m11841yo(contextKgy));
        jSONObject.put("app_set_id_scope", C2084uq.ahm());
        jSONObject.put("app_set_id", C2084uq.m11121rz());
        jSONObject.put("installed_source", C2084uq.m11122uq());
        jSONObject.put("app_running_time", (System.currentTimeMillis() - kus.kgy()) / 1000);
        jSONObject.put("js_render_ver", C1956ra.m10244rz());
        jSONObject.put("js_render_v3_ver", C1956ra.m10245uq());
        jSONObject.put("gp_v_name", DeviceUtils.m11720ct(contextKgy));
        jSONObject.put("gp_v_code", DeviceUtils.noq(contextKgy));
        jSONObject.put(VastDefinitions.AdVerification.ATTR_VENDOR, Build.MANUFACTURER);
        jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_MODEL, Build.MODEL);
        jSONObject.put("user_agent_device", ftg.ahm());
        jSONObject.put("user_agent_webview", ftg.m11805uq());
        jSONObject.put("sys_compiling_time", C1872at.ahm(contextKgy));
        jSONObject.put("screen_height", gbb.noq(contextKgy));
        jSONObject.put("screen_width", gbb.m11836uq(contextKgy));
        jSONObject.put("rom_version", C2426wy.kgy());
        jSONObject.put("carrier_name", C2423vg.kgy());
        jSONObject.put("os_version", Build.VERSION.RELEASE);
        jSONObject.put("conn_type", ftg.m11815yo(contextKgy));
        if (c2081nuM11271uq.m11111wy("boot")) {
            jSONObject.put("boot", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
        }
        ftg.kgy(jSONObject);
        jSONObject.put("board", Build.BOARD);
        jSONObject.put("timezone", ftg.m11787ft());
        jSONObject.put("device_city", ftg.lqi());
        jSONObject.put("cpu_num", C2417ra.ahm());
        jSONObject.put("density", gbb.m11825gf(contextKgy));
        DeviceUtils.kgy(jSONObject);
        C2049rz.kgy(jSONObject);
        C2394fi.kgy(jSONObject, contextKgy);
        jSONObject.put("is_multi", !C1367gm.kgy(contextKgy));
        C2394fi.ahm(jSONObject, contextKgy);
        com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy(jSONObject);
    }

    /* JADX INFO: renamed from: ct */
    private void m11169ct() {
        JSONObject jSONObject = (JSONObject) C2257ct.kgy("bid_tok_con", (Object) null, com.bytedance.sdk.openadsdk.lqi.ahm.kgy);
        if (jSONObject == null) {
            return;
        }
        this.ahm = jSONObject.optInt("en_m_l", this.ahm);
    }

    /* JADX INFO: renamed from: fi */
    private void m11170fi(final String str) {
        try {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.uq.2
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                    kgyVar.ahm("bidding_token");
                    kgyVar.m11541ct("new");
                    kgyVar.m11553yo(C2113uq.this.m11172ra(str).toString());
                    return kgyVar;
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "eecpkQqybvOPQdJTqxSuLUnvOZoR", "Ses9mhGoXciLT9lumBCyPA==", POBVastError.INCORRECT_SIZE);
            C1373sx.m8929rz("BiddingTokenGenerator", th.getMessage());
        }
    }

    /* JADX INFO: renamed from: gf */
    private void m11171gf(final String str) {
        try {
            C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.uq.3
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                    kgyVar.ahm("bidding_token");
                    kgyVar.m11541ct("new");
                    kgyVar.m11553yo(C2113uq.this.m11172ra(str).toString());
                    return kgyVar;
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "eecpkQqybvOPQdJTqxSuLUnvOZoR", "Ses9mhGoXciLT9lumRKjLUj9", 220);
            C1373sx.m8929rz("BiddingTokenGenerator", th.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ra */
    public JSONObject m11172ra(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("adx_id", str);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "eecpkQqybvOPQdJTqxSuLUnvOZoR", "XOsjkBG9fcKlUsNPjQ==", 229);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: yo */
    private void m11173yo(final String str) {
        try {
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.uq.1
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                    kgyVar.ahm("bidding_token");
                    kgyVar.m11541ct("new");
                    kgyVar.m11553yo(C2113uq.this.m11172ra(str).toString());
                    return kgyVar;
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "eecpkQqybvOPQdJTqxSuLUnvOZoR", "Ses9mhGoXciLT9l7jRis", 186);
            C1373sx.m8929rz("BiddingTokenGenerator", th.getMessage());
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.uq$kgy */
    public static class kgy extends JSONObject {
        private ArrayList<String> kgy;

        public kgy(boolean z) {
            if (z) {
                this.kgy = new ArrayList<>();
            }
        }

        public ArrayList<String> kgy() {
            return this.kgy;
        }

        @Override // org.json.JSONObject
        public JSONObject put(String str, boolean z) throws JSONException {
            ArrayList<String> arrayList = this.kgy;
            if (arrayList != null) {
                arrayList.add(str);
            }
            return super.put(str, z);
        }

        @Override // org.json.JSONObject
        public JSONObject putOpt(String str, Object obj) throws JSONException {
            ArrayList<String> arrayList = this.kgy;
            if (arrayList != null) {
                arrayList.add(str);
            }
            return super.putOpt(str, obj);
        }

        @Override // org.json.JSONObject
        public JSONObject put(String str, double d) throws JSONException {
            ArrayList<String> arrayList = this.kgy;
            if (arrayList != null) {
                arrayList.add(str);
            }
            return super.put(str, d);
        }

        @Override // org.json.JSONObject
        public JSONObject put(String str, int i) throws JSONException {
            ArrayList<String> arrayList = this.kgy;
            if (arrayList != null) {
                arrayList.add(str);
            }
            return super.put(str, i);
        }

        @Override // org.json.JSONObject
        public JSONObject put(String str, long j) throws JSONException {
            ArrayList<String> arrayList = this.kgy;
            if (arrayList != null) {
                arrayList.add(str);
            }
            return super.put(str, j);
        }

        @Override // org.json.JSONObject
        public JSONObject put(String str, Object obj) throws JSONException {
            ArrayList<String> arrayList = this.kgy;
            if (arrayList != null) {
                arrayList.add(str);
            }
            return super.put(str, obj);
        }
    }

    private void kgy(final int i, final int i2, final String str, final String str2) {
        C2174uq.kgy("bid_tok_len_over_lim", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.core.uq.4
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("len_bef_rm", i);
                jSONObject.put("len_af_rm", i2);
                jSONObject.put("len_lm", C2113uq.this.ahm);
                jSONObject.put("re_f_key", str2);
                jSONObject.put("adx_id", str);
                return C2172uq.ahm().kgy("bid_tok_len_over_lim").ahm(jSONObject.toString());
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2131vg
    public void kgy(PAGBiddingRequest pAGBiddingRequest, PAGBidCallback pAGBidCallback) {
        PAGBidError pAGBidError;
        int length;
        String adxId = "";
        try {
            m11169ct();
            if (pAGBidCallback == null) {
                return;
            }
            ftg.m11776at("getBiddingToken");
            if (pAGBiddingRequest != null && pAGBiddingRequest.getAdxId() != null) {
                adxId = pAGBiddingRequest.getAdxId();
            }
            m11170fi(adxId);
            String strM11079jc = C2159xh.m11271uq().m11079jc();
            String str = null;
            if (!com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().noq()) {
                pAGBidError = new PAGBidError(40060, C1934gf.kgy(40060));
            } else if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10997uq()) {
                pAGBidError = new PAGBidError(10007, C1934gf.kgy(10007));
            } else if (!com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10993gf()) {
                pAGBidError = new PAGBidError(10008, C1934gf.kgy(10008));
            } else if (TextUtils.isEmpty(strM11079jc)) {
                pAGBidError = new PAGBidError(10011, C1934gf.kgy(10011));
                kgy(5, pAGBiddingRequest);
            } else if (!ikw.noq(strM11079jc) || C2159xh.m11271uq().m11098uf(adxId)) {
                pAGBidError = null;
            } else {
                pAGBidError = new PAGBidError(10006, C1934gf.kgy(10006));
                kgy(2, pAGBiddingRequest);
            }
            if (pAGBidError != null) {
                pAGBidCallback.onBiddingTokenFailed(pAGBidError);
                m11173yo(adxId);
                return;
            }
            if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10994nu() && C2050ra.ahm().twf()) {
                pAGBidCallback.onBiddingTokenFailed(new PAGBidError(10004, C1934gf.kgy(10004)));
                m11173yo(adxId);
                kgy(3, pAGBiddingRequest);
                return;
            }
            C2049rz.kgy();
            kgy kgyVar = new kgy(kgy == null);
            kgy(kgyVar, pAGBiddingRequest, adxId);
            ArrayList<String> arrayListKgy = kgyVar.kgy();
            if (arrayListKgy != null) {
                kgy = arrayListKgy;
            }
            JSONObject jSONObjectKgy = ikw.kgy(kgyVar);
            int i = -1;
            int size = kgy != null ? kgy.size() - 1 : -1;
            while (true) {
                length = jSONObjectKgy.toString().getBytes().length;
                if (length > this.ahm) {
                    if (i < 0) {
                        i = length;
                    }
                    if (size < 0) {
                        break;
                    }
                    str = kgy.get(size);
                    kgyVar.remove(str);
                    size--;
                    jSONObjectKgy = ikw.kgy(kgyVar);
                } else {
                    break;
                }
            }
            if (jSONObjectKgy.length() > 0) {
                jSONObjectKgy.put("target_region", C2159xh.m11271uq().xxq());
            }
            pAGBidCallback.onBiddingTokenCollected(jSONObjectKgy.toString());
            m11171gf(adxId);
            if (i >= 0) {
                kgy(i, length, adxId, str);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "eecpkQqybvOPQdJTqxSuLUnvOZoR", "XOs5twq4bc6OTeNShxSu", 386);
            pAGBidCallback.onBiddingTokenFailed(new PAGBidError(10010, "unknow error"));
            kgy(4, pAGBiddingRequest);
            m11173yo("");
        }
    }
}
