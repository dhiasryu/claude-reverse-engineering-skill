package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rbe {
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final long m;
    public final long n;

    public rbe(String str) {
        long jLongValue;
        long jLongValue2;
        JSONObject jSONObject = null;
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
            }
        }
        this.a = a(jSONObject, "aggressive_media_codec_release", lud.t0);
        this.b = b(jSONObject, "byte_buffer_precache_limit", lud.n);
        this.c = b(jSONObject, "exo_cache_buffer_size", lud.A);
        this.d = b(jSONObject, "exo_connect_timeout_millis", lud.j);
        iud iudVar = lud.i;
        if (jSONObject != null) {
            try {
                jSONObject.getString("exo_player_version");
            } catch (JSONException unused2) {
            }
        }
        this.e = b(jSONObject, "exo_read_timeout_millis", lud.k);
        this.f = b(jSONObject, "load_check_interval_bytes", lud.l);
        this.g = b(jSONObject, "player_precache_limit", lud.m);
        this.h = b(jSONObject, "socket_receive_buffer_size", lud.o);
        this.i = a(jSONObject, "use_cache_data_source", lud.p5);
        b(jSONObject, "min_retry_count", lud.p);
        this.j = a(jSONObject, "treat_load_exception_as_non_fatal", lud.r);
        this.k = a(jSONObject, "enable_multiple_video_playback", lud.B2);
        this.l = a(jSONObject, "use_range_http_data_source", lud.D2);
        iud iudVar2 = lud.E2;
        if (jSONObject != null) {
            try {
                jLongValue = jSONObject.getLong("range_http_data_source_high_water_mark");
            } catch (JSONException unused3) {
                jLongValue = ((Long) kmd.e.c.a(iudVar2)).longValue();
            }
        } else {
            jLongValue = ((Long) kmd.e.c.a(iudVar2)).longValue();
        }
        this.m = jLongValue;
        iud iudVar3 = lud.F2;
        if (jSONObject != null) {
            try {
                jLongValue2 = jSONObject.getLong("range_http_data_source_low_water_mark");
            } catch (JSONException unused4) {
                jLongValue2 = ((Long) kmd.e.c.a(iudVar3)).longValue();
            }
        } else {
            jLongValue2 = ((Long) kmd.e.c.a(iudVar3)).longValue();
        }
        this.n = jLongValue2;
    }

    public static final boolean a(JSONObject jSONObject, String str, iud iudVar) {
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(iudVar)).booleanValue();
        if (jSONObject != null) {
            try {
                return jSONObject.getBoolean(str);
            } catch (JSONException unused) {
            }
        }
        return zBooleanValue;
    }

    public static final int b(JSONObject jSONObject, String str, iud iudVar) {
        if (jSONObject != null) {
            try {
                return jSONObject.getInt(str);
            } catch (JSONException unused) {
            }
        }
        return ((Integer) kmd.e.c.a(iudVar)).intValue();
    }
}
