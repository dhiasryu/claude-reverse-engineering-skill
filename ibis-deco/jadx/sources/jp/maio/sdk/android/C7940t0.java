package jp.maio.sdk.android;

import com.applovin.mediation.AppLovinUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.maio.sdk.android.t0 */
/* JADX INFO: loaded from: classes2.dex */
final class C7940t0 implements Serializable, InterfaceC7935r {

    /* JADX INFO: renamed from: a */
    public final int f31976a;

    /* JADX INFO: renamed from: b */
    public final String f31977b;

    /* JADX INFO: renamed from: c */
    public final boolean f31978c;

    /* JADX INFO: renamed from: d */
    public final boolean f31979d;

    /* JADX INFO: renamed from: e */
    public final int f31980e;

    /* JADX INFO: renamed from: f */
    public final ArrayList<C7946w0> f31981f;

    /* JADX INFO: renamed from: g */
    public String f31982g;

    public C7940t0(JSONObject jSONObject) throws JSONException {
        this.f31982g = jSONObject.toString();
        this.f31976a = jSONObject.getInt(AppLovinUtils.ServerParameterKeys.ZONE_ID);
        this.f31977b = jSONObject.getString("zone_eid");
        this.f31978c = jSONObject.getBoolean("default_mute");
        this.f31979d = jSONObject.getBoolean("allowed_skip");
        this.f31980e = jSONObject.getInt("skippable_after_sec");
        jSONObject.getBoolean("allowed_portrait_play");
        JSONArray jSONArray = jSONObject.getJSONArray("campaigns");
        this.f31981f = new ArrayList<>();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            this.f31981f.add(new C7946w0(jSONArray.getJSONObject(i9)));
        }
    }

    /* JADX INFO: renamed from: b */
    public C7946w0 m25417b(int i9) {
        for (C7946w0 c7946w0 : this.f31981f) {
            if (c7946w0.m25435m() && i9 != c7946w0.f32001a) {
                return c7946w0;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public boolean m25418f() {
        return m25420h() != null;
    }

    /* JADX INFO: renamed from: g */
    public C7946w0 m25419g() {
        for (C7946w0 c7946w0 : this.f31981f) {
            if (c7946w0.m25435m()) {
                return c7946w0;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public C7946w0 m25420h() {
        C7946w0[] c7946w0ArrM25421i = m25421i();
        if (c7946w0ArrM25421i.length == 0) {
            return null;
        }
        return c7946w0ArrM25421i[0];
    }

    /* JADX INFO: renamed from: i */
    public C7946w0[] m25421i() {
        ArrayList arrayList = new ArrayList();
        for (C7946w0 c7946w0 : this.f31981f) {
            if (c7946w0.m25435m() && c7946w0.m25436n()) {
                arrayList.add(c7946w0);
            }
        }
        return (C7946w0[]) arrayList.toArray(new C7946w0[arrayList.size()]);
    }

    /* JADX INFO: renamed from: j */
    public C7946w0[] m25422j() {
        ArrayList arrayList = new ArrayList();
        Iterator<C7946w0> it = this.f31981f.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return (C7946w0[]) arrayList.toArray(new C7946w0[arrayList.size()]);
    }

    @Override // jp.maio.sdk.android.InterfaceC7935r
    /* JADX INFO: renamed from: a */
    public int mo25409a() {
        return this.f31976a;
    }

    @Override // jp.maio.sdk.android.InterfaceC7935r
    /* JADX INFO: renamed from: b */
    public String mo25410b() {
        return this.f31977b;
    }

    @Override // jp.maio.sdk.android.InterfaceC7935r
    /* JADX INFO: renamed from: c */
    public boolean mo25411c() {
        return this.f31978c;
    }

    @Override // jp.maio.sdk.android.InterfaceC7935r
    /* JADX INFO: renamed from: d */
    public boolean mo25412d() {
        return this.f31979d;
    }

    @Override // jp.maio.sdk.android.InterfaceC7935r
    /* JADX INFO: renamed from: e */
    public int mo25413e() {
        return this.f31980e;
    }
}
