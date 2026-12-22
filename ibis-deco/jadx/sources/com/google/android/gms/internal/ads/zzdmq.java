package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzbx;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdmq extends zzdmr {

    /* JADX INFO: renamed from: b */
    private final JSONObject f17751b;

    /* JADX INFO: renamed from: c */
    private final boolean f17752c;

    /* JADX INFO: renamed from: d */
    private final boolean f17753d;

    /* JADX INFO: renamed from: e */
    private final boolean f17754e;

    /* JADX INFO: renamed from: f */
    private final boolean f17755f;

    /* JADX INFO: renamed from: g */
    private final String f17756g;

    public zzdmq(zzezz zzezzVar, JSONObject jSONObject) {
        super(zzezzVar);
        this.f17751b = zzbx.m5232h(jSONObject, "tracking_urls_and_actions", "active_view");
        this.f17752c = zzbx.m5233i(false, jSONObject, "allow_pub_owned_ad_view");
        this.f17753d = zzbx.m5233i(false, jSONObject, "attribution", "allow_pub_rendering");
        this.f17754e = zzbx.m5233i(false, jSONObject, "enable_omid");
        this.f17756g = zzbx.m5234j("", jSONObject, "watermark_overlay_png_base64");
        this.f17755f = jSONObject.optJSONObject("overlay") != null;
    }

    @Override // com.google.android.gms.internal.ads.zzdmr
    /* JADX INFO: renamed from: a */
    public final JSONObject mo12429a() {
        JSONObject jSONObject = this.f17751b;
        if (jSONObject != null) {
            return jSONObject;
        }
        try {
            return new JSONObject(this.f17757a.f19679z);
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmr
    /* JADX INFO: renamed from: b */
    public final boolean mo12430b() {
        return this.f17755f;
    }

    @Override // com.google.android.gms.internal.ads.zzdmr
    /* JADX INFO: renamed from: c */
    public final boolean mo12431c() {
        return this.f17752c;
    }

    @Override // com.google.android.gms.internal.ads.zzdmr
    /* JADX INFO: renamed from: d */
    public final boolean mo12432d() {
        return this.f17754e;
    }

    @Override // com.google.android.gms.internal.ads.zzdmr
    /* JADX INFO: renamed from: e */
    public final boolean mo12433e() {
        return this.f17753d;
    }

    @Override // com.google.android.gms.internal.ads.zzdmr
    /* JADX INFO: renamed from: f */
    public final String mo12434f() {
        return this.f17756g;
    }
}
