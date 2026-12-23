package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxAdViewAdapter;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAppOpenAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdapter;
import com.applovin.mediation.adapter.MaxNativeAdAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdapter;
import com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.i3 */
/* JADX INFO: loaded from: classes.dex */
public class C0392i3 implements Comparable, AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: A */
    private final List f5284A;

    /* JADX INFO: renamed from: B */
    private final List f5285B;

    /* JADX INFO: renamed from: C */
    private final List f5286C;

    /* JADX INFO: renamed from: D */
    private final List f5287D;

    /* JADX INFO: renamed from: E */
    private final Map f5288E;

    /* JADX INFO: renamed from: F */
    private final boolean f5289F;

    /* JADX INFO: renamed from: G */
    private final C0376g7 f5290G;

    /* JADX INFO: renamed from: H */
    private final boolean f5291H;

    /* JADX INFO: renamed from: I */
    private final String f5292I;

    /* JADX INFO: renamed from: J */
    private final Map f5293J;

    /* JADX INFO: renamed from: a */
    private final C0568l f5294a;

    /* JADX INFO: renamed from: b */
    private final a f5295b;

    /* JADX INFO: renamed from: c */
    private int f5296c;

    /* JADX INFO: renamed from: d */
    private final boolean f5297d;

    /* JADX INFO: renamed from: e */
    private final boolean f5298e;

    /* JADX INFO: renamed from: f */
    private final boolean f5299f;

    /* JADX INFO: renamed from: g */
    private final boolean f5300g;

    /* JADX INFO: renamed from: h */
    private boolean f5301h;

    /* JADX INFO: renamed from: i */
    private final boolean f5302i;

    /* JADX INFO: renamed from: j */
    private final boolean f5303j;

    /* JADX INFO: renamed from: k */
    private final boolean f5304k;

    /* JADX INFO: renamed from: l */
    private final boolean f5305l;

    /* JADX INFO: renamed from: m */
    private final boolean f5306m;

    /* JADX INFO: renamed from: n */
    private final boolean f5307n;

    /* JADX INFO: renamed from: o */
    private final boolean f5308o;

    /* JADX INFO: renamed from: p */
    private final String f5309p;

    /* JADX INFO: renamed from: q */
    private final String f5310q;

    /* JADX INFO: renamed from: r */
    private String f5311r;

    /* JADX INFO: renamed from: s */
    private String f5312s;

    /* JADX INFO: renamed from: t */
    private final String f5313t;

    /* JADX INFO: renamed from: u */
    private final String f5314u;

    /* JADX INFO: renamed from: v */
    private final String f5315v;

    /* JADX INFO: renamed from: w */
    private final String f5316w;

    /* JADX INFO: renamed from: x */
    private final int f5317x;

    /* JADX INFO: renamed from: y */
    private final List f5318y;

    /* JADX INFO: renamed from: z */
    private final List f5319z;

    /* JADX INFO: renamed from: com.applovin.impl.i3$b */
    public enum b {
        NOT_SUPPORTED("Not Supported", -65536, "This network does not support test mode."),
        INVALID_INTEGRATION("Invalid Integration", -65536, "Please address all the integration issue(s) marked in red above."),
        NOT_INITIALIZED("Not Initialized", -65536, "Please configure this network in your MAX dashboard."),
        DISABLED("Enable", -16776961, "Please re-launch the app to enable test ads."),
        READY("", -16776961, "");


        /* JADX INFO: renamed from: a */
        private final String f5332a;

        /* JADX INFO: renamed from: b */
        private final int f5333b;

        /* JADX INFO: renamed from: c */
        private final String f5334c;

        b(String str, int i, String str2) {
            this.f5332a = str;
            this.f5333b = i;
            this.f5334c = str2;
        }

        /* JADX INFO: renamed from: b */
        public String m3932b() {
            return this.f5334c;
        }

        /* JADX INFO: renamed from: c */
        public String m3933c() {
            return this.f5332a;
        }

        /* JADX INFO: renamed from: d */
        public int m3934d() {
            return this.f5333b;
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0252 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x0256  */
    /* JADX WARN: Code duplicated, block: B:78:0x026a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0274  */
    /* JADX WARN: Code duplicated, block: B:82:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:85:0x02ba  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public C0392i3(JSONObject jSONObject, C0568l c0568l) {
        String adapterVersion;
        String strM2864a;
        String str;
        boolean zEquals;
        boolean z;
        boolean z2;
        boolean z3;
        int iLastIndexOf;
        String str2;
        String lowerCase;
        Integer numM4685a;
        JSONObject jSONObject2;
        String string;
        String string2;
        String str3;
        boolean zIsBeta;
        boolean z4;
        String str4;
        this.f5294a = c0568l;
        String string3 = JsonUtils.getString(jSONObject, "name", "");
        this.f5309p = string3;
        this.f5310q = JsonUtils.getString(jSONObject, "display_name", "");
        this.f5311r = JsonUtils.getString(jSONObject, "adapter_class", "");
        this.f5314u = JsonUtils.getString(jSONObject, "latest_adapter_version", "");
        this.f5285B = m3889a(jSONObject);
        Boolean bool = Boolean.FALSE;
        this.f5304k = JsonUtils.getBoolean(jSONObject, "hide_if_missing", bool).booleanValue();
        JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObject, "configuration", new JSONObject());
        this.f5319z = m3890a(jSONObject3, c0568l);
        this.f5308o = JsonUtils.getBoolean(jSONObject3, "java_8_required", bool).booleanValue();
        this.f5289F = JsonUtils.getBoolean(jSONObject3, "hide_initialization_status", bool).booleanValue();
        this.f5307n = JsonUtils.getBoolean(jSONObject3, "check_sdk_adapter_version_mismatch", Boolean.TRUE).booleanValue();
        this.f5286C = JsonUtils.getList(jSONObject3, "live_network_filtering_names", null);
        JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONObject3, "test_mode", new JSONObject());
        JSONObject jSONObject5 = JsonUtils.getJSONObject(jSONObject4, "network_names", (JSONObject) null);
        if (jSONObject5 == null || jSONObject5.length() <= 0) {
            this.f5287D = Arrays.asList(string3);
            this.f5288E = null;
        } else {
            ArrayList arrayList = new ArrayList(Arrays.asList(string3));
            HashMap map = new HashMap(jSONObject5.length());
            Iterator<String> itKeys = jSONObject5.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                MaxAdFormat fromString = MaxAdFormat.formatFromString(next);
                String string4 = JsonUtils.getString(jSONObject5, next, null);
                if (fromString != null && !TextUtils.isEmpty(string4)) {
                    arrayList.add(string4);
                    map.put(fromString, string4);
                }
            }
            this.f5287D = arrayList;
            this.f5288E = map;
        }
        JSONObject jSONObject6 = JsonUtils.getJSONObject(jSONObject, "test_mode", new JSONObject());
        Boolean bool2 = Boolean.TRUE;
        this.f5302i = JsonUtils.getBoolean(jSONObject6, "supported", bool2).booleanValue();
        this.f5303j = JsonUtils.getBoolean(jSONObject, "test_mode_requires_init", Boolean.FALSE).booleanValue();
        this.f5315v = JsonUtils.getString(jSONObject6, "message", null);
        this.f5290G = new C0376g7(JsonUtils.getJSONObject(jSONObject3, "tcf_config"), this.f5310q);
        List list = JsonUtils.getList(jSONObject, "existence_classes", null);
        if (list != null) {
            this.f5297d = AbstractC0614u7.m6587a(list);
        } else {
            this.f5297d = AbstractC0614u7.m6584a(JsonUtils.getString(jSONObject, "existence_class", ""));
        }
        List listM3888a = Collections.EMPTY_LIST;
        String str5 = this.f5311r;
        String string5 = JsonUtils.getString(jSONObject3, "init_adapter_class", null);
        if (string5 != null) {
            this.f5311r = string5;
        }
        MaxAdapter maxAdapterM2861a = AbstractC0287a4.m2861a(str5, c0568l);
        if (maxAdapterM2861a != null) {
            this.f5298e = true;
            try {
                adapterVersion = maxAdapterM2861a.getAdapterVersion();
                try {
                    strM2864a = AbstractC0287a4.m2864a(maxAdapterM2861a);
                    try {
                        this.f5301h = AbstractC0287a4.m2867a(maxAdapterM2861a, this.f5311r);
                        listM3888a = m3888a(maxAdapterM2861a, JsonUtils.getBoolean(jSONObject4, "is_mrec_supported", bool2).booleanValue());
                        JSONObject jSONObject7 = JsonUtils.getJSONObject(jSONObject3, "native_ad_view_config", (JSONObject) null);
                        if (jSONObject7 != null) {
                            String string6 = JsonUtils.getString(jSONObject7, "min_adapter_version", null);
                            z2 = string6 == null || AbstractC0614u7.m6536a(adapterVersion, string6) >= 0;
                            try {
                                string2 = JsonUtils.getString(jSONObject7, "network_name", null);
                            } catch (Throwable th) {
                                th = th;
                                string2 = null;
                                C0589p.m6367h("MediatedNetwork", "Failed to load adapter for network " + this.f5309p + ". Please check that you have a compatible network SDK integrated. Error: " + th);
                                str3 = string2;
                                zIsBeta = false;
                                Class<?> cls = Class.forName(this.f5311r);
                                z4 = zIsBeta;
                                str4 = str3;
                                try {
                                    zEquals = cls.getMethod("loadNativeAd", MaxAdapterResponseParameters.class, Activity.class, MaxNativeAdAdapterListener.class).getDeclaringClass().equals(cls);
                                    z = z4;
                                    str = str4;
                                } catch (Throwable th2) {
                                    th = th2;
                                    c0568l.m5953Q();
                                    if (C0589p.m6360a()) {
                                        c0568l.m5953Q().m6372a("MediatedNetwork", "Failed to check if adapter overrides MaxNativeAdAdapter", th);
                                    }
                                    z = z4;
                                    str = str4;
                                    zEquals = false;
                                }
                                this.f5313t = adapterVersion;
                                this.f5312s = strM2864a;
                                this.f5318y = listM3888a;
                                this.f5305l = zEquals;
                                this.f5306m = z2;
                                this.f5316w = str;
                                this.f5284A = m3891a(jSONObject3, adapterVersion, c0568l);
                                this.f5300g = AbstractC0614u7.m6584a(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
                                this.f5295b = m3887a();
                                if (adapterVersion.equals(this.f5314u)) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                this.f5299f = z3;
                                Context contextM5926p = C0568l.m5926p();
                                iLastIndexOf = this.f5309p.lastIndexOf("_");
                                str2 = this.f5309p;
                                if (iLastIndexOf != -1) {
                                    lowerCase = str2.toLowerCase().substring(0, iLastIndexOf);
                                } else {
                                    lowerCase = str2.toLowerCase();
                                }
                                this.f5317x = contextM5926p.getResources().getIdentifier(AbstractC5618wx.m33253l("applovin_ic_mediation_", lowerCase), "drawable", contextM5926p.getPackageName());
                                this.f5296c = MaxAdapter.InitializationStatus.NOT_INITIALIZED.getCode();
                                AppLovinCommunicator.getInstance(contextM5926p).subscribe(this, "adapter_initialization_status");
                                numM4685a = c0568l.m5959U().m4685a(this.f5311r);
                                if (numM4685a != null) {
                                    this.f5296c = numM4685a.intValue();
                                }
                                jSONObject2 = JsonUtils.getJSONObject(jSONObject3, "amazon_marketplace", (JSONObject) null);
                                if (jSONObject2 != null) {
                                }
                                this.f5291H = false;
                                this.f5292I = null;
                                this.f5293J = null;
                                return;
                            }
                        } else {
                            string2 = null;
                            z2 = false;
                        }
                        try {
                            str3 = string2;
                            zIsBeta = maxAdapterM2861a.isBeta();
                        } catch (Throwable th3) {
                            th = th3;
                            C0589p.m6367h("MediatedNetwork", "Failed to load adapter for network " + this.f5309p + ". Please check that you have a compatible network SDK integrated. Error: " + th);
                            str3 = string2;
                            zIsBeta = false;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        string2 = null;
                        z2 = false;
                        C0589p.m6367h("MediatedNetwork", "Failed to load adapter for network " + this.f5309p + ". Please check that you have a compatible network SDK integrated. Error: " + th);
                        str3 = string2;
                        zIsBeta = false;
                        Class<?> cls2 = Class.forName(this.f5311r);
                        z4 = zIsBeta;
                        str4 = str3;
                        zEquals = cls2.getMethod("loadNativeAd", MaxAdapterResponseParameters.class, Activity.class, MaxNativeAdAdapterListener.class).getDeclaringClass().equals(cls2);
                        z = z4;
                        str = str4;
                        this.f5313t = adapterVersion;
                        this.f5312s = strM2864a;
                        this.f5318y = listM3888a;
                        this.f5305l = zEquals;
                        this.f5306m = z2;
                        this.f5316w = str;
                        this.f5284A = m3891a(jSONObject3, adapterVersion, c0568l);
                        this.f5300g = AbstractC0614u7.m6584a(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
                        this.f5295b = m3887a();
                        if (adapterVersion.equals(this.f5314u)) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        this.f5299f = z3;
                        Context contextM5926p2 = C0568l.m5926p();
                        iLastIndexOf = this.f5309p.lastIndexOf("_");
                        str2 = this.f5309p;
                        if (iLastIndexOf != -1) {
                            lowerCase = str2.toLowerCase().substring(0, iLastIndexOf);
                        } else {
                            lowerCase = str2.toLowerCase();
                        }
                        this.f5317x = contextM5926p2.getResources().getIdentifier(AbstractC5618wx.m33253l("applovin_ic_mediation_", lowerCase), "drawable", contextM5926p2.getPackageName());
                        this.f5296c = MaxAdapter.InitializationStatus.NOT_INITIALIZED.getCode();
                        AppLovinCommunicator.getInstance(contextM5926p2).subscribe(this, "adapter_initialization_status");
                        numM4685a = c0568l.m5959U().m4685a(this.f5311r);
                        if (numM4685a != null) {
                            this.f5296c = numM4685a.intValue();
                        }
                        jSONObject2 = JsonUtils.getJSONObject(jSONObject3, "amazon_marketplace", (JSONObject) null);
                        if (jSONObject2 != null) {
                        }
                        this.f5291H = false;
                        this.f5292I = null;
                        this.f5293J = null;
                        return;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    strM2864a = "";
                }
            } catch (Throwable th6) {
                th = th6;
                adapterVersion = "";
                strM2864a = adapterVersion;
            }
            try {
                Class<?> cls3 = Class.forName(this.f5311r);
                z4 = zIsBeta;
                str4 = str3;
                zEquals = cls3.getMethod("loadNativeAd", MaxAdapterResponseParameters.class, Activity.class, MaxNativeAdAdapterListener.class).getDeclaringClass().equals(cls3);
                z = z4;
                str = str4;
            } catch (Throwable th7) {
                th = th7;
                z4 = zIsBeta;
                str4 = str3;
            }
        } else {
            this.f5298e = false;
            adapterVersion = "";
            strM2864a = adapterVersion;
            str = null;
            zEquals = false;
            z = false;
            z2 = false;
        }
        this.f5313t = adapterVersion;
        this.f5312s = strM2864a;
        this.f5318y = listM3888a;
        this.f5305l = zEquals;
        this.f5306m = z2;
        this.f5316w = str;
        this.f5284A = m3891a(jSONObject3, adapterVersion, c0568l);
        this.f5300g = AbstractC0614u7.m6584a(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
        this.f5295b = m3887a();
        if (adapterVersion.equals(this.f5314u) || z) {
            z3 = false;
        } else {
            z3 = true;
        }
        this.f5299f = z3;
        Context contextM5926p3 = C0568l.m5926p();
        iLastIndexOf = this.f5309p.lastIndexOf("_");
        str2 = this.f5309p;
        if (iLastIndexOf != -1) {
            lowerCase = str2.toLowerCase().substring(0, iLastIndexOf);
        } else {
            lowerCase = str2.toLowerCase();
        }
        this.f5317x = contextM5926p3.getResources().getIdentifier(AbstractC5618wx.m33253l("applovin_ic_mediation_", lowerCase), "drawable", contextM5926p3.getPackageName());
        this.f5296c = MaxAdapter.InitializationStatus.NOT_INITIALIZED.getCode();
        AppLovinCommunicator.getInstance(contextM5926p3).subscribe(this, "adapter_initialization_status");
        numM4685a = c0568l.m5959U().m4685a(this.f5311r);
        if (numM4685a != null) {
            this.f5296c = numM4685a.intValue();
        }
        jSONObject2 = JsonUtils.getJSONObject(jSONObject3, "amazon_marketplace", (JSONObject) null);
        if (jSONObject2 != null || !this.f5297d) {
            this.f5291H = false;
            this.f5292I = null;
            this.f5293J = null;
            return;
        }
        this.f5291H = true;
        this.f5292I = JsonUtils.getString(jSONObject2, "test_mode_app_id", null);
        JSONObject jSONObject8 = JsonUtils.getJSONObject(jSONObject2, "test_mode_slot_ids", new JSONObject());
        HashMap map2 = new HashMap(jSONObject8.length());
        Iterator<String> itKeys2 = jSONObject8.keys();
        while (itKeys2.hasNext()) {
            String next2 = itKeys2.next();
            MaxAdFormat fromString2 = MaxAdFormat.formatFromString(next2);
            JSONObject jSONObject9 = JsonUtils.getJSONObject(jSONObject8, next2, (JSONObject) null);
            if (fromString2 != null && jSONObject9 != null && (string = JsonUtils.getString(jSONObject9, "uuid", null)) != null) {
                map2.put(fromString2, new C0636x(string, jSONObject9, fromString2));
            }
        }
        this.f5293J = map2;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "MediatedNetwork";
    }

    /* JADX INFO: renamed from: a */
    private a m3887a() {
        a aVar;
        boolean z = this.f5298e;
        if (!this.f5297d) {
            aVar = z ? a.INCOMPLETE_INTEGRATION : a.MISSING;
        } else if (z) {
            aVar = a.COMPLETE;
        } else {
            aVar = this.f5300g ? a.MISSING : a.INCOMPLETE_INTEGRATION;
        }
        if (aVar != a.MISSING) {
            Iterator it = this.f5319z.iterator();
            while (it.hasNext()) {
                if (!((C0611u4) it.next()).m6517c()) {
                    return a.INVALID_INTEGRATION;
                }
            }
            Iterator it2 = this.f5284A.iterator();
            while (it2.hasNext()) {
                if (!((C0420l1) it2.next()).m4210c()) {
                    return a.INVALID_INTEGRATION;
                }
            }
            if (this.f5308o && !C0568l.m5878I0()) {
                return a.INVALID_INTEGRATION;
            }
            if (m3896E()) {
                return a.INCOMPLETE_INTEGRATION;
            }
        }
        return aVar;
    }

    /* JADX INFO: renamed from: A */
    public boolean m3892A() {
        return this.f5299f;
    }

    /* JADX INFO: renamed from: B */
    public boolean m3893B() {
        return this.f5301h;
    }

    /* JADX INFO: renamed from: C */
    public boolean m3894C() {
        return this.f5291H;
    }

    /* JADX INFO: renamed from: D */
    public boolean m3895D() {
        return this.f5308o;
    }

    /* JADX INFO: renamed from: E */
    public boolean m3896E() {
        if (!this.f5307n || !StringUtils.isValidString(this.f5312s)) {
            return false;
        }
        return !AbstractC0614u7.m6616d(this.f5312s).equals(AbstractC0614u7.m6552a(this.f5313t, this.f5312s.split("\\.").length));
    }

    /* JADX INFO: renamed from: F */
    public boolean m3897F() {
        return this.f5297d;
    }

    /* JADX INFO: renamed from: G */
    public boolean m3898G() {
        return this.f5295b == a.MISSING && this.f5304k;
    }

    /* JADX INFO: renamed from: H */
    public boolean m3899H() {
        return this.f5289F;
    }

    /* JADX INFO: renamed from: I */
    public boolean m3900I() {
        return this.f5305l;
    }

    /* JADX INFO: renamed from: J */
    public boolean m3901J() {
        return this.f5306m;
    }

    /* JADX INFO: renamed from: b */
    public String m3903b() {
        return this.f5311r;
    }

    /* JADX INFO: renamed from: c */
    public String m3904c() {
        return this.f5313t;
    }

    /* JADX INFO: renamed from: d */
    public Map m3905d() {
        return this.f5293J;
    }

    /* JADX INFO: renamed from: e */
    public String m3906e() {
        return this.f5292I;
    }

    /* JADX INFO: renamed from: f */
    public List m3907f() {
        return this.f5284A;
    }

    /* JADX INFO: renamed from: g */
    public String m3908g() {
        return this.f5310q;
    }

    /* JADX INFO: renamed from: h */
    public int m3909h() {
        return this.f5317x;
    }

    /* JADX INFO: renamed from: i */
    public int m3910i() {
        return this.f5296c;
    }

    /* JADX INFO: renamed from: j */
    public final String m3911j() {
        StringBuilder sb = new StringBuilder("\n---------- ");
        sb.append(this.f5309p);
        sb.append(" ----------\nStatus  - ");
        sb.append(this.f5295b.m3930b());
        sb.append("\nSDK     - ");
        String str = "UNAVAILABLE";
        sb.append((!this.f5297d || TextUtils.isEmpty(this.f5312s)) ? "UNAVAILABLE" : this.f5312s);
        sb.append("\nAdapter - ");
        if (this.f5298e && !TextUtils.isEmpty(this.f5313t)) {
            str = this.f5313t;
        }
        sb.append(str);
        for (C0611u4 c0611u4 : m3915n()) {
            if (!c0611u4.m6517c()) {
                sb.append("\n* MISSING ");
                sb.append(c0611u4.m6516b());
                sb.append(": ");
                sb.append(c0611u4.m6515a());
            }
        }
        for (C0420l1 c0420l1 : m3907f()) {
            if (!c0420l1.m4210c()) {
                sb.append("\n* MISSING ");
                sb.append(c0420l1.m4209b());
                sb.append(": ");
                sb.append(c0420l1.m4208a());
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: k */
    public String m3912k() {
        return this.f5314u;
    }

    /* JADX INFO: renamed from: l */
    public List m3913l() {
        return this.f5286C;
    }

    /* JADX INFO: renamed from: m */
    public String m3914m() {
        return this.f5309p;
    }

    /* JADX INFO: renamed from: n */
    public List m3915n() {
        return this.f5319z;
    }

    /* JADX INFO: renamed from: o */
    public final C0568l m3916o() {
        return this.f5294a;
    }

    /* JADX INFO: renamed from: p */
    public String m3917p() {
        return this.f5312s;
    }

    /* JADX INFO: renamed from: q */
    public a m3918q() {
        return this.f5295b;
    }

    /* JADX INFO: renamed from: r */
    public List m3919r() {
        return this.f5318y;
    }

    /* JADX INFO: renamed from: s */
    public List m3920s() {
        return this.f5285B;
    }

    /* JADX INFO: renamed from: t */
    public C0376g7 m3921t() {
        return this.f5290G;
    }

    /* JADX INFO: renamed from: u */
    public List m3922u() {
        return this.f5287D;
    }

    /* JADX INFO: renamed from: v */
    public String m3923v() {
        return this.f5315v;
    }

    /* JADX INFO: renamed from: w */
    public String m3924w() {
        return this.f5316w;
    }

    /* JADX INFO: renamed from: x */
    public Map m3925x() {
        return this.f5288E;
    }

    /* JADX INFO: renamed from: y */
    public b m3926y() {
        if (!this.f5302i) {
            return b.NOT_SUPPORTED;
        }
        a aVar = this.f5295b;
        if (aVar != a.COMPLETE && (aVar != a.INCOMPLETE_INTEGRATION || !m3897F() || !m3927z())) {
            return b.INVALID_INTEGRATION;
        }
        if (this.f5294a.m6029u0().m4271c()) {
            return (this.f5303j && (this.f5296c == MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.getCode() || this.f5296c == MaxAdapter.InitializationStatus.INITIALIZING.getCode())) ? b.NOT_INITIALIZED : b.READY;
        }
        return b.DISABLED;
    }

    /* JADX INFO: renamed from: z */
    public boolean m3927z() {
        return this.f5298e;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        String string = appLovinCommunicatorMessage.getMessageData().getString("adapter_class", "");
        if (this.f5311r.equals(string)) {
            this.f5296c = appLovinCommunicatorMessage.getMessageData().getInt("init_status", 0);
            MaxAdapter maxAdapterM2861a = AbstractC0287a4.m2861a(string, this.f5294a);
            if (maxAdapterM2861a != null) {
                String strM2864a = AbstractC0287a4.m2864a(maxAdapterM2861a);
                if (this.f5312s.equals(strM2864a)) {
                    return;
                }
                this.f5312s = strM2864a;
                this.f5294a.m6028u().m5867a(this.f5312s, string);
            }
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MediatedNetwork{name=");
        sb.append(this.f5309p);
        sb.append(", displayName=");
        sb.append(this.f5310q);
        sb.append(", sdkAvailable=");
        sb.append(this.f5297d);
        sb.append(", sdkVersion=");
        sb.append(this.f5312s);
        sb.append(", adapterAvailable=");
        sb.append(this.f5298e);
        sb.append(", adapterVersion=");
        return ml0.m30048o(sb, this.f5313t, "}");
    }

    /* JADX INFO: renamed from: com.applovin.impl.i3$a */
    public enum a {
        MISSING("MISSING"),
        INCOMPLETE_INTEGRATION("INCOMPLETE INTEGRATION"),
        INVALID_INTEGRATION("INVALID INTEGRATION"),
        COMPLETE("COMPLETE");


        /* JADX INFO: renamed from: a */
        private final String f5325a;

        a(String str) {
            this.f5325a = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public String m3930b() {
            return this.f5325a;
        }
    }

    /* JADX INFO: renamed from: a */
    private List m3888a(MaxAdapter maxAdapter, boolean z) {
        ArrayList arrayList = new ArrayList(5);
        if (maxAdapter instanceof MaxInterstitialAdapter) {
            arrayList.add(MaxAdFormat.INTERSTITIAL);
        }
        if (maxAdapter instanceof MaxAppOpenAdapter) {
            arrayList.add(MaxAdFormat.APP_OPEN);
        }
        if (maxAdapter instanceof MaxRewardedAdapter) {
            arrayList.add(MaxAdFormat.REWARDED);
        }
        if (maxAdapter instanceof MaxAdViewAdapter) {
            arrayList.add(MaxAdFormat.BANNER);
            arrayList.add(MaxAdFormat.LEADER);
            if (z) {
                arrayList.add(MaxAdFormat.MREC);
            }
        }
        if (maxAdapter instanceof MaxNativeAdAdapter) {
            arrayList.add(MaxAdFormat.NATIVE);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m3890a(JSONObject jSONObject, C0568l c0568l) {
        ArrayList arrayList = new ArrayList();
        if (this.f5311r.equals("com.applovin.mediation.adapters.AppLovinMediationAdapter")) {
            C0611u4 c0611u4 = new C0611u4("com.google.android.gms.permission.AD_ID", "Please add\n<uses-permission android:name=\"com.google.android.gms.permission.AD_ID\" />\nto your AndroidManifest.xml", C0568l.m5926p());
            if (c0611u4.m6517c()) {
                arrayList.add(c0611u4);
            }
        }
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "permissions", new JSONObject());
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                arrayList.add(new C0611u4(next, jSONObject2.getString(next), C0568l.m5926p()));
            } catch (JSONException unused) {
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m3889a(JSONObject jSONObject) {
        return JsonUtils.optList(JsonUtils.getJSONArray(jSONObject, "supported_regions", null), null);
    }

    /* JADX INFO: renamed from: a */
    private List m3891a(JSONObject jSONObject, String str, C0568l c0568l) {
        JSONArray jSONArrayM31763q = r73.m31763q("dependencies", jSONObject);
        JSONArray jSONArrayM31763q2 = r73.m31763q("dependencies_v2", jSONObject);
        ArrayList arrayList = new ArrayList(jSONArrayM31763q2.length() + jSONArrayM31763q.length());
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null);
            if (jSONObject2 != null) {
                arrayList.add(new C0420l1(jSONObject2, c0568l));
            }
        }
        for (int i2 = 0; i2 < jSONArrayM31763q2.length(); i2++) {
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONArrayM31763q2, i2, (JSONObject) null);
            if (jSONObject3 != null && C0420l1.m4207a(str, JsonUtils.getString(jSONObject3, "min_adapter_version", null), JsonUtils.getString(jSONObject3, "max_adapter_version", null))) {
                arrayList.add(new C0420l1(jSONObject3, c0568l));
            }
        }
        return arrayList;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C0392i3 c0392i3) {
        return this.f5310q.compareToIgnoreCase(c0392i3.f5310q);
    }
}
