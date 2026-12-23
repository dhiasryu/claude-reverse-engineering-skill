package com.bytedance.sdk.openadsdk.core.settings;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p071fi.ahm.C1285uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.jpc;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2043nu;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.bmz;
import com.bytedance.sdk.openadsdk.core.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2170ct;
import com.bytedance.sdk.openadsdk.p120gf.C2196uq;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.utils.C2423vg;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.dj3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.gf */
/* JADX INFO: loaded from: classes.dex */
public class C2079gf extends AbstractRunnableC1292rz {
    private final C2078fi ahm;
    private final kgy kgy;

    /* JADX INFO: renamed from: rz */
    private final Set<InterfaceC2077ct> f12115rz;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.gf$kgy */
    public interface kgy {
        void kgy(boolean z);
    }

    public C2079gf(kgy kgyVar, C2078fi c2078fi, InterfaceC2077ct... interfaceC2077ctArr) {
        super("SetF");
        HashSet hashSet = new HashSet();
        this.f12115rz = hashSet;
        this.kgy = kgyVar;
        this.ahm = c2078fi;
        hashSet.addAll(Arrays.asList(interfaceC2077ctArr));
    }

    private JSONObject ahm(JSONObject jSONObject) {
        return ioy.kgy(PangleEncryptConstant.CryptDataScene.SETTINGS, jSONObject);
    }

    public static JSONObject kgy(int i) {
        JSONObject jSONObject = new JSONObject();
        try {
            C2081nu c2081nuM11271uq = C2159xh.m11271uq();
            jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_MODEL, Build.MODEL);
            jSONObject.put("device_city", ftg.lqi());
            com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(jSONObject);
            if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10994nu()) {
                jSONObject.put("pa_consent", C2050ra.ahm().m10968at());
            }
            if (c2081nuM11271uq.m11111wy("mcc")) {
                jSONObject.put("mcc", C2423vg.ahm());
            }
            Context contextKgy = C2159xh.kgy();
            jSONObject.put("conn_type", ftg.m11814yo(i));
            jSONObject.put("os", 1);
            jSONObject.put("oversea_version_type", 1);
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put("aos_api_level", Build.VERSION.SDK_INT);
            jSONObject.put("sdk_version", BuildConfig.VERSION_NAME);
            jSONObject.put("language", C1872at.ahm());
            jSONObject.put("time_zone", ftg.m11787ft());
            jSONObject.put("package_name", ftg.noq());
            jSONObject.put("position", ftg.kgy() ? 1 : 2);
            jSONObject.put("app_version", ftg.m11783fi());
            jSONObject.put(VastDefinitions.AdVerification.ATTR_VENDOR, Build.MANUFACTURER);
            jSONObject.put("uuid", C1872at.m10074rz(contextKgy));
            String strM10984uq = C2050ra.ahm().m10984uq();
            if (strM10984uq != null) {
                jSONObject.put("app_id", strM10984uq);
            }
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            jSONObject.put("ts", jCurrentTimeMillis);
            jSONObject.put("req_sign", C1362ct.kgy(strM10984uq != null ? strM10984uq.concat(String.valueOf(jCurrentTimeMillis)).concat(BuildConfig.VERSION_NAME) : ""));
            jSONObject.put("tcstring", C2081nu.ahm(contextKgy));
            jSONObject.put("tcf_gdpr", C2081nu.kgy(contextKgy));
            jSONObject.put(POBCommonConstants.LMT_PARAM, DeviceUtils.m11732rz());
            jSONObject.put("locale_language", DeviceUtils.m11741uq());
            jSONObject.put("channel", "main");
            JSONObject jSONObjectNoq = c2081nuM11271uq.noq();
            if (jSONObjectNoq != null) {
                jSONObject.put("digest", jSONObjectNoq);
            }
            jSONObject.put("data_time", c2081nuM11271uq.m11115yo());
            jSONObject.put("app_set_id_scope", C2084uq.ahm());
            jSONObject.put("app_set_id", C2084uq.m11121rz());
            jSONObject.put("installed_source", C2084uq.m11122uq());
            jSONObject.put("did", C1872at.kgy(C2159xh.kgy()));
            jSONObject.put("gaid", com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm());
            String strM10988yo = C2050ra.ahm().m10988yo();
            if (!TextUtils.isEmpty(strM10988yo)) {
                jSONObject.put("mediation", strM10988yo);
            }
            jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, DeviceUtils.kgy(contextKgy, true));
            jSONObject.put("adx_id", C2050ra.ahm().lqi());
            jSONObject.put("user_compliance_status", com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10992fi());
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1A=", "XOs5pQKuaMqT", 392);
            return jSONObject;
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        int iKgy = jpc.kgy(C2159xh.kgy(), 0L);
        if (iKgy == 0) {
            this.kgy.kgy(false);
            return;
        }
        JSONObject jSONObjectKgy = kgy(iKgy);
        C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
        try {
            c1285uqAhm.m8751rz(C2196uq.kgy(c1285uqAhm, ftg.kgy("/api/ad/union/sdk/settings/", false, true)));
            c1285uqAhm.ahm(POBCommonConstants.USER_AGENT, ftg.m11805uq());
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1A=", "Sfsj", 90);
        }
        String string = ahm(jSONObjectKgy).toString();
        if (C2159xh.m11271uq().pft() && bmz.kgy().mo10292rz() == 1) {
            ftg.kgy("Pangle_Debug_Mode", string, C2159xh.kgy());
        }
        c1285uqAhm.kgy(string, C2159xh.m11271uq().m11066dg());
        c1285uqAhm.kgy(6);
        c1285uqAhm.ahm("setting");
        if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            c1285uqAhm.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.settings.gf.1
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("settings_fetch");
                }
            });
        } else {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.settings.gf.2
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("settings_fetch");
                }
            });
        }
        c1285uqAhm.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.settings.gf.3
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                JSONObject jSONObject;
                int iKgy2 = ahmVar.kgy();
                String strM8741uq = ahmVar.m8741uq();
                if (C2159xh.m11271uq().pft() && bmz.kgy().mo10292rz() == 1) {
                    ftg.kgy("Pangle_Debug_Mode", strM8741uq, C2159xh.kgy());
                }
                if (ahmVar.noq() && !TextUtils.isEmpty(strM8741uq)) {
                    try {
                        jSONObject = new JSONObject(strM8741uq);
                    } catch (JSONException e2) {
                        C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1Cqfg==", "VOAfkBCsZsmTTw==", 141);
                        jSONObject = null;
                    }
                    if (jSONObject != null) {
                        String strKgy = ioy.kgy(jSONObject.optInt("cypher", -1), jSONObject.optString("message"));
                        if (!TextUtils.isEmpty(strKgy)) {
                            try {
                                jSONObject = new JSONObject(strKgy);
                            } catch (JSONException e3) {
                                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1Cqfg==", "VOAfkBCsZsmTTw==", 161);
                            }
                        }
                        try {
                            C2079gf.this.kgy(strKgy, ahmVar.m8740rz());
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1Cqfg==", "VOAfkBCsZsmTTw==", 171);
                        }
                        try {
                            C2079gf.this.kgy(jSONObject);
                            C2159xh.m11271uq().kgy(System.currentTimeMillis());
                            if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                                C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.settings.gf.3.1
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h("settings_fetch");
                                    }
                                });
                            }
                            com.bytedance.sdk.openadsdk.utils.ioy.ahm();
                        } catch (Throwable th2) {
                            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1Cqfg==", "VOAfkBCsZsmTTw==", 197);
                        }
                        C2079gf.this.kgy.kgy(true);
                        return;
                    }
                } else if (abstractC1284rz != null) {
                    com.bytedance.sdk.openadsdk.utils.ioy.kgy(abstractC1284rz.noq());
                }
                if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.settings.gf.3.2
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("settings_fetch");
                        }
                    });
                }
                if (!ahmVar.noq()) {
                    C2170ct.kgy("settings_fetch", abstractC1284rz.noq(), iKgy2, ahmVar.ahm(), null, null);
                }
                C2079gf.this.kgy.kgy(false);
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                C2079gf.this.kgy.kgy(false);
                if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.settings.gf.3.3
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("settings_fetch");
                        }
                    });
                }
                if (abstractC1284rz != null) {
                    com.bytedance.sdk.openadsdk.utils.ioy.kgy(abstractC1284rz.noq());
                    C2170ct.kgy("settings_fetch", abstractC1284rz.noq(), -1, iOException != null ? iOException.getMessage() : null, null, null);
                }
            }
        });
        C2043nu.ahm(C1872at.kgy(C2159xh.kgy()));
        DeviceUtils.m11716at();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str, Map<String, String> map) {
        int i = 1;
        try {
            if (!TextUtils.isEmpty(str) && map != null) {
                HashMap map2 = new HashMap();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    if (key != null) {
                        map2.put(key.toLowerCase(Locale.US), entry.getValue());
                    }
                }
                String str2 = (String) map2.get("active-control");
                if (str2 != null) {
                    int i2 = Integer.parseInt(str2);
                    String str3 = (String) map2.get("ts");
                    if (str3 != null) {
                        long j = Long.parseLong(str3);
                        String str4 = (String) map2.get("pst");
                        String strM25374a = dj3.m25374a(str + i2 + j);
                        if (strM25374a != null && strM25374a.equalsIgnoreCase(str4)) {
                            i = i2;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1A=", "U+8jkQ+5WsOLecBUmBKoLUk=", 294);
        }
        C2085yo.kgy(i);
    }

    public boolean kgy(JSONObject jSONObject) throws Throwable {
        this.ahm.kgy(jSONObject);
        for (InterfaceC2077ct interfaceC2077ct : this.f12115rz) {
            if (interfaceC2077ct != null) {
                interfaceC2077ct.kgy(jSONObject);
            }
        }
        return this.ahm.f12114rz;
    }
}
