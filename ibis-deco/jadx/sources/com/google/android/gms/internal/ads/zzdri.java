package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdri extends zzdrj {

    /* JADX INFO: renamed from: b */
    public final JSONObject f20753b;

    /* JADX INFO: renamed from: c */
    public final boolean f20754c;

    /* JADX INFO: renamed from: d */
    public final boolean f20755d;

    /* JADX INFO: renamed from: e */
    public final boolean f20756e;

    /* JADX INFO: renamed from: f */
    public final boolean f20757f;

    /* JADX INFO: renamed from: g */
    public final String f20758g;

    /* JADX INFO: renamed from: h */
    public final JSONObject f20759h;

    public zzdri(zzflq zzflqVar, JSONObject jSONObject) {
        super(zzflqVar);
        String[] strArr = {"tracking_urls_and_actions", "active_view"};
        JSONObject jSONObjectM12538k = zzbp.m12538k(jSONObject, strArr);
        this.f20753b = jSONObjectM12538k == null ? null : jSONObjectM12538k.optJSONObject(strArr[1]);
        String[] strArr2 = {"allow_pub_owned_ad_view"};
        JSONObject jSONObjectM12538k2 = zzbp.m12538k(jSONObject, strArr2);
        this.f20754c = jSONObjectM12538k2 == null ? false : jSONObjectM12538k2.optBoolean(strArr2[0], false);
        String[] strArr3 = {"attribution", "allow_pub_rendering"};
        JSONObject jSONObjectM12538k3 = zzbp.m12538k(jSONObject, strArr3);
        this.f20755d = jSONObjectM12538k3 == null ? false : jSONObjectM12538k3.optBoolean(strArr3[1], false);
        String[] strArr4 = {"enable_omid"};
        JSONObject jSONObjectM12538k4 = zzbp.m12538k(jSONObject, strArr4);
        this.f20756e = jSONObjectM12538k4 == null ? false : jSONObjectM12538k4.optBoolean(strArr4[0], false);
        String[] strArr5 = {"watermark_overlay_png_base64"};
        JSONObject jSONObjectM12538k5 = zzbp.m12538k(jSONObject, strArr5);
        this.f20758g = jSONObjectM12538k5 != null ? jSONObjectM12538k5.optString(strArr5[0], "") : "";
        this.f20757f = jSONObject.optJSONObject("overlay") != null;
        this.f20759h = jSONObject.optJSONObject("omid_settings");
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    /* JADX INFO: renamed from: a */
    public final boolean mo15086a() {
        return this.f20757f;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    /* JADX INFO: renamed from: b */
    public final boolean mo15087b() {
        return this.f20754c;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    /* JADX INFO: renamed from: c */
    public final boolean mo15088c() {
        return this.f20756e;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    /* JADX INFO: renamed from: d */
    public final boolean mo15089d() {
        return this.f20755d;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    /* JADX INFO: renamed from: e */
    public final String mo15090e() {
        return this.f20758g;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    /* JADX INFO: renamed from: f */
    public final zzfmm mo15091f() {
        JSONObject jSONObject = this.f20759h;
        return jSONObject != null ? new zzfmm(jSONObject) : this.f20760a.f23110V;
    }
}
