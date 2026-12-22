package jp.fluct.fluctsdk.internal;

import androidx.annotation.Nullable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7749i {

    /* JADX INFO: renamed from: a */
    public final String f31306a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f31307b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f31308c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final String f31309d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final String f31310e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final String f31311f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final String f31312g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final String f31313h;

    public AbstractC7749i(JSONObject jSONObject) throws JSONException {
        this.f31306a = jSONObject.getString("title");
        this.f31307b = m24822a(jSONObject, "description");
        this.f31308c = m24821a(jSONObject, 1);
        this.f31309d = m24822a(jSONObject, "optoutIconURL");
        this.f31310e = m24822a(jSONObject, "optoutURL");
        this.f31311f = m24822a(jSONObject, "buttonLabel");
        this.f31312g = m24822a(jSONObject, "advertiserName");
        this.f31313h = m24822a(jSONObject, "productName");
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public String m24821a(JSONObject jSONObject, int i9) {
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("img");
            int length = jSONArray.length();
            for (int i10 = 0; i10 < length; i10++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i10);
                if (jSONObject2.getInt("type") == i9) {
                    return jSONObject2.getString("url");
                }
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public String m24823b() {
        return this.f31311f;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public String m24824c() {
        return this.f31307b;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public String m24825d() {
        return this.f31308c;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public String m24826e() {
        return this.f31309d;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public String m24827f() {
        return this.f31310e;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public String m24828g() {
        return this.f31313h;
    }

    /* JADX INFO: renamed from: h */
    public String m24829h() {
        return this.f31306a;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public String m24822a(JSONObject jSONObject, String str) {
        try {
            return jSONObject.getString(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public String m24820a() {
        return this.f31312g;
    }
}
