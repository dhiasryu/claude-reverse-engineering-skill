package com.bytedance.sdk.openadsdk.p083at.kgy;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.kgy.AbstractC1313rz;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p071fi.ahm.C1285uq;
import com.bytedance.sdk.component.p071fi.ahm.ahm;
import com.bytedance.sdk.component.p071fi.kgy.kgy;
import com.bytedance.sdk.openadsdk.core.ioy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2170ct;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.twf.noq;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.r73;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.dg */
/* JADX INFO: loaded from: classes.dex */
public class C1579dg extends AbstractC1313rz<JSONObject, JSONObject> {
    private final WeakReference<uxe> kgy;

    public C1579dg(uxe uxeVar) {
        this.kgy = new WeakReference<>(uxeVar);
    }

    private Pair<Boolean, JSONObject> ahm(JSONObject jSONObject) {
        boolean z;
        if (jSONObject == null) {
            return new Pair<>(Boolean.FALSE, null);
        }
        if (!jSONObject.has("cypher") || !jSONObject.has("message")) {
            return new Pair<>(Boolean.FALSE, jSONObject);
        }
        String strKgy = ioy.kgy(jSONObject.optInt("cypher", -1), jSONObject.optString("message"));
        if (TextUtils.isEmpty(strKgy)) {
            z = false;
        } else {
            try {
                JSONObject jSONObject2 = new JSONObject(strKgy);
                z = true;
                jSONObject = jSONObject2;
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "X+suhxqsfeWPTs4=", 335);
                C2170ct.ahm("jsb_request", null, -3, r73.m31760n(e, new StringBuilder("decryptBody error")), null, null);
                z = false;
            }
        }
        return new Pair<>(Boolean.valueOf(z), jSONObject);
    }

    public void kgy(JSONObject jSONObject, noq noqVar) {
        JSONArray jSONArrayOptJSONArray;
        String path;
        noq noqVar2 = noqVar;
        try {
            String strOptString = jSONObject.optString("url");
            String strOptString2 = jSONObject.optString("method");
            Object objOpt = jSONObject.opt("bodyParams");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extra");
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER);
            Boolean boolValueOf = Boolean.TRUE;
            if (jSONObjectOptJSONObject != null) {
                jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("fallbackUrls");
                if (jSONObjectOptJSONObject.has("encrypt")) {
                    boolValueOf = Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("encrypt"));
                }
            } else {
                jSONArrayOptJSONArray = null;
            }
            Boolean bool = boolValueOf;
            Map<String, String> mapKgy = kgy(jSONObjectOptJSONObject2, bool.booleanValue());
            List<String> arrayList = new ArrayList<>();
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                arrayList = kgy(jSONArrayOptJSONArray);
            }
            List<String> list = arrayList;
            try {
                path = new URL(strOptString).getPath();
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "Ses8gAavfeaEbMVSgT+lPEzhP54=", 209);
                path = "param is null";
            }
            String str = path;
            if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                if (bool.booleanValue() && objOpt != null && !(objOpt instanceof JSONObject)) {
                    noqVar2.kgy(0, 10001, "bodyParams must be JSONObject when encrypt is true");
                    C2170ct.ahm("jsb_request", strOptString, 10001, "bodyParams must be JSONObject when encrypt is true", str, list);
                    return;
                }
                if (!TournamentShareDialogURIBuilder.scheme.equalsIgnoreCase(ahm(strOptString))) {
                    noqVar2.kgy(0, 10001, "non-https url is not allowed");
                    C2170ct.ahm("jsb_request", strOptString, 10001, "non-https url is not allowed", str, list);
                    return;
                }
                try {
                    if ("GET".equalsIgnoreCase(strOptString2)) {
                        kgy(strOptString, mapKgy, list, str, bool, noqVar2);
                    } else if ("POST".equalsIgnoreCase(strOptString2)) {
                        try {
                            kgy(strOptString, mapKgy, list, objOpt, bool, str, noqVar);
                        } catch (Exception e2) {
                            e = e2;
                            noqVar2 = noqVar;
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "Ses8gAavfeaEbMVSgT+lPEzhP54=", 249);
                            try {
                                noqVar2.kgy(0, 10001, e.getMessage());
                                return;
                            } catch (JSONException e3) {
                                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "Ses8gAavfeaEbMVSgT+lPEzhP54=", 252);
                                C2170ct.ahm("jsb_request", null, 10001, r73.m31760n(e3, new StringBuilder("JSONException: ")), null, null);
                                return;
                            }
                        }
                    } else {
                        String strConcat = "unsupported method: ".concat(String.valueOf(strOptString2));
                        noqVar.kgy(0, 10001, strConcat);
                        C2170ct.ahm("jsb_request", strOptString, 10001, strConcat, str, list);
                    }
                    return;
                } catch (Exception e4) {
                    e = e4;
                    noqVar2 = noqVar;
                }
            }
            noqVar2.kgy(0, 10001, "null url or method");
            C2170ct.ahm("jsb_request", strOptString, 10001, "null url or method", str, list);
        } catch (Exception e5) {
            e = e5;
        }
    }

    public String ahm(String str) {
        try {
            String scheme = Uri.parse(str).getScheme();
            if (scheme != null) {
                return scheme.toLowerCase();
            }
            return null;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "XOs5oBGwWsSIT9pc", 306);
            return null;
        }
    }

    public static void kgy(C1317vs c1317vs, final uxe uxeVar) {
        c1317vs.kgy("request", new AbstractC1313rz.ahm() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.1
            @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz.ahm
            public AbstractC1313rz kgy() {
                return new C1579dg(uxeVar);
            }
        });
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz
    public void kgy(JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        uxe uxeVar = this.kgy.get();
        final JSONObject jSONObject2 = new JSONObject();
        if (uxeVar == null) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("net_code", 10001);
            jSONObject3.put(SDKConstants.PARAM_DEBUG_MESSAGE, "ttAndroidObject is null");
            jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 0);
            jSONObject2.put("data", jSONObject3);
            kgy(jSONObject2);
            C2170ct.ahm("jsb_request", null, 10001, "ttAndroidObject is null", null, null);
            return;
        }
        if (jSONObject == null) {
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("net_code", 10001);
            jSONObject4.put(SDKConstants.PARAM_DEBUG_MESSAGE, "params is null");
            jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 0);
            jSONObject2.put("data", jSONObject4);
            kgy(jSONObject2);
            C2170ct.ahm("jsb_request", null, 10001, "params is null", null, null);
            return;
        }
        if (jSONObject.has("url") && jSONObject.has("method")) {
            kgy(jSONObject, new noq() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.3
                @Override // com.bytedance.sdk.openadsdk.twf.noq
                public void kgy(int i, int i2, String str, JSONObject jSONObject5, Object obj, int i3) {
                    try {
                        JSONObject jSONObject6 = new JSONObject();
                        jSONObject6.put("net_code", i2);
                        if (str != null && !str.isEmpty()) {
                            jSONObject6.put(SDKConstants.PARAM_DEBUG_MESSAGE, str);
                        }
                        jSONObject6.put(POBCTAOverlayData.KEY_CTA_HEADER, jSONObject5);
                        if (obj != null) {
                            jSONObject6.put("response", obj);
                            jSONObject6.put("decode", i3);
                        }
                        jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
                        jSONObject2.put("data", jSONObject6);
                        C1579dg.this.kgy(jSONObject2);
                        Objects.toString(obj);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLB+8", "VOAfkBKpbNSUa9NumRKjLUj9", 151);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.twf.noq
                public void kgy(int i, int i2, String str) {
                    try {
                        JSONObject jSONObject5 = new JSONObject();
                        jSONObject5.put("net_code", i2);
                        jSONObject5.put(SDKConstants.PARAM_DEBUG_MESSAGE, str);
                        jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
                        jSONObject2.put("data", jSONObject5);
                        C1579dg.this.kgy(jSONObject2);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLB+8", "VOAfkBKpbNSUa9N7jRisLV8=", 168);
                    }
                }
            });
            return;
        }
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("net_code", 10001);
        jSONObject5.put(SDKConstants.PARAM_DEBUG_MESSAGE, "url or method is empty");
        jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 0);
        jSONObject2.put("data", jSONObject5);
        kgy(jSONObject2);
        C2170ct.ahm("jsb_request", null, 10001, "url or method is empty", null, null);
    }

    private Map<String, String> kgy(JSONObject jSONObject, boolean z) {
        HashMap map = new HashMap();
        if (jSONObject != null && jSONObject.length() > 0) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!TextUtils.isEmpty(next)) {
                    String strOptString = jSONObject.optString(next, "");
                    if (!TextUtils.isEmpty(strOptString)) {
                        map.put(next, strOptString);
                    }
                }
            }
        }
        if (z && !map.containsKey("x-pgli18n")) {
            map.put("x-pgli18n", "4");
        }
        return map;
    }

    private List<String> kgy(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null && jSONArray.length() > 0) {
            for (int i = 0; i < jSONArray.length(); i++) {
                if (TournamentShareDialogURIBuilder.scheme.equalsIgnoreCase(ahm(jSONArray.optString(i)))) {
                    arrayList.add(jSONArray.optString(i));
                }
            }
        }
        return arrayList;
    }

    private JSONObject kgy(JSONObject jSONObject) {
        return ioy.kgy(PangleEncryptConstant.CryptDataScene.JSB_REQUEST, jSONObject);
    }

    private void kgy(final String str, Map<String, String> map, final List<String> list, final String str2, final Boolean bool, final noq noqVar) {
        ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
        kgy(ahmVarM8760rz, "jsb_request", str2);
        ahmVarM8760rz.m8751rz(str);
        if (map != null && !map.isEmpty()) {
            ahmVarM8760rz.m8754uq(map);
        }
        if (com.bytedance.sdk.openadsdk.utils.ahm.ahm() && !list.isEmpty()) {
            ahmVarM8760rz.kgy(list);
            ahmVarM8760rz.kgy(60L, TimeUnit.SECONDS);
        }
        ahmVarM8760rz.ahm(new kgy() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.4
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                C1579dg.this.kgy(iOException.getMessage(), str2, noqVar);
                C2170ct.ahm("jsb_request", str, iOException.hashCode(), iOException.getMessage(), str2, list);
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                C1579dg.this.kgy(ahmVar, str2, bool, noqVar);
            }
        });
    }

    private void kgy(String str, Map<String, String> map, List<String> list, Object obj, final Boolean bool, String str2, final noq noqVar) {
        final List<String> list2;
        final String str3;
        final String str4;
        Exception exc;
        JSONObject jSONObjectKgy;
        try {
            C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
            kgy(c1285uqAhm, "jsb_request", str2);
            c1285uqAhm.m8751rz(str);
            try {
                if (map != null && !map.isEmpty()) {
                    c1285uqAhm.m8754uq(map);
                }
                if (obj != null) {
                    if (obj instanceof JSONObject) {
                        if (bool.booleanValue()) {
                            jSONObjectKgy = kgy((JSONObject) obj);
                        } else {
                            jSONObjectKgy = (JSONObject) obj;
                        }
                        c1285uqAhm.kgy(jSONObjectKgy);
                    } else {
                        c1285uqAhm.kgy(new JSONObject(obj.toString()));
                    }
                } else {
                    c1285uqAhm.kgy(new JSONObject());
                }
                if (com.bytedance.sdk.openadsdk.utils.ahm.ahm() && !list.isEmpty()) {
                    c1285uqAhm.kgy(list);
                    c1285uqAhm.kgy(60L, TimeUnit.SECONDS);
                }
                list2 = list;
                str3 = str2;
                str4 = str;
                try {
                    c1285uqAhm.ahm(new kgy() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.5
                        @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                        public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                            C1579dg.this.kgy(iOException.getMessage(), str3, noqVar);
                            C2170ct.ahm("jsb_request", str4, iOException.hashCode(), iOException.getMessage(), str3, list2);
                        }

                        @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                        public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                            C1579dg.this.kgy(ahmVar, str3, bool, noqVar);
                        }
                    });
                } catch (Exception e) {
                    e = e;
                    exc = e;
                    C2193rz.kgy(exc, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "XvYolhaobPePWcNviQC1LUj6", 424);
                    C2170ct.ahm("jsb_request", str4, 10001, AbstractC5618wx.m33250i(exc, new StringBuilder("executePostRequest error")), str3, list2);
                }
            } catch (Exception e2) {
                exc = e2;
                list2 = list;
                str3 = str2;
                str4 = str;
                C2193rz.kgy(exc, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "XvYolhaobPePWcNviQC1LUj6", 424);
                C2170ct.ahm("jsb_request", str4, 10001, AbstractC5618wx.m33250i(exc, new StringBuilder("executePostRequest error")), str3, list2);
            }
        } catch (Exception e3) {
            e = e3;
            list2 = list;
            str3 = str2;
            str4 = str;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:52:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ca A[Catch: Exception -> 0x00d3, TryCatch #3 {Exception -> 0x00d3, blocks: (B:53:0x00c4, B:55:0x00ca, B:59:0x00d7, B:60:0x00db), top: B:76:0x00c4 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00d7 A[Catch: Exception -> 0x00d3, TryCatch #3 {Exception -> 0x00d3, blocks: (B:53:0x00c4, B:55:0x00ca, B:59:0x00d7, B:60:0x00db), top: B:76:0x00c4 }] */
    public void kgy(com.bytedance.sdk.component.p071fi.ahm ahmVar, final String str, Boolean bool, noq noqVar) {
        noq noqVar2;
        Object obj;
        int i = 0;
        if (ahmVar == null) {
            noqVar2 = noqVar;
            if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.7
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("jsb_request");
                        if (!TextUtils.isEmpty(str)) {
                            kgyVarM33249h.m11553yo(str);
                        }
                        return kgyVarM33249h;
                    }
                });
            }
            noqVar2.kgy(1, ahmVar != null ? ahmVar.kgy() : 0, "HTTP error : response is empty");
            return;
        }
        try {
            if (ahmVar.noq()) {
                int iKgy = ahmVar.kgy();
                Map<String, String> mapM8740rz = ahmVar.m8740rz();
                JSONObject jSONObject = new JSONObject();
                if (mapM8740rz != null) {
                    for (Map.Entry<String, String> entry : mapM8740rz.entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (key != null && value != null) {
                            jSONObject.put(key, value);
                        }
                    }
                }
                String str2 = "";
                String strM8741uq = ahmVar.m8741uq() != null ? ahmVar.m8741uq() : "";
                JSONObject jSONObject2 = null;
                new Pair(Boolean.FALSE, null);
                int i2 = -1;
                if (!TextUtils.isEmpty(strM8741uq) && bool.booleanValue()) {
                    try {
                        JSONObject jSONObject3 = new JSONObject(strM8741uq);
                        try {
                            Pair<Boolean, JSONObject> pairAhm = ahm(jSONObject3);
                            if (!((Boolean) pairAhm.first).booleanValue() || (obj = pairAhm.second) == null) {
                                jSONObject2 = jSONObject3;
                            } else {
                                i2 = 4;
                                jSONObject2 = (JSONObject) obj;
                                i = 1;
                            }
                        } catch (JSONException e) {
                            e = e;
                            jSONObject2 = jSONObject3;
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "U+8jkQ+5W8KTWthTnxQ=", 468);
                            e.getMessage();
                            str2 = "body is not valid JSON";
                        }
                    } catch (JSONException e2) {
                        e = e2;
                    }
                }
                JSONObject jSONObject4 = jSONObject2;
                int i3 = i2;
                Object obj2 = (i == 0 || jSONObject4 == null) ? strM8741uq : jSONObject4;
                if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                    C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.6
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("jsb_request");
                            if (!TextUtils.isEmpty(str)) {
                                kgyVarM33249h.m11553yo(str);
                            }
                            return kgyVarM33249h;
                        }
                    });
                }
                try {
                    noqVar.kgy(1, iKgy, str2, jSONObject, obj2, i3);
                    return;
                } catch (Exception e3) {
                    e = e3;
                    noqVar2 = noqVar;
                }
            } else {
                noqVar2 = noqVar;
                try {
                    if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.7
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("jsb_request");
                                if (!TextUtils.isEmpty(str)) {
                                    kgyVarM33249h.m11553yo(str);
                                }
                                return kgyVarM33249h;
                            }
                        });
                    }
                    noqVar2.kgy(1, ahmVar != null ? ahmVar.kgy() : 0, "HTTP error : response is empty");
                    return;
                } catch (Exception e4) {
                    e = e4;
                }
            }
        } catch (Exception e5) {
            e = e5;
            noqVar2 = noqVar;
        }
        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "U+8jkQ+5W8KTWthTnxQ=", 523);
        if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.8
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("jsb_request");
                    if (!TextUtils.isEmpty(str)) {
                        kgyVarM33249h.m11553yo(str);
                    }
                    return kgyVarM33249h;
                }
            });
        }
        try {
            noqVar2.kgy(1, 10001, e.getMessage());
        } catch (JSONException e6) {
            C2193rz.kgy(e6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "U+8jkQ+5W8KTWthTnxQ=", 539);
            C2170ct.ahm("jsb_request", null, 10001, r73.m31760n(e6, new StringBuilder("JSONException: ")), null, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str, final String str2, noq noqVar) {
        if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.9
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("jsb_request");
                    if (!TextUtils.isEmpty(str2)) {
                        kgyVarM33249h.m11553yo(str2);
                    }
                    return kgyVarM33249h;
                }
            });
        }
        try {
            noqVar.kgy(1, 10001, str);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "U+8jkQ+5T8aJRsJPiQ==", 564);
            C2170ct.ahm("jsb_request", null, 10001, r73.m31760n(e, new StringBuilder("JSONException: ")), null, null);
        }
    }

    private void kgy(AbstractC1284rz abstractC1284rz, final String str, final String str2) {
        if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.10
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                    kgyVar.ahm(str);
                    if (!TextUtils.isEmpty(str2)) {
                        kgyVar.m11553yo(str2);
                    }
                    return kgyVar;
                }
            });
        } else {
            abstractC1284rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.at.kgy.dg.2
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                    kgyVar.ahm(str);
                    if (!TextUtils.isEmpty(str2)) {
                        kgyVar.m11553yo(str2);
                    }
                    return kgyVar;
                }
            });
        }
    }
}
