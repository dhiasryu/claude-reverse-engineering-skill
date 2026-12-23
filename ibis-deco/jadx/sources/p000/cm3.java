package p000;

import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class cm3 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final int f3282a;

    /* JADX INFO: renamed from: b */
    public final Calendar f3283b;

    /* JADX INFO: renamed from: c */
    public final int f3284c;

    /* JADX INFO: renamed from: d */
    public final int f3285d;

    /* JADX INFO: renamed from: e */
    public final un3[] f3286e;

    /* JADX INFO: renamed from: f */
    public String f3287f;

    /* JADX INFO: renamed from: g */
    public int f3288g;

    /* JADX INFO: renamed from: h */
    public final String f3289h;

    /* JADX INFO: renamed from: i */
    public final String f3290i;

    /* JADX INFO: renamed from: j */
    public final String f3291j;

    /* JADX INFO: renamed from: k */
    public final String f3292k;

    /* JADX INFO: renamed from: l */
    public final String f3293l;

    /* JADX INFO: renamed from: m */
    public final String f3294m;

    /* JADX INFO: renamed from: n */
    public final String f3295n;

    /* JADX INFO: renamed from: o */
    public final String f3296o;

    /* JADX INFO: renamed from: p */
    public final String f3297p;

    /* JADX INFO: renamed from: q */
    public final String f3298q;

    /* JADX INFO: renamed from: r */
    public final String[] f3299r;

    public cm3(JSONObject jSONObject) throws JSONException {
        int i;
        double d;
        JSONArray jSONArray;
        int i2;
        this.f3282a = jSONObject.getInt("campaign_id");
        jSONObject.getDouble("daily_budget_remaining");
        String strOptString = jSONObject.optString("deliver_end_time");
        JSONArray jSONArray2 = null;
        this.f3283b = (strOptString == null || TextUtils.isEmpty(strOptString) || strOptString.equals("") || strOptString.equals(POBCommonConstants.NULL_VALUE)) ? null : gj3.m26593a(strOptString);
        int i3 = 0;
        try {
            try {
                try {
                    i = jSONObject.getInt("frequency");
                    while (true) {
                        un3[] un3VarArr = this.f3286e;
                        if (i2 >= un3VarArr.length) {
                            break;
                        }
                        un3VarArr[i2] = new un3(jSONArray.getJSONObject(i2), this);
                        i2++;
                    }
                    while (true) {
                        String[] strArr = this.f3299r;
                        if (i3 >= strArr.length) {
                            return;
                        }
                        strArr[i3] = jSONArray2.getString(i3);
                        i3++;
                    }
                } catch (JSONException unused) {
                    i = 0;
                }
                jSONArray2 = jSONObject.getJSONArray("accepted_domains");
            } catch (Exception unused2) {
            }
            d = jSONObject.getDouble("recency");
        } catch (JSONException unused3) {
            d = 0.0d;
        }
        this.f3284c = i;
        this.f3285d = (int) d;
        jSONArray = jSONObject.getJSONArray("creatives");
        this.f3286e = new un3[jSONArray.length()];
        i2 = 0;
        jSONObject.optString("url_scheme");
        jSONObject.optString("application_id");
        this.f3289h = jSONObject.optString("app_id");
        this.f3290i = jSONObject.optString("conversion_trace_mode");
        this.f3291j = jSONObject.optString("ec");
        this.f3292k = jSONObject.optString("ct_ctid_query_name");
        this.f3293l = jSONObject.optString("ct_amid_query_name");
        this.f3294m = jSONObject.optString("ct_adid_query_name");
        this.f3295n = jSONObject.optString("ct_cb_query_name");
        this.f3296o = jSONObject.optString("ct_hzid_query_name");
        this.f3297p = jSONObject.optString("shzi");
        this.f3298q = jSONObject.optString("ad_media_id");
        if (jSONArray2 == null) {
            this.f3299r = new String[0];
        } else {
            this.f3299r = new String[jSONArray2.length()];
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r7 < r11.f3284c) goto L25;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1832a() {
        Calendar calendar = this.f3283b;
        if (calendar == null || Calendar.getInstance().compareTo(calendar) < 0) {
            if (this.f3284c != 0) {
                Calendar calendar2 = Calendar.getInstance();
                calendar2.add(12, -1440);
                nj3 nj3VarM30368a = nj3.m30368a(this.f3288g, this.f3287f);
                Date time = calendar2.getTime();
                String strValueOf = String.valueOf(this.f3282a);
                synchronized (nj3VarM30368a) {
                    ArrayList arrayList = nj3VarM30368a.f48313b;
                    int size = arrayList.size();
                    int i = 0;
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        lj3 lj3Var = (lj3) obj;
                        if (lj3Var.f46600a.equals(strValueOf) && !lj3Var.f46601b.booleanValue() && time.before(lj3Var.f46605f)) {
                            i++;
                        }
                    }
                }
            }
            if (this.f3285d == 0) {
                return true;
            }
            Calendar calendar3 = Calendar.getInstance();
            calendar3.add(12, -this.f3285d);
            nj3 nj3VarM30368a2 = nj3.m30368a(this.f3288g, this.f3287f);
            Date time2 = calendar3.getTime();
            String strValueOf2 = String.valueOf(this.f3282a);
            synchronized (nj3VarM30368a2) {
                for (int size2 = nj3VarM30368a2.f48313b.size() - 1; size2 >= 0; size2--) {
                    lj3 lj3Var2 = (lj3) nj3VarM30368a2.f48313b.get(size2);
                    if (lj3Var2.f46600a.equals(strValueOf2)) {
                        return !time2.before(lj3Var2.f46605f);
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final un3 m1833b() {
        if (!m1832a()) {
            return null;
        }
        un3[] un3VarArr = this.f3286e;
        if (un3VarArr.length == 0) {
            return null;
        }
        return un3VarArr[0];
    }
}
