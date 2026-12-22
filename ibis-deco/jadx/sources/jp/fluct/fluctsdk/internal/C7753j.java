package jp.fluct.fluctsdk.internal;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j */
/* JADX INFO: loaded from: classes2.dex */
public class C7753j extends AbstractC7749i {

    /* JADX INFO: renamed from: i */
    public final String f31334i;

    /* JADX INFO: renamed from: j */
    public final String f31335j;

    public C7753j(JSONObject jSONObject) throws JSONException {
        super(jSONObject);
        String strM24821a = m24821a(jSONObject, 3);
        if (strM24821a == null) {
            throw new JSONException("no main image url in asset");
        }
        this.f31334i = strM24821a;
        this.f31335j = jSONObject.getJSONObject("link").getString("url");
    }

    /* JADX INFO: renamed from: i */
    public String m24849i() {
        return this.f31335j;
    }

    /* JADX INFO: renamed from: j */
    public String m24850j() {
        return this.f31334i;
    }
}
