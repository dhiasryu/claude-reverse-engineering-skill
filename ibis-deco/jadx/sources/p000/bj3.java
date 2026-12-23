package p000;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class bj3 {

    /* JADX INFO: renamed from: a */
    public int f2418a;

    /* JADX INFO: renamed from: b */
    public int f2419b;

    /* JADX INFO: renamed from: c */
    public long f2420c;

    /* JADX INFO: renamed from: d */
    public double f2421d;

    /* JADX INFO: renamed from: e */
    public String f2422e;

    /* JADX INFO: renamed from: f */
    public String f2423f;

    /* JADX INFO: renamed from: g */
    public String f2424g;

    /* JADX INFO: renamed from: h */
    public String f2425h;

    /* JADX INFO: renamed from: i */
    public String f2426i;

    /* JADX INFO: renamed from: j */
    public String f2427j;

    /* JADX INFO: renamed from: k */
    public int f2428k;

    /* JADX INFO: renamed from: l */
    public int f2429l;

    /* JADX INFO: renamed from: m */
    public int f2430m = 0;

    /* JADX INFO: renamed from: n */
    public int f2431n = 0;

    /* JADX INFO: renamed from: o */
    public int f2432o = 0;

    /* JADX INFO: renamed from: p */
    public int f2433p = 0;

    /* JADX INFO: renamed from: q */
    public int f2434q = 307200;

    /* JADX INFO: renamed from: r */
    public int f2435r = 1;

    /* JADX INFO: renamed from: a */
    public final String m1255a() {
        if (TextUtils.isEmpty(this.f2427j)) {
            this.f2427j = dj3.m25374a(this.f2424g);
        }
        return this.f2427j;
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m1256b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("cover_height", this.f2418a);
            jSONObject.put("cover_url", this.f2423f);
            jSONObject.put("cover_width", this.f2419b);
            jSONObject.put("endcard", this.f2425h);
            jSONObject.put("file_hash", m1255a());
            jSONObject.put("resolution", this.f2422e);
            jSONObject.put("size", this.f2420c);
            jSONObject.put("video_duration", this.f2421d);
            jSONObject.put("video_url", this.f2424g);
            jSONObject.put("playable_download_url", this.f2426i);
            jSONObject.put("if_playable_loading_show", this.f2430m);
            jSONObject.put("remove_loading_page_type", this.f2431n);
            jSONObject.put("fallback_endcard_judge", this.f2428k);
            jSONObject.put("video_preload_size", m1257c());
            jSONObject.put("reward_video_cached_type", this.f2432o);
            jSONObject.put("execute_cached_type", this.f2433p);
            jSONObject.put("endcard_render", this.f2429l);
            jSONObject.put("replay_time", this.f2435r);
            jSONObject.put("play_speed_ratio", -1.0d);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Unyo9O0lE=", "becpkAyVZ8GP", "T+EHhgyyRsWK", 256);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m1257c() {
        if (this.f2434q < 0) {
            this.f2434q = 307200;
        }
        long j = this.f2434q;
        long j2 = this.f2420c;
        if (j > j2) {
            this.f2434q = (int) j2;
        }
        return this.f2434q;
    }
}
