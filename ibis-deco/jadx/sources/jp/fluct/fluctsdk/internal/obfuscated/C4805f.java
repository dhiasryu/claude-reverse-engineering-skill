package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import jp.fluct.fluctsdk.FluctInternalLog;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f */
/* JADX INFO: loaded from: classes4.dex */
public class C4805f {

    /* JADX INFO: renamed from: c */
    private static final String f43443c = "f";

    /* JADX INFO: renamed from: a */
    private final String f43444a;

    /* JADX INFO: renamed from: b */
    private final int f43445b;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f$a */
    public class a implements Comparator<JSONObject> {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(JSONObject jSONObject, JSONObject jSONObject2) {
            try {
                return jSONObject2.getInt("price") - jSONObject.getInt("price");
            } catch (JSONException unused) {
                return 0;
            }
        }
    }

    public C4805f(String str, int i) {
        this.f43444a = str;
        this.f43445b = i;
    }

    /* JADX INFO: renamed from: a */
    public static C4805f m28331a(JSONObject jSONObject, String str) throws JSONException {
        JSONArray jSONArray = jSONObject.getJSONArray("ads");
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            if (jSONObject2.getString("unit_id").equals(str) && !jSONObject2.isNull("price")) {
                arrayList.add(jSONObject2);
            }
        }
        if (arrayList.size() == 0) {
            FluctInternalLog.m28059d(f43443c, "no creatives");
            return null;
        }
        if (arrayList.size() > 1) {
            Collections.sort(arrayList, new a());
        }
        JSONObject jSONObject3 = new JSONObject(jSONObject.toString());
        JSONObject jSONObject4 = (JSONObject) arrayList.get(0);
        jSONObject3.remove("ads");
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONObject4);
        jSONObject3.put("ads", jSONArray2);
        int i2 = jSONObject4.getInt("price");
        FluctInternalLog.m28061d(f43443c, "success parse creative with price: %s", Integer.valueOf(i2));
        return new C4805f(jSONObject3.toString(), i2);
    }

    /* JADX INFO: renamed from: b */
    public int m28333b() {
        return this.f43445b;
    }

    /* JADX INFO: renamed from: a */
    public String m28332a() {
        return this.f43444a;
    }
}
