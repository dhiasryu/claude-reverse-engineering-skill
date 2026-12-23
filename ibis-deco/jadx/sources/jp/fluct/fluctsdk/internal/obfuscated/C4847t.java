package jp.fluct.fluctsdk.internal.obfuscated;

import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONException;
import org.json.JSONObject;
import p000.rr0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t */
/* JADX INFO: loaded from: classes4.dex */
public class C4847t {

    /* JADX INFO: renamed from: a */
    public final String f43678a;

    /* JADX INFO: renamed from: b */
    public final String f43679b;

    /* JADX INFO: renamed from: c */
    public final boolean f43680c;

    /* JADX INFO: renamed from: d */
    public final String f43681d;

    /* JADX INFO: renamed from: e */
    public final String f43682e;

    /* JADX INFO: renamed from: f */
    public final String f43683f;

    /* JADX INFO: renamed from: g */
    public final String f43684g;

    /* JADX INFO: renamed from: h */
    public final String f43685h;

    /* JADX INFO: renamed from: i */
    public final String f43686i;

    /* JADX INFO: renamed from: j */
    public final String f43687j;

    /* JADX INFO: renamed from: k */
    public final String f43688k;

    /* JADX INFO: renamed from: l */
    public final String f43689l;

    /* JADX INFO: renamed from: m */
    public final String f43690m;

    /* JADX INFO: renamed from: n */
    public final String f43691n;

    /* JADX INFO: renamed from: o */
    public final String f43692o;

    /* JADX INFO: renamed from: p */
    public final String f43693p;

    /* JADX INFO: renamed from: q */
    public final String f43694q;

    /* JADX INFO: renamed from: r */
    public final String f43695r;

    /* JADX INFO: renamed from: s */
    public final String f43696s;

    /* JADX INFO: renamed from: t */
    public final String f43697t;

    /* JADX INFO: renamed from: u */
    public final String f43698u;

    public C4847t(String str, String str2, boolean z, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20) {
        this.f43678a = str;
        this.f43679b = str2;
        this.f43680c = z;
        this.f43681d = str3;
        this.f43682e = str4;
        this.f43683f = str5;
        this.f43684g = str6;
        this.f43685h = str7;
        this.f43686i = str8;
        this.f43687j = str9;
        this.f43688k = str10;
        this.f43689l = str11;
        this.f43690m = str12;
        this.f43691n = str13;
        this.f43692o = str14;
        this.f43693p = str15;
        this.f43694q = str16;
        this.f43695r = str17;
        this.f43696s = str18;
        this.f43697t = str19;
        this.f43698u = str20;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m28570a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("deliveryType", this.f43678a);
        jSONObject.put("ifa", this.f43679b);
        jSONObject.put(POBCommonConstants.LMT_PARAM, this.f43680c ? "1" : "0");
        jSONObject.put("bundle", this.f43681d);
        jSONObject.put("sv", this.f43682e);
        jSONObject.put("osv", this.f43683f);
        jSONObject.put("apv", this.f43684g);
        jSONObject.put("dm", this.f43685h);
        jSONObject.put("ns", this.f43686i);
        jSONObject.put("mimes", this.f43687j);
        jSONObject.put("api", this.f43688k);
        jSONObject.put("fluct_uid", this.f43689l);
        String str = this.f43690m;
        if (str != null) {
            jSONObject.put("devicew", str);
        }
        String str2 = this.f43691n;
        if (str2 != null) {
            jSONObject.put("deviceh", str2);
        }
        String str3 = this.f43692o;
        if (str3 != null) {
            jSONObject.put("mnc", str3);
        }
        String str4 = this.f43693p;
        if (str4 != null) {
            jSONObject.put("mcc", str4);
        }
        String str5 = this.f43694q;
        if (str5 != null) {
            jSONObject.put("ppid", str5);
        }
        String str6 = this.f43695r;
        if (str6 != null) {
            jSONObject.put("yob", str6);
        }
        String str7 = this.f43696s;
        if (str7 != null) {
            jSONObject.put("gender", str7);
        }
        String str8 = this.f43697t;
        if (str8 != null && this.f43698u != null) {
            jSONObject.put("omidpn", str8);
            jSONObject.put("omidpv", this.f43698u);
        }
        return jSONObject;
    }

    public String toString() {
        try {
            return m28570a().toString();
        } catch (JSONException e) {
            rr0.m31887r(e);
            return null;
        }
    }
}
