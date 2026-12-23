package p000;

import org.json.JSONObject;

/* JADX INFO: renamed from: g6 */
/* JADX INFO: loaded from: classes4.dex */
public final class C4486g6 {

    /* JADX INFO: renamed from: a */
    public final String f39727a;

    /* JADX INFO: renamed from: b */
    public final int f39728b;

    /* JADX INFO: renamed from: c */
    public final String f39729c;

    public C4486g6(String str, int i, String str2) {
        this.f39727a = str;
        this.f39728b = i;
        this.f39729c = str2;
    }

    /* JADX INFO: renamed from: a */
    public static C4486g6 m26454a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        return new C4486g6(jSONObject.optString("publisher_id", ""), jSONObject.getInt("profile_id"), jSONObject.optString("adunit_id", ""));
    }
}
