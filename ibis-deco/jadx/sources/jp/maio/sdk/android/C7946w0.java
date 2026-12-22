package jp.maio.sdk.android;

import android.text.TextUtils;
import java.io.Serializable;
import java.util.Calendar;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.maio.sdk.android.w0 */
/* JADX INFO: loaded from: classes2.dex */
final class C7946w0 implements Serializable, InterfaceC7932p1 {

    /* JADX INFO: renamed from: a */
    public final int f32001a;

    /* JADX INFO: renamed from: b */
    public final Calendar f32002b;

    /* JADX INFO: renamed from: c */
    public final int f32003c;

    /* JADX INFO: renamed from: d */
    public final int f32004d;

    /* JADX INFO: renamed from: e */
    public final C7887a1[] f32005e;

    /* JADX INFO: renamed from: f */
    public String f32006f;

    /* JADX INFO: renamed from: g */
    public int f32007g;

    /* JADX INFO: renamed from: h */
    public final String f32008h;

    /* JADX INFO: renamed from: i */
    final String f32009i;

    /* JADX INFO: renamed from: j */
    final String f32010j;

    /* JADX INFO: renamed from: k */
    final String f32011k;

    /* JADX INFO: renamed from: l */
    final String f32012l;

    /* JADX INFO: renamed from: m */
    final String f32013m;

    /* JADX INFO: renamed from: n */
    final String f32014n;

    /* JADX INFO: renamed from: o */
    final String f32015o;

    /* JADX INFO: renamed from: p */
    final String f32016p;

    /* JADX INFO: renamed from: q */
    final String f32017q;

    /* JADX INFO: renamed from: r */
    final String[] f32018r;

    public C7946w0(JSONObject jSONObject) throws JSONException {
        int i9;
        double d9;
        JSONArray jSONArray;
        int i10;
        this.f32001a = jSONObject.getInt("campaign_id");
        jSONObject.getDouble("daily_budget_remaining");
        String strOptString = jSONObject.optString("deliver_end_time");
        JSONArray jSONArray2 = null;
        this.f32002b = (strOptString == null || TextUtils.isEmpty(strOptString) || strOptString.equals("") || strOptString.equals("null")) ? null : C7945w.m25431a(strOptString);
        int i11 = 0;
        try {
            try {
                try {
                    i9 = jSONObject.getInt("frequency");
                    while (true) {
                        C7887a1[] c7887a1Arr = this.f32005e;
                        if (i10 >= c7887a1Arr.length) {
                            break;
                        }
                        c7887a1Arr[i10] = new C7887a1(jSONArray.getJSONObject(i10), this);
                        i10++;
                    }
                    while (true) {
                        String[] strArr = this.f32018r;
                        if (i11 >= strArr.length) {
                            return;
                        }
                        strArr[i11] = jSONArray2.getString(i11);
                        i11++;
                    }
                } catch (JSONException unused) {
                    i9 = 0;
                }
                jSONArray2 = jSONObject.getJSONArray("accepted_domains");
            } catch (Exception unused2) {
            }
            d9 = jSONObject.getDouble("recency");
        } catch (JSONException unused3) {
            d9 = 0.0d;
        }
        this.f32003c = i9;
        this.f32004d = (int) d9;
        jSONArray = jSONObject.getJSONArray("creatives");
        this.f32005e = new C7887a1[jSONArray.length()];
        i10 = 0;
        jSONObject.optString("url_scheme");
        jSONObject.optString("application_id");
        this.f32008h = jSONObject.optString("app_id");
        this.f32009i = jSONObject.optString("conversion_trace_mode");
        this.f32010j = jSONObject.optString("ec");
        this.f32011k = jSONObject.optString("ct_ctid_query_name");
        this.f32012l = jSONObject.optString("ct_amid_query_name");
        this.f32013m = jSONObject.optString("ct_adid_query_name");
        this.f32014n = jSONObject.optString("ct_cb_query_name");
        this.f32015o = jSONObject.optString("ct_hzid_query_name");
        this.f32016p = jSONObject.optString("shzi");
        this.f32017q = jSONObject.optString("ad_media_id");
        if (jSONArray2 == null) {
            this.f32018r = new String[0];
        } else {
            this.f32018r = new String[jSONArray2.length()];
        }
    }

    /* JADX INFO: renamed from: q */
    private boolean m25432q() {
        return this.f32002b == null || Calendar.getInstance().compareTo(this.f32002b) < 0;
    }

    /* JADX INFO: renamed from: r */
    private boolean m25433r() {
        if (this.f32003c == 0) {
            return true;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.add(12, -1440);
        return C7886a0.m25215b(this.f32006f, this.f32007g).m25227i(calendar.getTime(), String.valueOf(this.f32001a)) < this.f32003c;
    }

    /* JADX INFO: renamed from: s */
    private boolean m25434s() {
        if (this.f32004d == 0) {
            return true;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.add(12, -this.f32004d);
        return C7886a0.m25215b(this.f32006f, this.f32007g).m25225f(calendar.getTime(), String.valueOf(this.f32001a));
    }

    /* JADX INFO: renamed from: m */
    public boolean m25435m() {
        return m25432q() && m25433r() && m25434s();
    }

    /* JADX INFO: renamed from: n */
    public boolean m25436n() {
        C7887a1 c7887a1M25437o = m25437o();
        return c7887a1M25437o != null && c7887a1M25437o.m25244k();
    }

    /* JADX INFO: renamed from: o */
    public C7887a1 m25437o() {
        if (!m25435m()) {
            return null;
        }
        C7887a1[] c7887a1ArrM25438p = m25438p();
        if (c7887a1ArrM25438p.length == 0) {
            return null;
        }
        return c7887a1ArrM25438p[0];
    }

    /* JADX INFO: renamed from: p */
    public C7887a1[] m25438p() {
        return this.f32005e;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: a */
    public String mo25391a() {
        return this.f32017q;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: b */
    public int mo25392b() {
        return this.f32001a;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: c */
    public String mo25393c() {
        return this.f32009i;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: d */
    public String mo25394d() {
        return this.f32011k.equals("null") ? "" : this.f32011k;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: e */
    public String mo25395e() {
        return this.f32012l.equals("null") ? "" : this.f32012l;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: f */
    public String mo25396f() {
        return this.f32013m.equals("null") ? "" : this.f32013m;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: g */
    public String mo25397g() {
        return this.f32014n.equals("null") ? "" : this.f32014n;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: h */
    public String mo25398h() {
        return this.f32015o.equals("null") ? "" : this.f32015o;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: i */
    public String mo25399i() {
        return this.f32016p;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: j */
    public String mo25400j() {
        return this.f32010j;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: k */
    public String mo25401k() {
        return this.f32008h;
    }

    @Override // jp.maio.sdk.android.InterfaceC7932p1
    /* JADX INFO: renamed from: l */
    public String[] mo25402l() {
        return this.f32018r;
    }
}
