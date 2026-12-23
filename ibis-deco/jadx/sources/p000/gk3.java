package p000;

import com.pubmatic.sdk.video.POBVastError;
import java.io.Serializable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class gk3 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final String f40096a;

    /* JADX INFO: renamed from: b */
    public final String f40097b;

    /* JADX INFO: renamed from: c */
    public final String f40098c;

    /* JADX INFO: renamed from: d */
    public final int f40099d;

    /* JADX INFO: renamed from: e */
    public final int f40100e;

    /* JADX INFO: renamed from: f */
    public final int f40101f;

    /* JADX INFO: renamed from: g */
    public final double f40102g;

    public gk3(JSONObject jSONObject) {
        this.f40096a = jSONObject.toString();
        this.f40099d = jSONObject.optInt("send_view_log_timer_interval_seconds", 20);
        this.f40097b = jSONObject.getString("log_view_url");
        this.f40098c = jSONObject.getString("log_click_url");
        this.f40100e = jSONObject.optInt("sent_view_log_lifetime", 1440);
        this.f40101f = jSONObject.optInt("min_load_ad_interval_seconds", POBVastError.GENERAL_COMPANION_AD_ERROR);
        this.f40102g = jSONObject.optDouble("video_update_time_interval_seconds", 0.2d);
        jSONObject.optInt("network_timeout_seconds", 10);
        jSONObject.optInt("download_retry_count", 10);
        jSONObject.optInt("download_retry_interval_seconds", 20);
    }
}
