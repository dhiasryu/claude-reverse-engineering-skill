package jp.maio.sdk.android;

import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.maio.sdk.android.d0 */
/* JADX INFO: loaded from: classes2.dex */
final class C7895d0 implements Serializable, InterfaceC7921m {

    /* JADX INFO: renamed from: a */
    public final C7916k0 f31889a;

    /* JADX INFO: renamed from: b */
    public final String f31890b;

    /* JADX INFO: renamed from: c */
    public String f31891c;

    /* JADX INFO: renamed from: d */
    public final HashMap<String, C7940t0> f31892d;

    /* JADX INFO: renamed from: e */
    public C7940t0 f31893e;

    public C7895d0(C7940t0 c7940t0, C7916k0 c7916k0, String str, String str2) {
        this.f31889a = c7916k0;
        this.f31890b = str;
        this.f31891c = str2;
        HashMap<String, C7940t0> map = new HashMap<>();
        this.f31892d = map;
        map.put(c7940t0.f31977b, c7940t0);
        this.f31893e = c7940t0;
    }

    @Override // jp.maio.sdk.android.InterfaceC7921m
    /* JADX INFO: renamed from: a */
    public JSONObject mo25295a() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject(this.f31893e.f31982g);
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject3 = new JSONObject(this.f31889a.f31940a);
            jSONArray.put(0, jSONObject2);
            jSONObject.put("defaultZoneEid", this.f31890b);
            jSONObject.put("adDeliverTest", this.f31891c);
            jSONObject.put("settings", jSONObject3);
            jSONObject.put("zones", jSONArray);
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7921m
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public C7916k0 mo25296b() {
        return this.f31889a;
    }

    @Override // jp.maio.sdk.android.InterfaceC7921m
    /* JADX INFO: renamed from: c */
    public String mo25297c() {
        return this.f31891c;
    }
}
