package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzciq {

    /* JADX INFO: renamed from: a */
    public final boolean f19391a;

    /* JADX INFO: renamed from: b */
    public final int f19392b;

    /* JADX INFO: renamed from: c */
    public final int f19393c;

    /* JADX INFO: renamed from: d */
    public final int f19394d;

    /* JADX INFO: renamed from: e */
    public final int f19395e;

    /* JADX INFO: renamed from: f */
    public final int f19396f;

    /* JADX INFO: renamed from: g */
    public final int f19397g;

    /* JADX INFO: renamed from: h */
    public final int f19398h;

    /* JADX INFO: renamed from: i */
    public final boolean f19399i;

    /* JADX INFO: renamed from: j */
    public final boolean f19400j;

    /* JADX INFO: renamed from: k */
    public final boolean f19401k;

    /* JADX INFO: renamed from: l */
    public final boolean f19402l;

    /* JADX INFO: renamed from: m */
    public final long f19403m;

    /* JADX INFO: renamed from: n */
    public final long f19404n;

    public zzciq(String str) {
        long jLongValue;
        long jLongValue2;
        JSONObject jSONObject = null;
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
            }
        }
        this.f19391a = m14741a(jSONObject, "aggressive_media_codec_release", zzbjr.f18309t0);
        this.f19392b = m14742b(jSONObject, "byte_buffer_precache_limit", zzbjr.f18201n);
        this.f19393c = m14742b(jSONObject, "exo_cache_buffer_size", zzbjr.f17526A);
        this.f19394d = m14742b(jSONObject, "exo_connect_timeout_millis", zzbjr.f18129j);
        n74 n74Var = zzbjr.f18112i;
        if (jSONObject != null) {
            try {
                jSONObject.getString("exo_player_version");
            } catch (JSONException unused2) {
            }
        }
        this.f19395e = m14742b(jSONObject, "exo_read_timeout_millis", zzbjr.f18147k);
        this.f19396f = m14742b(jSONObject, "load_check_interval_bytes", zzbjr.f18165l);
        this.f19397g = m14742b(jSONObject, "player_precache_limit", zzbjr.f18183m);
        this.f19398h = m14742b(jSONObject, "socket_receive_buffer_size", zzbjr.f18219o);
        this.f19399i = m14741a(jSONObject, "use_cache_data_source", zzbjr.f18243p5);
        m14742b(jSONObject, "min_retry_count", zzbjr.f18237p);
        this.f19400j = m14741a(jSONObject, "treat_load_exception_as_non_fatal", zzbjr.f18273r);
        this.f19401k = m14741a(jSONObject, "enable_multiple_video_playback", zzbjr.f17546B2);
        this.f19402l = m14741a(jSONObject, "use_range_http_data_source", zzbjr.f17580D2);
        n74 n74Var2 = zzbjr.f17597E2;
        if (jSONObject != null) {
            try {
                jLongValue = jSONObject.getLong("range_http_data_source_high_water_mark");
            } catch (JSONException unused3) {
                jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(n74Var2)).longValue();
            }
        } else {
            jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(n74Var2)).longValue();
        }
        this.f19403m = jLongValue;
        n74 n74Var3 = zzbjr.f17614F2;
        if (jSONObject != null) {
            try {
                jLongValue2 = jSONObject.getLong("range_http_data_source_low_water_mark");
            } catch (JSONException unused4) {
                jLongValue2 = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(n74Var3)).longValue();
            }
        } else {
            jLongValue2 = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(n74Var3)).longValue();
        }
        this.f19404n = jLongValue2;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m14741a(JSONObject jSONObject, String str, zzbji zzbjiVar) {
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjiVar)).booleanValue();
        if (jSONObject != null) {
            try {
                return jSONObject.getBoolean(str);
            } catch (JSONException unused) {
            }
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: b */
    public static final int m14742b(JSONObject jSONObject, String str, zzbji zzbjiVar) {
        if (jSONObject != null) {
            try {
                return jSONObject.getInt(str);
            } catch (JSONException unused) {
            }
        }
        return ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjiVar)).intValue();
    }
}
