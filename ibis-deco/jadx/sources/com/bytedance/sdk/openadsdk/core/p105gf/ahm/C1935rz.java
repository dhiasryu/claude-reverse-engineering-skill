package com.bytedance.sdk.openadsdk.core.p105gf.ahm;

import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.fpp;
import com.bytedance.sdk.openadsdk.core.model.ikw;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.bj3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1935rz {
    private static String ahm = "";
    public static String kgy = "https://pag_open_icon_id/appicon.png";

    public static Map<String, String> ahm(ioy ioyVar) {
        HashMap map = null;
        if (ioyVar == null) {
            return null;
        }
        List<C2032um> listM10632be = ioyVar.m10632be();
        if (listM10632be != null && listM10632be.size() > 0) {
            map = new HashMap();
            for (C2032um c2032um : listM10632be) {
                if (c2032um != null) {
                    map.put(c2032um.kgy(), c2032um.m10920yo());
                }
            }
            C2032um c2032umM10713pm = ioyVar.m10713pm();
            if (c2032umM10713pm != null) {
                map.put(c2032umM10713pm.kgy(), c2032umM10713pm.m10920yo());
            }
        }
        return map;
    }

    public static JSONObject kgy(boolean z, ioy ioyVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("button_text", ioyVar.m10653em());
            if (ioyVar.m10713pm() != null) {
                if (ioyVar.m10713pm() == null || TextUtils.isEmpty(ioyVar.m10713pm().kgy())) {
                    jSONObject.put("icon", "");
                } else {
                    jSONObject.put("icon", ioyVar.m10713pm().kgy());
                }
            }
            JSONArray jSONArray = new JSONArray();
            if (ioyVar.m10632be() != null) {
                for (int i = 0; i < ioyVar.m10632be().size(); i++) {
                    C2032um c2032um = ioyVar.m10632be().get(i);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("height", c2032um.m10918rz());
                    jSONObject2.put("width", c2032um.ahm());
                    jSONObject2.put("url", c2032um.kgy());
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("image", jSONArray);
            jSONObject.put("image_mode", ioyVar.rdw());
            jSONObject.put("interaction_type", ioyVar.any());
            jSONObject.put("interaction_method", ioyVar.znm());
            jSONObject.put("is_compliance_template", m10197rz());
            jSONObject.put("title", ioyVar.m10738ti());
            jSONObject.put("description", ioyVar.m10638ce());
            jSONObject.put(ShareConstants.FEED_SOURCE_PARAM, ioyVar.m10689kt());
            JSONObject jSONObject3 = new JSONObject();
            fpp fppVarM10660ft = ioyVar.m10660ft();
            if (fppVarM10660ft == null) {
                fppVarM10660ft = new fpp();
            }
            jSONObject3.put("ceiling_time", fppVarM10660ft.m10581uq());
            jSONObject3.put("ceiling_ratio", fppVarM10660ft.m10575ct());
            jSONObject3.put("expand_ratio", fppVarM10660ft.noq());
            jSONObject.put("interaction_params", jSONObject3);
            if (ioyVar.m10798yv() != null) {
                jSONObject.put("comment_num", ioyVar.m10798yv().m10834ct());
                jSONObject.put("score", ioyVar.m10798yv().m10838uq());
                jSONObject.put("app_size", ioyVar.m10798yv().noq());
                jSONObject.put("app", ioyVar.m10798yv().m10835fi());
            }
            bj3 bj3VarM10683jw = ioyVar.m10683jw();
            if (bj3VarM10683jw != null) {
                JSONObject jSONObjectM1256b = bj3VarM10683jw.m1256b();
                jSONObjectM1256b.put("video_duration", bj3VarM10683jw.f2421d * ((double) bj3VarM10683jw.f2435r));
                jSONObject.put("video", jSONObjectM1256b);
            }
            if (ioyVar.m10768vz() != null) {
                jSONObject.put("dynamic_creative", ioyVar.m10768vz().m10807gf());
            }
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "XOs5thG5aNOJXNJ3nx6u", 461);
            return null;
        }
    }

    /* JADX INFO: renamed from: rz */
    private static JSONObject m10196rz(ioy ioyVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            uxe.kgy(jSONObject, ioyVar);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "XOs5tAeVZ8GP", 365);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m10197rz() {
        return true;
    }

    private static String ahm(ioy.kgy kgyVar) {
        ahm ahmVarM8580rz;
        if (kgyVar != null) {
            String strM10818yo = kgyVar.m10818yo();
            return (!TextUtils.isEmpty(strM10818yo) || (ahmVarM8580rz = com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.m8580rz(kgyVar.m10815uq())) == null) ? strM10818yo : ahmVarM8580rz.m8617ct();
        }
        return "";
    }

    public static JSONObject ahm() {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("language", C1872at.ahm());
            jSONObject.put("xSetting", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            uxe.m11188rz(jSONObject3);
            jSONObject3.put("platform", "android");
            jSONObject.put("xAppInfo", jSONObject3);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "XOs5pQK7bOOBXtY=", 270);
            C1373sx.m8929rz("TemplateUtils", e.getMessage());
            return jSONObject;
        }
    }

    public static JSONObject kgy(float f, float f2, boolean z, ioy ioyVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("platform", "android");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("width", f);
            jSONObject2.put("height", f2);
            if (z) {
                jSONObject2.put("isLandscape", true);
            }
            jSONObject.put("AdSize", jSONObject2);
            jSONObject.put("creative", kgy(false, ioyVar));
            jSONObject.put("template_Plugin", ahm(ioyVar.m10768vz()));
            jSONObject.put("diff_template_Plugin", kgy(ioyVar.m10768vz()));
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "XOs5oQaxecuBXtJ0ghev", 76);
            return null;
        }
    }

    public static JSONObject kgy(ioy ioyVar) {
        return kgy(ioyVar, false, (JSONObject) null);
    }

    public static JSONObject kgy(ioy ioyVar, boolean z, JSONObject jSONObject) {
        JSONObject jSONObjectKgy = null;
        if (ioyVar == null) {
            return null;
        }
        try {
            jSONObjectKgy = kgy(ioyVar, false, z);
            if (jSONObjectKgy == null) {
                jSONObjectKgy = new JSONObject();
            }
            JSONObject jSONObject2 = new JSONObject();
            uxe.m11188rz(jSONObject2);
            jSONObject2.put("platform", "android");
            jSONObjectKgy.put("xAppInfo", jSONObject2);
            if (jSONObject != null) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObjectKgy.put(next, jSONObject.get(next));
                }
            }
            JSONObject jSONObjectAhm = uxe.ahm(ioyVar);
            jSONObjectAhm.put("language", C1872at.ahm());
            jSONObjectKgy.put("xSetting", jSONObjectAhm);
            return jSONObjectKgy;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "XOs5sQKoaO6OZcNViQOTK17gKA==", 114);
            th.getMessage();
            return jSONObjectKgy;
        }
    }

    private static JSONObject kgy(ioy ioyVar, boolean z, boolean z2) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject = null;
        if (ioyVar != null) {
            try {
                String strFbw = ioyVar.fbw();
                if (strFbw != null) {
                    JSONObject jSONObject2 = new JSONObject(strFbw);
                    JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("creatives");
                    if (!z && !z2) {
                        jSONObject = new JSONObject();
                    } else {
                        JSONObject jSONObject3 = (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= ioyVar.m10723rz() || (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(ioyVar.m10723rz())) == null) ? null : new JSONObject(jSONObjectOptJSONObject.toString());
                        if (jSONObject3 == null) {
                            return null;
                        }
                        jSONObject = jSONObject3;
                    }
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 1) {
                        jSONArrayOptJSONArray.remove(0);
                        jSONObject.put("xRestCreatives", jSONArrayOptJSONArray);
                    }
                    jSONObject2.remove("creatives");
                    jSONObject.put("xRestResponse", jSONObject2);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "S/s5sxawZeqFXtZ0ggWvAkjhIw==", 151);
                C1373sx.kgy("TemplateUtils", "filterTemplateInfo", th);
                return jSONObject;
            }
        }
        return jSONObject;
    }

    public static JSONObject kgy(float f, float f2, boolean z, ioy ioyVar, String str, InterfaceC1916rz interfaceC1916rz) {
        ahm = "";
        if (ioyVar == null) {
            return null;
        }
        try {
            JSONObject jSONObjectKgy = kgy(f, f2, z, ioyVar, str);
            if (interfaceC1916rz != null) {
                interfaceC1916rz.kgy("adv3");
            }
            ikw ikwVarM10678ib = ioyVar.m10678ib();
            if (ikwVarM10678ib != null) {
                String strM10606uq = ikwVarM10678ib.m10606uq();
                if (!TextUtils.isEmpty(strM10606uq)) {
                    jSONObjectKgy.put("xTemplate", new JSONObject(strM10606uq));
                    ahm = "getTemplate success by local data";
                    if (interfaceC1916rz != null) {
                        interfaceC1916rz.ahm("local");
                        return jSONObjectKgy;
                    }
                } else {
                    String strKgy = com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy("adv3", ikwVarM10678ib.kgy(), ikwVarM10678ib.ahm());
                    if (!TextUtils.isEmpty(strKgy)) {
                        jSONObjectKgy.put("xTemplate", new JSONObject(strKgy));
                        ahm = "getTemplate success by db data";
                        if (interfaceC1916rz != null) {
                            interfaceC1916rz.ahm("local");
                            return jSONObjectKgy;
                        }
                    } else {
                        String str2 = "local db data is null id is " + ikwVarM10678ib.kgy() + " md5 is " + ikwVarM10678ib.ahm();
                        ahm = str2;
                        if (interfaceC1916rz != null) {
                            interfaceC1916rz.kgy(3, str2, "net");
                        }
                    }
                }
            }
            return jSONObjectKgy;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "XOs5oQaxecuBXtJ0ghevHgg=", POBVastError.INCORRECT_SIZE);
            String strM33250i = AbstractC5618wx.m33250i(e, new StringBuilder("load template exception "));
            ahm = strM33250i;
            if (interfaceC1916rz != null) {
                interfaceC1916rz.kgy(3, strM33250i, "net");
            }
            return null;
        }
    }

    public static JSONObject kgy(float f, float f2, boolean z, ioy ioyVar, String str) {
        JSONObject jSONObject = null;
        if (ioyVar == null) {
            return null;
        }
        try {
            JSONObject jSONObjectKgy = kgy(ioyVar, true, true);
            if (jSONObjectKgy == null) {
                return null;
            }
            try {
                if (!C1804fi.kgy(ioyVar)) {
                    kgy(jSONObjectKgy, ioyVar, str);
                }
                JSONObject jSONObjectAhm = uxe.ahm(ioyVar);
                jSONObjectAhm.put("language", C1872at.ahm());
                jSONObjectKgy.put("xSetting", jSONObjectAhm);
                jSONObjectKgy.put("xAdInfo", kgy(str, m10196rz(ioyVar), ioyVar));
                JSONObject jSONObject2 = new JSONObject();
                uxe.m11188rz(jSONObject2);
                jSONObject2.put("platform", "android");
                jSONObjectKgy.put("xAppInfo", jSONObject2);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("width", f);
                jSONObject3.put("height", f2);
                if (z) {
                    jSONObject3.put("isLandscape", true);
                }
                jSONObjectKgy.put("xSize", jSONObject3);
                return jSONObjectKgy;
            } catch (Throwable th) {
                th = th;
                jSONObject = jSONObjectKgy;
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "XOs5oAS5Z+OBXtY=", POBCommonConstants.DEFAULT_MIN_BITRATE);
                return jSONObject;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static void kgy(JSONObject jSONObject, ioy ioyVar, String str) {
        if (ioyVar == null || jSONObject == null) {
            return;
        }
        try {
            if (jSONObject.has("h265_video")) {
                jSONObject.remove("h265_video");
            }
            bj3 bj3VarM10683jw = ioyVar.m10683jw();
            if (bj3VarM10683jw != null) {
                JSONObject jSONObjectM1256b = bj3VarM10683jw.m1256b();
                jSONObjectM1256b.put("video_duration", bj3VarM10683jw.f2421d * ((double) bj3VarM10683jw.f2435r));
                jSONObject.put("video", jSONObjectM1256b);
            } else if ("open_ad".equals(str)) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("video_duration", C2159xh.m11271uq().lqi(String.valueOf(ioyVar.m10776ws())));
                jSONObject.put("video", jSONObject2);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "WOYsmwS5RMaUT8VUjR2EKU/v", 294);
            e.getMessage();
        }
    }

    private static JSONObject kgy(String str, JSONObject jSONObject, ioy ioyVar) {
        if (ioyVar != null) {
            try {
                if ("open_ad".equals(str)) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, C2050ra.ahm().m10972fi());
                    int iM10974gf = C2050ra.ahm().m10974gf();
                    if (iM10974gf != 0) {
                        int iIdg = ioyVar.idg();
                        if (9 == iIdg || 11 == iIdg) {
                            if (C2050ra.ahm().m10977ra()) {
                                jSONObject2.put("app_icon", kgy);
                            }
                        } else if (10 == iIdg) {
                            jSONObject2.put("app_icon", "@".concat(String.valueOf(iM10974gf)));
                        }
                    }
                    jSONObject.put("open_app_info", jSONObject2);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "XechmSKsee6OTNg=", 319);
                return jSONObject;
            }
        }
        return jSONObject;
    }

    public static JSONObject kgy(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject2 == null) {
            return jSONObject;
        }
        JSONObject jSONObject3 = new JSONObject();
        if (jSONObject == null) {
            return jSONObject3;
        }
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray(UserMetadata.KEYDATA_FILENAME);
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i);
                    if (jSONObject.has(strOptString)) {
                        jSONObject3.put(strOptString, jSONObject.opt(strOptString));
                    }
                }
                jSONObject3.put("xSetting", jSONObject.opt("xSetting"));
                jSONObject3.put("xAdInfo", jSONObject.opt("xAdInfo"));
                jSONObject3.put("xAppInfo", jSONObject.opt("xAppInfo"));
                jSONObject3.put("xSize", jSONObject.opt("xSize"));
                jSONObject3.put("dynamic_configs", jSONObject.opt("dynamic_configs"));
                jSONObject3.put("xTemplate", jSONObject.opt("xTemplate"));
                jSONObject3.put("xRestCreatives", jSONObject.opt("xRestCreatives"));
                jSONObject3.put("xRestResponse", jSONObject.opt("xRestResponse"));
                return jSONObject3;
            }
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "b+sghQ+9fcK1Xt5Rnw==", "XechgQauXcKNWttcmBSJJl3h", 353);
            return jSONObject;
        }
    }

    private static String kgy(ioy.kgy kgyVar) {
        if (kgyVar != null) {
            return kgyVar.m10805fi();
        }
        return "";
    }

    public static String kgy() {
        return ahm;
    }

    public static String kgy(ioy ioyVar, String str) {
        List<C2032um> listM10632be;
        if (ioyVar != null && (listM10632be = ioyVar.m10632be()) != null && listM10632be.size() > 0) {
            for (C2032um c2032um : listM10632be) {
                if (c2032um != null && TextUtils.equals(str, c2032um.kgy())) {
                    return c2032um.m10920yo();
                }
            }
        }
        return null;
    }
}
