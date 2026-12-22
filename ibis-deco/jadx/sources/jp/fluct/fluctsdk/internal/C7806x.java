package jp.fluct.fluctsdk.internal;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.x */
/* JADX INFO: loaded from: classes2.dex */
public class C7806x {

    /* JADX INFO: renamed from: a */
    public final String f31698a;

    /* JADX INFO: renamed from: b */
    public final String f31699b;

    /* JADX INFO: renamed from: c */
    public final String f31700c;

    /* JADX INFO: renamed from: d */
    public final List<String> f31701d;

    public C7806x(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str).getJSONObject("noad");
        this.f31698a = jSONObject.getJSONObject("pkv").getString("p");
        this.f31699b = jSONObject.getJSONObject("pkv").getString("k");
        this.f31700c = jSONObject.getJSONObject("pkv").getString("v");
        this.f31701d = m25127a(jSONObject.getJSONArray("imptrackers"));
    }

    /* JADX INFO: renamed from: a */
    public List<String> m25126a() {
        return this.f31701d;
    }

    /* JADX INFO: renamed from: b */
    public String m25128b() {
        return this.f31699b;
    }

    /* JADX INFO: renamed from: c */
    public String m25129c() {
        return this.f31698a;
    }

    /* JADX INFO: renamed from: d */
    public String m25130d() {
        return this.f31700c;
    }

    /* JADX INFO: renamed from: a */
    public final List<String> m25127a(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            arrayList.add(jSONArray.getString(i9));
        }
        return arrayList;
    }
}
