package com.bytedance.sdk.openadsdk.p084ay.ahm;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private List<C5776kgy> ahm;
    private String kgy;

    /* JADX INFO: renamed from: rz */
    private List<C5776kgy> f10414rz;

    public static kgy ahm(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            kgy kgyVar = new kgy();
            kgyVar.kgy(jSONObject.optString("version"));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("resources");
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    C5776kgy c5776kgyKgy = C5776kgy.kgy(jSONArrayOptJSONArray.optJSONObject(i));
                    if (c5776kgyKgy != null) {
                        if (c5776kgyKgy.f10415rz == 1) {
                            arrayList.add(c5776kgyKgy);
                        } else if (c5776kgyKgy.f10415rz == 2 && arrayList2.size() < 10) {
                            arrayList2.add(c5776kgyKgy);
                        }
                    }
                }
            }
            kgyVar.kgy(arrayList);
            kgyVar.ahm(arrayList2);
            return kgyVar;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFmw4VG", "a+IsjAK+ZcKyT8RwgxWlJA==", "S+8/hgau", 74);
            return null;
        }
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    /* JADX INFO: renamed from: rz */
    public List<C5776kgy> m9464rz() {
        return this.f10414rz;
    }

    public void kgy(List<C5776kgy> list) {
        this.ahm = list;
    }

    public String kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ay.ahm.kgy$kgy, reason: collision with other inner class name */
    public static class C5776kgy {
        private String ahm;
        private String kgy;

        /* JADX INFO: renamed from: rz */
        private int f10415rz;

        public boolean equals(Object obj) {
            String str;
            if (!(obj instanceof C5776kgy)) {
                return this == obj;
            }
            String str2 = this.kgy;
            if (str2 != null) {
                C5776kgy c5776kgy = (C5776kgy) obj;
                if (str2.equals(c5776kgy.kgy) && (str = this.ahm) != null && str.equals(c5776kgy.ahm)) {
                    return true;
                }
            }
            return false;
        }

        public static C5776kgy kgy(JSONObject jSONObject) {
            if (jSONObject == null) {
                return null;
            }
            C5776kgy c5776kgy = new C5776kgy();
            c5776kgy.kgy = jSONObject.optString("url");
            c5776kgy.ahm = jSONObject.optString("md5");
            c5776kgy.f10415rz = jSONObject.optInt("type");
            return c5776kgy;
        }

        public String kgy() {
            return this.kgy;
        }
    }

    public List<C5776kgy> ahm() {
        return this.ahm;
    }

    public void ahm(List<C5776kgy> list) {
        this.f10414rz = list;
    }
}
