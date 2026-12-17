package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gte extends hte {
    public final JSONObject b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final JSONObject h;

    public gte(fef fefVar, JSONObject jSONObject) {
        super(fefVar);
        String[] strArr = {"tracking_urls_and_actions", "active_view"};
        JSONObject jSONObjectN = trd.n(jSONObject, strArr);
        this.b = jSONObjectN == null ? null : jSONObjectN.optJSONObject(strArr[1]);
        String[] strArr2 = {"allow_pub_owned_ad_view"};
        JSONObject jSONObjectN2 = trd.n(jSONObject, strArr2);
        this.c = jSONObjectN2 == null ? false : jSONObjectN2.optBoolean(strArr2[0], false);
        String[] strArr3 = {"attribution", "allow_pub_rendering"};
        JSONObject jSONObjectN3 = trd.n(jSONObject, strArr3);
        this.d = jSONObjectN3 == null ? false : jSONObjectN3.optBoolean(strArr3[1], false);
        String[] strArr4 = {"enable_omid"};
        JSONObject jSONObjectN4 = trd.n(jSONObject, strArr4);
        this.e = jSONObjectN4 == null ? false : jSONObjectN4.optBoolean(strArr4[0], false);
        String[] strArr5 = {"watermark_overlay_png_base64"};
        JSONObject jSONObjectN5 = trd.n(jSONObject, strArr5);
        this.g = jSONObjectN5 != null ? jSONObjectN5.optString(strArr5[0], "") : "";
        this.f = jSONObject.optJSONObject("overlay") != null;
        this.h = jSONObject.optJSONObject("omid_settings");
    }

    @Override // defpackage.hte
    public final boolean a() {
        return this.f;
    }

    @Override // defpackage.hte
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.hte
    public final boolean c() {
        return this.e;
    }

    @Override // defpackage.hte
    public final boolean d() {
        return this.d;
    }

    @Override // defpackage.hte
    public final String e() {
        return this.g;
    }

    @Override // defpackage.hte
    public final ord f() {
        JSONObject jSONObject = this.h;
        return jSONObject != null ? new ord(jSONObject, (byte) 12) : this.a.V;
    }
}
