package p000;

import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class bh4 {

    /* JADX INFO: renamed from: a */
    public final String f2377a;

    /* JADX INFO: renamed from: b */
    public final String f2378b;

    /* JADX INFO: renamed from: c */
    public final String f2379c;

    /* JADX INFO: renamed from: d */
    public final int f2380d;

    /* JADX INFO: renamed from: e */
    public final String f2381e;

    /* JADX INFO: renamed from: f */
    public final int f2382f;

    /* JADX INFO: renamed from: g */
    public final boolean f2383g;

    public bh4(String str, String str2, String str3, int i, String str4, int i2, boolean z) {
        this.f2377a = str;
        this.f2378b = str2;
        this.f2379c = str3;
        this.f2380d = i;
        this.f2381e = str4;
        this.f2382f = i2;
        this.f2383g = z;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m1245a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("adapterClassName", this.f2377a);
        jSONObject.put("version", this.f2379c);
        zzba zzbaVar = zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17792Pa)).booleanValue()) {
            jSONObject.put("sdkVersion", this.f2378b);
        }
        jSONObject.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, this.f2380d);
        jSONObject.put("description", this.f2381e);
        jSONObject.put("initializationLatencyMillis", this.f2382f);
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17809Qa)).booleanValue()) {
            jSONObject.put("supportsInitialization", this.f2383g);
        }
        return jSONObject;
    }
}
