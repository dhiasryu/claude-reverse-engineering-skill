package com.bytedance.sdk.component.adexpress.dynamic.p064ct;

import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1200ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1204rz;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1205uq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.ahm;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.tiktok.util.TTConst;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public class noq {

    /* JADX INFO: renamed from: yo */
    private static HashMap<String, String> f9011yo;
    private JSONObject ahm;

    /* JADX INFO: renamed from: ct */
    private C1141rz f9012ct;
    private JSONObject kgy;
    private C1205uq noq;

    /* JADX INFO: renamed from: rz */
    private C1204rz f9013rz;

    /* JADX INFO: renamed from: uq */
    private kgy f9014uq;

    public static class kgy {
        float ahm;
        float kgy;

        /* JADX INFO: renamed from: rz */
        boolean f9015rz;

        public static kgy kgy(JSONObject jSONObject) {
            kgy kgyVar = new kgy();
            if (jSONObject != null) {
                kgyVar.kgy = (float) jSONObject.optDouble("width");
                kgyVar.ahm = (float) jSONObject.optDouble("height");
                kgyVar.f9015rz = jSONObject.optBoolean("isLandscape");
            }
            return kgyVar;
        }
    }

    static {
        HashMap<String, String> map = new HashMap<>();
        f9011yo = map;
        map.put("subtitle", "description");
        f9011yo.put(ShareConstants.FEED_SOURCE_PARAM, "source|app.app_name");
        f9011yo.put("screenshot", "dynamic_creative.screenshot");
    }

    public noq(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) {
        this.kgy = jSONObject;
        this.ahm = jSONObject2;
        this.f9013rz = new C1204rz(jSONObject2);
        this.f9014uq = kgy.kgy(jSONObject3);
        this.noq = C1205uq.kgy(jSONObject4);
    }

    private void ahm(C1201fi c1201fi) {
        C1204rz c1204rz;
        Object objKgy;
        Object objKgy2;
        Object objKgy3;
        Object objKgy4;
        if (c1201fi == null || (c1204rz = this.f9013rz) == null || (objKgy = c1204rz.kgy("image.0.url")) == null) {
            return;
        }
        String strValueOf = String.valueOf(objKgy);
        if (TextUtils.isEmpty(strValueOf) || (objKgy2 = this.f9013rz.kgy("title")) == null) {
            return;
        }
        String strValueOf2 = String.valueOf(objKgy2);
        if (TextUtils.isEmpty(strValueOf2) || (objKgy3 = this.f9013rz.kgy("description")) == null) {
            return;
        }
        String strValueOf3 = String.valueOf(objKgy3);
        if (TextUtils.isEmpty(strValueOf3) || (objKgy4 = this.f9013rz.kgy("icon")) == null) {
            return;
        }
        String strValueOf4 = String.valueOf(objKgy4);
        if (TextUtils.isEmpty(strValueOf4)) {
            return;
        }
        Object objKgy5 = this.f9013rz.kgy("app.app_name");
        Object objKgy6 = this.f9013rz.kgy(ShareConstants.FEED_SOURCE_PARAM);
        if (objKgy5 == null && objKgy6 == null) {
            return;
        }
        if (objKgy5 == null) {
            objKgy5 = objKgy6;
        }
        String strValueOf5 = String.valueOf(objKgy5);
        if (TextUtils.isEmpty(strValueOf5)) {
            return;
        }
        c1201fi.kgy("imageUrl", strValueOf);
        c1201fi.kgy("title", strValueOf2);
        c1201fi.kgy("description", strValueOf3);
        c1201fi.kgy("icon", strValueOf4);
        c1201fi.kgy(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, strValueOf5);
        c1201fi.kgy(true);
    }

    public C1201fi kgy(JSONObject jSONObject) {
        JSONObject jSONObject2;
        String strOptString = jSONObject.optString("type");
        String strOptString2 = jSONObject.optString("id");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("values");
        C1138gf.kgy(strOptString, jSONObjectOptJSONObject);
        JSONObject jSONObjectKgy = C1138gf.kgy(strOptString, C1138gf.kgy(jSONObject.optJSONArray("sceneValues")), jSONObjectOptJSONObject);
        C1201fi c1201fi = new C1201fi();
        if (TextUtils.isEmpty(strOptString2)) {
            c1201fi.ahm(String.valueOf(c1201fi.hashCode()));
        } else {
            c1201fi.ahm(strOptString2);
        }
        if (jSONObjectOptJSONObject != null) {
            ahm(c1201fi);
            c1201fi.m8383rz((float) jSONObjectOptJSONObject.optDouble("x"));
            c1201fi.m8388uq((float) jSONObjectOptJSONObject.optDouble("y"));
            c1201fi.m8375ct((float) jSONObjectOptJSONObject.optDouble("width"));
            c1201fi.noq((float) jSONObjectOptJSONObject.optDouble("height"));
            c1201fi.m8392yo(jSONObjectOptJSONObject.optInt("remainWidth"));
            C1200ct c1200ct = new C1200ct();
            c1200ct.kgy(strOptString);
            c1200ct.ahm(jSONObjectOptJSONObject.optString("data"));
            c1200ct.m8369rz(jSONObjectOptJSONObject.optString("dataExtraInfo"));
            com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq noqVarKgy = com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq.kgy(jSONObjectOptJSONObject);
            c1200ct.kgy(noqVarKgy);
            com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq noqVarKgy2 = com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq.kgy(jSONObjectKgy);
            if (noqVarKgy2 == null) {
                c1200ct.ahm(noqVarKgy);
            } else {
                c1200ct.ahm(noqVarKgy2);
            }
            kgy(noqVarKgy);
            kgy(noqVarKgy2);
            if (TextUtils.equals(strOptString, "video-image-budget") && (jSONObject2 = this.ahm) != null) {
                kgy(c1200ct, jSONObject2.optInt("image_mode"));
            }
            String strAhm = c1200ct.ahm();
            com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq noqVarM8367ct = c1200ct.m8367ct();
            if (f9011yo.containsKey(strAhm) && !noqVarM8367ct.dpp()) {
                noqVarM8367ct.m8494sx(f9011yo.get(strAhm));
            }
            String strM8368rz = noqVarM8367ct.dpp() ? c1200ct.m8368rz() : kgy(c1200ct.m8368rz());
            if (C1244uq.ahm()) {
                if (TextUtils.equals(strAhm, "star") || TextUtils.equals(strAhm, "text_star")) {
                    strM8368rz = kgy("dynamic_creative.score_exact_i18n|");
                }
                if (TextUtils.equals(strAhm, "score-count") || TextUtils.equals(strAhm, "score-count-type-1") || TextUtils.equals(strAhm, "score-count-type-2")) {
                    strM8368rz = kgy("dynamic_creative.comment_num_i18n|");
                }
                if ("root".equals(strAhm) && noqVarKgy.any()) {
                    strM8368rz = kgy("image.0.url");
                }
            }
            if (TextUtils.isEmpty(kgy()) || !(TextUtils.equals("logo-union", strOptString) || TextUtils.equals("logo", strOptString))) {
                c1200ct.ahm(strM8368rz);
            } else {
                StringBuilder sbM26157s = fe1.m26157s(strM8368rz, "adx:");
                sbM26157s.append(kgy());
                c1200ct.ahm(sbM26157s.toString());
            }
            c1201fi.kgy(c1200ct);
        }
        return c1201fi;
    }

    private void kgy(C1201fi c1201fi) {
        int iKgy;
        if (c1201fi == null) {
            return;
        }
        if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz() != null) {
            iKgy = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().mo8605dg();
        } else {
            iKgy = C1250yo.kgy(C1244uq.kgy());
        }
        int iAhm = C1250yo.ahm(C1244uq.kgy(), iKgy);
        kgy kgyVar = this.f9014uq;
        float fMin = kgyVar.f9015rz ? kgyVar.kgy : Math.min(kgyVar.kgy, iAhm);
        if (this.f9014uq.ahm == 0.0f) {
            c1201fi.m8375ct(fMin);
            c1201fi.m8381ra().m8367ct().m8481ra(TTConst.TRACK_TYPE_AUTO);
            c1201fi.noq(0.0f);
            return;
        }
        c1201fi.m8375ct(fMin);
        int iAhm2 = C1250yo.ahm(C1244uq.kgy(), C1250yo.ahm(C1244uq.kgy()));
        kgy kgyVar2 = this.f9014uq;
        boolean z = kgyVar2.f9015rz;
        float fMin2 = kgyVar2.ahm;
        if (!z) {
            fMin2 = Math.min(fMin2, iAhm2);
        }
        c1201fi.noq(fMin2);
        c1201fi.m8381ra().m8367ct().m8481ra("fixed");
    }

    public C1201fi kgy(JSONObject jSONObject, C1201fi c1201fi) {
        int length;
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("type");
        if (TextUtils.equals(strOptString, "custom-component-vessel")) {
            int iOptInt = jSONObject.optInt("componentId");
            if (this.noq != null) {
                C1141rz c1141rz = new C1141rz();
                this.f9012ct = c1141rz;
                JSONObject jSONObjectKgy = c1141rz.kgy(this.noq.kgy, iOptInt, jSONObject);
                if (jSONObjectKgy != null) {
                    jSONObject = jSONObjectKgy;
                }
            }
        }
        C1201fi c1201fiKgy = kgy(jSONObject);
        c1201fiKgy.kgy(c1201fi);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("children");
        if (jSONArrayOptJSONArray == null) {
            c1201fiKgy.kgy((List<C1201fi>) null);
            return c1201fiKgy;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            JSONArray jSONArrayOptJSONArray2 = jSONArrayOptJSONArray.optJSONArray(i);
            if (jSONArrayOptJSONArray2 != null) {
                ArrayList arrayList3 = new ArrayList();
                if (TextUtils.equals(strOptString, "tag-group")) {
                    length = c1201fiKgy.m8381ra().m8367ct().m8454gc();
                } else {
                    length = jSONArrayOptJSONArray2.length();
                }
                for (int i2 = 0; i2 < length; i2++) {
                    C1201fi c1201fiKgy2 = kgy(jSONArrayOptJSONArray2.optJSONObject(i2), c1201fiKgy);
                    if (C1244uq.ahm() && "skip-with-time".equals(c1201fiKgy.m8381ra().ahm()) && !"transparent".equals(c1201fiKgy.ioy()) && !TextUtils.isEmpty(c1201fiKgy.ioy())) {
                        c1201fiKgy2.m8384rz(c1201fiKgy.ioy());
                    }
                    arrayList.add(c1201fiKgy2);
                    arrayList3.add(c1201fiKgy2);
                }
                arrayList2.add(arrayList3);
            }
        }
        if (arrayList.size() > 0) {
            c1201fiKgy.kgy(arrayList);
        }
        if (arrayList2.size() > 0) {
            c1201fiKgy.ahm(arrayList2);
        }
        return c1201fiKgy;
    }

    public C1201fi kgy(double d, int i, double d2, String str, twf twfVar) {
        JSONObject jSONObject;
        this.f9013rz.kgy();
        try {
            jSONObject = new JSONObject(this.noq.ahm);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "f/cjlA61auuBU9hImDiuLlfvOZAR", "UuArmQKobOOZRNZQhRKMKULhOIE=", 76);
            jSONObject = null;
        }
        C1201fi c1201fiKgy = kgy(C1142uq.kgy(this.kgy, jSONObject), (C1201fi) null);
        kgy(c1201fiKgy);
        C1136ct c1136ct = new C1136ct(d, i, d2, str, twfVar);
        C1136ct.kgy kgyVar = new C1136ct.kgy();
        kgy kgyVar2 = this.f9014uq;
        kgyVar.kgy = kgyVar2.kgy;
        kgyVar.ahm = kgyVar2.ahm;
        kgyVar.f9010rz = 0.0f;
        c1136ct.kgy(kgyVar);
        c1136ct.kgy(c1201fiKgy, 0.0f, 0.0f);
        c1136ct.kgy();
        ahm ahmVar = c1136ct.kgy;
        if (ahmVar.f9148uq == 65536.0f) {
            return null;
        }
        return ahmVar.noq;
    }

    private void kgy(C1200ct c1200ct, int i) {
        int iLastIndexOf;
        if (i != 5 && i != 15 && i != 50 && i != 154) {
            c1200ct.kgy("image");
            String strKgy = C1138gf.kgy("image");
            com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq noqVarM8367ct = c1200ct.m8367ct();
            noqVarM8367ct.m8494sx(strKgy);
            c1200ct.m8371yo().m8494sx(strKgy);
            String strKgy2 = C1138gf.kgy("image", "clickArea");
            if (!TextUtils.isEmpty(strKgy2)) {
                noqVarM8367ct.m8516vs(strKgy2);
                c1200ct.m8371yo().m8516vs(strKgy2);
            }
            JSONObject jSONObjectM8431be = noqVarM8367ct.m8431be();
            if (jSONObjectM8431be != null) {
                noqVarM8367ct.ioy(jSONObjectM8431be.optString("imageLottieTosPath"));
                noqVarM8367ct.m8426at(jSONObjectM8431be.optBoolean("animationsLoop"));
                noqVarM8367ct.jpc(jSONObjectM8431be.optInt("lottieAppNameMaxLength"));
                noqVarM8367ct.m8523wy(jSONObjectM8431be.optInt("lottieAdDescMaxLength"));
                noqVarM8367ct.m8452ft(jSONObjectM8431be.optInt("lottieAdTitleMaxLength"));
            }
            c1200ct.ahm(strKgy);
            if (strKgy != null && (iLastIndexOf = strKgy.lastIndexOf(".")) > 0) {
                String strSubstring = strKgy.substring(0, iLastIndexOf);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("width", kgy(strSubstring.concat(".width")));
                    jSONObject.put("height", kgy(strSubstring.concat(".height")));
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "f/cjlA61auuBU9hImDiuLlfvOZAR", "S/wilgaveu6NS9BYuhikLVTMOJEEuX0=", 394);
                }
                c1200ct.m8369rz(jSONObject.toString());
            }
            noqVarM8367ct.aan();
            return;
        }
        c1200ct.kgy("video");
        String strKgy3 = C1138gf.kgy("video");
        c1200ct.m8367ct().m8494sx(strKgy3);
        String strKgy4 = C1138gf.kgy("video", "clickArea");
        if (!TextUtils.isEmpty(strKgy4)) {
            c1200ct.m8367ct().m8516vs(strKgy4);
            c1200ct.m8371yo().m8516vs(strKgy4);
        }
        c1200ct.m8371yo().m8494sx(strKgy3);
        c1200ct.ahm(strKgy3);
        c1200ct.m8367ct().m8445eq();
    }

    private String kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        for (String str2 : str.split("\\|")) {
            if (this.f9013rz.ahm(str2)) {
                String strValueOf = String.valueOf(this.f9013rz.kgy(str2));
                if (!TextUtils.isEmpty(strValueOf)) {
                    return strValueOf;
                }
            }
        }
        return "";
    }

    private String kgy() {
        Object objKgy;
        C1204rz c1204rz = this.f9013rz;
        return (c1204rz == null || (objKgy = c1204rz.kgy("adx_name")) == null) ? "" : String.valueOf(objKgy);
    }

    private void kgy(com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq noqVar) {
        if (noqVar == null) {
            return;
        }
        String strM8497uf = noqVar.m8497uf();
        if (C1244uq.ahm()) {
            String strM8681rz = C1250yo.m8681rz(C1244uq.kgy());
            if ("zh".equals(strM8681rz)) {
                strM8681rz = "cn";
            }
            if (!TextUtils.isEmpty(strM8681rz) && noqVar.noq() != null) {
                String strOptString = noqVar.noq().optString(strM8681rz);
                if (!TextUtils.isEmpty(strOptString)) {
                    strM8497uf = strOptString;
                }
            }
        }
        if (TextUtils.isEmpty(strM8497uf)) {
            return;
        }
        int iIndexOf = strM8497uf.indexOf("{{");
        int iIndexOf2 = strM8497uf.indexOf("}}");
        if (iIndexOf >= 0 && iIndexOf2 >= 0 && iIndexOf2 >= iIndexOf) {
            String strKgy = kgy(strM8497uf.substring(iIndexOf + 2, iIndexOf2));
            StringBuilder sb = new StringBuilder(strM8497uf.substring(0, iIndexOf));
            if (!TextUtils.isEmpty(strKgy)) {
                sb.append(strKgy);
            }
            sb.append(strM8497uf.substring(iIndexOf2 + 2));
            noqVar.m8425at(sb.toString());
            return;
        }
        noqVar.m8425at(strM8497uf);
    }
}
