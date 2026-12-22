package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcja {

    /* JADX INFO: renamed from: a */
    public final boolean f16591a;

    /* JADX INFO: renamed from: b */
    public final int f16592b;

    /* JADX INFO: renamed from: c */
    public final int f16593c;

    /* JADX INFO: renamed from: d */
    public final int f16594d;

    /* JADX INFO: renamed from: e */
    public final int f16595e;

    /* JADX INFO: renamed from: f */
    public final int f16596f;

    /* JADX INFO: renamed from: g */
    public final int f16597g;

    /* JADX INFO: renamed from: h */
    public final int f16598h;

    /* JADX INFO: renamed from: i */
    public final boolean f16599i;

    /* JADX INFO: renamed from: j */
    public final int f16600j;

    /* JADX INFO: renamed from: k */
    public final boolean f16601k;

    /* JADX INFO: renamed from: l */
    public final boolean f16602l;

    /* JADX INFO: renamed from: m */
    public final boolean f16603m;

    public zzcja(String str) {
        JSONObject jSONObject = null;
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
            }
        }
        this.f16591a = m11699a(jSONObject, "aggressive_media_codec_release", zzbjl.f15382A);
        this.f16592b = m11700b(jSONObject, "byte_buffer_precache_limit", zzbjl.f15612g);
        this.f16593c = m11700b(jSONObject, "exo_cache_buffer_size", zzbjl.f15676o);
        this.f16594d = m11700b(jSONObject, "exo_connect_timeout_millis", zzbjl.f15580c);
        zzbjd<String> zzbjdVar = zzbjl.f15572b;
        if (jSONObject != null) {
            try {
                jSONObject.getString("exo_player_version");
            } catch (JSONException unused2) {
            }
        }
        this.f16595e = m11700b(jSONObject, "exo_read_timeout_millis", zzbjl.f15588d);
        this.f16596f = m11700b(jSONObject, "load_check_interval_bytes", zzbjl.f15596e);
        this.f16597g = m11700b(jSONObject, "player_precache_limit", zzbjl.f15604f);
        this.f16598h = m11700b(jSONObject, "socket_receive_buffer_size", zzbjl.f15620h);
        this.f16599i = m11699a(jSONObject, "use_cache_data_source", zzbjl.f15703r2);
        this.f16600j = m11700b(jSONObject, "min_retry_count", zzbjl.f15628i);
        this.f16601k = m11699a(jSONObject, "treat_load_exception_as_non_fatal", zzbjl.f15652l);
        this.f16602l = m11699a(jSONObject, "using_official_simple_exo_player", zzbjl.f15614g1);
        this.f16603m = m11699a(jSONObject, "enable_multiple_video_playback", zzbjl.f15622h1);
    }

    /* JADX INFO: renamed from: a */
    private static final boolean m11699a(JSONObject jSONObject, String str, zzbjd<Boolean> zzbjdVar) {
        boolean zBooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue();
        if (jSONObject == null) {
            return zBooleanValue;
        }
        try {
            return jSONObject.getBoolean(str);
        } catch (JSONException unused) {
            return zBooleanValue;
        }
    }

    /* JADX INFO: renamed from: b */
    private static final int m11700b(JSONObject jSONObject, String str, zzbjd<Integer> zzbjdVar) {
        if (jSONObject != null) {
            try {
                return jSONObject.getInt(str);
            } catch (JSONException unused) {
            }
        }
        return ((Integer) zzbet.m10615c().m10822c(zzbjdVar)).intValue();
    }
}
