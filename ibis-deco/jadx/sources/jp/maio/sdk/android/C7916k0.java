package jp.maio.sdk.android;

import java.io.Serializable;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.maio.sdk.android.k0 */
/* JADX INFO: loaded from: classes2.dex */
final class C7916k0 implements Serializable, InterfaceC7924n {

    /* JADX INFO: renamed from: a */
    public final String f31940a;

    /* JADX INFO: renamed from: b */
    public final String f31941b;

    /* JADX INFO: renamed from: c */
    public final String f31942c;

    /* JADX INFO: renamed from: d */
    public final int f31943d;

    /* JADX INFO: renamed from: e */
    public final int f31944e;

    /* JADX INFO: renamed from: f */
    public final int f31945f;

    /* JADX INFO: renamed from: g */
    public final double f31946g;

    public C7916k0(JSONObject jSONObject) {
        this.f31940a = jSONObject.toString();
        this.f31943d = jSONObject.optInt("send_view_log_timer_interval_seconds", 20);
        this.f31941b = jSONObject.getString("log_view_url");
        this.f31942c = jSONObject.getString("log_click_url");
        this.f31944e = jSONObject.optInt("sent_view_log_lifetime", 1440);
        this.f31945f = jSONObject.optInt("min_load_ad_interval_seconds", 600);
        this.f31946g = jSONObject.optDouble("video_update_time_interval_seconds", 0.2d);
        jSONObject.optInt("network_timeout_seconds", 10);
        jSONObject.optInt("download_retry_count", 10);
        jSONObject.optInt("download_retry_interval_seconds", 20);
    }

    @Override // jp.maio.sdk.android.InterfaceC7924n
    /* JADX INFO: renamed from: a */
    public String mo25361a() {
        return this.f31942c;
    }

    @Override // jp.maio.sdk.android.InterfaceC7924n
    /* JADX INFO: renamed from: b */
    public String mo25362b() {
        return this.f31941b;
    }

    @Override // jp.maio.sdk.android.InterfaceC7924n
    /* JADX INFO: renamed from: c */
    public int mo25363c() {
        return this.f31943d;
    }

    @Override // jp.maio.sdk.android.InterfaceC7924n
    /* JADX INFO: renamed from: d */
    public int mo25364d() {
        return this.f31944e;
    }
}
