package com.bytedance.adsdk.ugeno.core;

import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.facebook.appevents.codeless.internal.Constants;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.core.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1010yo {
    private JSONObject ahm;

    /* JADX INFO: renamed from: ct */
    private String f8459ct;

    /* JADX INFO: renamed from: fi */
    private float f8460fi;

    /* JADX INFO: renamed from: gf */
    private float f8461gf;
    private JSONObject kgy;
    private JSONObject noq;

    /* JADX INFO: renamed from: ra */
    private boolean f8462ra;

    /* JADX INFO: renamed from: rz */
    private String f8463rz;

    /* JADX INFO: renamed from: uq */
    private JSONObject f8464uq;

    /* JADX INFO: renamed from: yo */
    private boolean f8465yo;

    public C1010yo(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.f8462ra = true;
        if (jSONObject != null) {
            if (jSONObject.has(SDKConstants.PARAM_A2U_BODY)) {
                this.kgy = jSONObject.optJSONObject(SDKConstants.PARAM_A2U_BODY);
            } else {
                this.kgy = jSONObject.optJSONObject("main_template");
            }
            this.ahm = jSONObject.optJSONObject("sub_templates");
            JSONObject jSONObjectOptJSONObject = jSONObject.has("meta") ? jSONObject.optJSONObject("meta") : jSONObject.optJSONObject("template_info");
            if (jSONObjectOptJSONObject != null) {
                if (jSONObject.has(SDKConstants.PARAM_A2U_BODY)) {
                    this.f8465yo = true;
                    String strOptString = jSONObjectOptJSONObject.optString("version");
                    this.f8463rz = strOptString;
                    if (TextUtils.isEmpty(strOptString)) {
                        this.f8463rz = "3.0";
                    }
                } else {
                    this.f8463rz = jSONObjectOptJSONObject.optString("sdk_version");
                }
                if (jSONObjectOptJSONObject.has("adType")) {
                    this.f8459ct = jSONObjectOptJSONObject.optString("adType");
                }
                if (jSONObjectOptJSONObject.has("gestureThrough")) {
                    this.f8462ra = C1053rz.kgy(jSONObjectOptJSONObject.optString("gestureThrough"), true);
                }
            } else if (jSONObject.has(SDKConstants.PARAM_A2U_BODY)) {
                this.f8463rz = "3.0";
                this.f8465yo = true;
            }
            this.f8464uq = jSONObject2;
            this.noq = jSONObject3;
        }
    }

    public boolean ahm(kgy kgyVar) {
        JSONObject jSONObjectM7950ct;
        if (kgyVar == null || (jSONObjectM7950ct = kgyVar.m7950ct()) == null) {
            return false;
        }
        return TextUtils.equals(jSONObjectM7950ct.optString("height"), "match_parent");
    }

    private kgy kgy(JSONObject jSONObject, kgy kgyVar) {
        kgy kgyVarKgy;
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.has("type") ? jSONObject.optString("type") : jSONObject.optString("name");
        String strOptString2 = jSONObject.optString("id");
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.equals(next, "children")) {
                try {
                    jSONObject2.put(next, jSONObject.opt(next));
                } catch (JSONException unused) {
                }
            }
        }
        kgy kgyVar2 = new kgy();
        kgyVar2.kgy = strOptString2;
        if (this.f8465yo && TextUtils.equals("Video", strOptString)) {
            kgyVar2.ahm = strOptString + "V3";
        } else {
            kgyVar2.ahm = strOptString;
        }
        kgyVar2.f8471rz = jSONObject2;
        kgyVar2.noq = kgyVar;
        kgyVar2.f8473yo = this.f8463rz;
        kgyVar2.f8468gf = this.f8462ra;
        kgyVar2.f8467fi = this.f8459ct;
        if (jSONObject2.has("i18n")) {
            kgyVar2.f8472uq = jSONObject2.optJSONObject("i18n");
        }
        if (TextUtils.equals(strOptString, "CustomComponent")) {
            kgy(jSONObject, kgyVar2.f8471rz);
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("children");
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
            int i = 0;
            for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                String strOptString3 = jSONObject.has("type") ? jSONObject.optString("type") : jSONObject.optString("name");
                String strKgy = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObjectOptJSONObject.optString("id"), this.f8464uq);
                if (TextUtils.equals(strOptString3, "Template")) {
                    JSONObject jSONObject3 = this.ahm;
                    if (jSONObject3 != null) {
                        jSONObjectOptJSONObject = jSONObject3.optJSONObject(strKgy);
                        kgyVarKgy = kgy(jSONObjectOptJSONObject, kgyVar2);
                    } else {
                        kgyVarKgy = null;
                    }
                } else {
                    kgyVarKgy = kgy(jSONObjectOptJSONObject, kgyVar2);
                }
                if (kgyVarKgy != null) {
                    kgyVarKgy.ahm(ahm(kgyVarKgy));
                    kgyVarKgy.kgy(kgy(kgyVarKgy));
                }
                if (m7945rz(kgyVarKgy)) {
                    i++;
                    kgyVar2.ahm(kgyVarKgy);
                } else if (kgyVarKgy != null) {
                    kgyVar2.kgy(i2 - i, kgyVarKgy);
                }
            }
        }
        return kgyVar2;
    }

    /* JADX INFO: renamed from: ct */
    private kgy m7942ct() {
        if (!m7946uq()) {
            return kgy(this.kgy, (kgy) null);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("flexDirection", "row");
            jSONObject.put("justifyContent", "flex_start");
            jSONObject.put("alignItems", "flex_start");
            jSONObject.put("clickable", false);
            jSONObject.put("width", "match_parent");
            jSONObject.put("height", "wrap_content");
            float f = this.f8460fi;
            if (f > 0.0f) {
                jSONObject.put("width", f);
            }
            float f2 = this.f8461gf;
            if (f2 > 0.0f) {
                jSONObject.put("height", f2);
            }
            JSONObject jSONObject2 = this.f8464uq;
            if (jSONObject2 != null) {
                String strOptString = jSONObject2.optString("xSize");
                if (!TextUtils.isEmpty(strOptString)) {
                    JSONObject jSONObject3 = new JSONObject(strOptString);
                    if (jSONObject3.optInt("width") > 0) {
                        jSONObject.put("width", jSONObject3.optInt("width"));
                    }
                    if (jSONObject3.optInt("height") > 0) {
                        jSONObject.put("height", jSONObject3.optInt("height"));
                    }
                }
            }
        } catch (JSONException unused) {
        }
        kgy kgyVar = new kgy();
        kgyVar.ahm = "View";
        kgyVar.kgy = "virtualNode";
        kgyVar.f8471rz = jSONObject;
        kgyVar.noq = null;
        kgyVar.f8473yo = this.f8463rz;
        kgyVar.f8468gf = this.f8462ra;
        kgyVar.f8467fi = this.f8459ct;
        kgyVar.kgy(kgy(this.kgy, kgyVar));
        return kgyVar;
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m7943uq(kgy kgyVar) {
        return (kgyVar == null || kgyVar.f8471rz == null) ? false : true;
    }

    /* JADX INFO: renamed from: rz */
    public List<kgy> m7944rz() {
        if (this.ahm == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = this.ahm.keys();
        while (itKeys.hasNext()) {
            kgy kgyVarKgy = kgy(this.ahm.optJSONObject(itKeys.next()), (kgy) null);
            if (kgyVarKgy != null) {
                arrayList.add(kgyVarKgy);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.core.yo$kgy */
    public static class kgy {
        private String ahm;

        /* JADX INFO: renamed from: ct */
        private LinkedList<kgy> f8466ct;

        /* JADX INFO: renamed from: fi */
        private String f8467fi;

        /* JADX INFO: renamed from: gf */
        private boolean f8468gf;
        private String kgy;
        private kgy noq;

        /* JADX INFO: renamed from: nu */
        private boolean f8469nu;

        /* JADX INFO: renamed from: ra */
        private boolean f8470ra;

        /* JADX INFO: renamed from: rz */
        private JSONObject f8471rz;

        /* JADX INFO: renamed from: uq */
        private JSONObject f8472uq;

        /* JADX INFO: renamed from: yo */
        private String f8473yo;

        public void ahm(kgy kgyVar) {
            if (this.f8466ct == null) {
                this.f8466ct = new LinkedList<>();
            }
            this.f8466ct.addLast(kgyVar);
        }

        public void kgy(kgy kgyVar) {
            if (this.f8466ct == null) {
                this.f8466ct = new LinkedList<>();
            }
            this.f8466ct.add(kgyVar);
        }

        /* JADX INFO: renamed from: ct */
        public JSONObject m7950ct() {
            return this.f8471rz;
        }

        /* JADX INFO: renamed from: yo */
        public JSONObject m7953yo() {
            return this.f8472uq;
        }

        public List<kgy> noq() {
            return this.f8466ct;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("UGNode{id='");
            sb.append(this.kgy);
            sb.append("', name='");
            return ml0.m30048o(sb, this.ahm, "'}");
        }

        /* JADX INFO: renamed from: uq */
        public String m7952uq() {
            return this.ahm;
        }

        /* JADX INFO: renamed from: rz */
        public boolean m7951rz() {
            return this.f8468gf;
        }

        public String ahm() {
            return this.f8473yo;
        }

        public void ahm(boolean z) {
            this.f8469nu = z;
        }

        public String kgy() {
            return this.kgy;
        }

        public void kgy(String str) {
            this.ahm = str;
        }

        public void kgy(boolean z) {
            this.f8470ra = z;
        }

        public void kgy(int i, kgy kgyVar) {
            if (this.f8466ct == null) {
                this.f8466ct = new LinkedList<>();
            }
            this.f8466ct.add(i, kgyVar);
        }
    }

    /* JADX INFO: renamed from: uq */
    public boolean m7946uq() {
        return this.f8465yo;
    }

    public String ahm() {
        return this.f8463rz;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7945rz(kgy kgyVar) {
        JSONObject jSONObjectM7950ct;
        if (kgyVar == null || (jSONObjectM7950ct = kgyVar.m7950ct()) == null) {
            return false;
        }
        return TextUtils.equals(jSONObjectM7950ct.optString("position"), Constants.PATH_TYPE_ABSOLUTE);
    }

    public C1010yo(JSONObject jSONObject, JSONObject jSONObject2) {
        this(jSONObject, jSONObject2, null);
    }

    public void kgy(float f, float f2) {
        this.f8460fi = f;
        this.f8461gf = f2;
    }

    public kgy kgy() {
        return m7942ct();
    }

    public boolean kgy(kgy kgyVar) {
        JSONObject jSONObjectM7950ct;
        if (kgyVar == null || (jSONObjectM7950ct = kgyVar.m7950ct()) == null) {
            return false;
        }
        return TextUtils.equals(jSONObjectM7950ct.optString("width"), "match_parent");
    }

    private void kgy(JSONObject jSONObject, JSONObject jSONObject2) {
        if (this.noq == null || jSONObject2 == null) {
            return;
        }
        try {
            String strOptString = this.noq.optString(jSONObject2.optString("targetId"));
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            JSONObject jSONObject3 = new JSONObject(strOptString);
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("targetProps");
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObjectOptJSONObject.opt(next);
                    if (TextUtils.equals(next, "events") && jSONObject3.has("events")) {
                        if (objOpt instanceof JSONArray) {
                            com.bytedance.adsdk.ugeno.p053fi.ahm.kgy(jSONObject3.optJSONArray("events"), (JSONArray) objOpt);
                        }
                    } else {
                        jSONObject3.put(next, objOpt);
                    }
                }
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("children");
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                }
                jSONArrayOptJSONArray.put(jSONObject3);
                if (jSONObject.has("children")) {
                    return;
                }
                jSONObject.put("children", jSONArrayOptJSONArray);
            }
        } catch (JSONException unused) {
        }
    }
}
