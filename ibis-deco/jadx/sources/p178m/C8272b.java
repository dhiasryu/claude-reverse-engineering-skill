package p178m;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.core.internal.view.SupportMenu;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxAdViewAdapter;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdapter;
import com.applovin.mediation.adapter.MaxRewardedInterstitialAdapter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p125j.C7559c;

/* JADX INFO: renamed from: m.b */
/* JADX INFO: loaded from: classes.dex */
public class C8272b implements AppLovinCommunicatorSubscriber, Comparable<C8272b> {

    /* JADX INFO: renamed from: a */
    private final C1125k f33669a;

    /* JADX INFO: renamed from: b */
    private final a f33670b;

    /* JADX INFO: renamed from: c */
    private int f33671c;

    /* JADX INFO: renamed from: d */
    private final boolean f33672d;

    /* JADX INFO: renamed from: e */
    private final boolean f33673e;

    /* JADX INFO: renamed from: f */
    private final boolean f33674f;

    /* JADX INFO: renamed from: g */
    private final boolean f33675g;

    /* JADX INFO: renamed from: h */
    private final boolean f33676h;

    /* JADX INFO: renamed from: i */
    private final boolean f33677i;

    /* JADX INFO: renamed from: j */
    private final String f33678j;

    /* JADX INFO: renamed from: k */
    private final String f33679k;

    /* JADX INFO: renamed from: l */
    private final String f33680l;

    /* JADX INFO: renamed from: m */
    private String f33681m;

    /* JADX INFO: renamed from: n */
    private final String f33682n;

    /* JADX INFO: renamed from: o */
    private final String f33683o;

    /* JADX INFO: renamed from: p */
    private final int f33684p;

    /* JADX INFO: renamed from: q */
    private final List<MaxAdFormat> f33685q;

    /* JADX INFO: renamed from: r */
    private final List<C8274d> f33686r;

    /* JADX INFO: renamed from: s */
    private final List<C8271a> f33687s;

    /* JADX INFO: renamed from: t */
    private final List<String> f33688t;

    /* JADX INFO: renamed from: u */
    private final C8273c f33689u;

    /* JADX INFO: renamed from: m.b$a */
    public enum a {
        MISSING("MISSING"),
        INCOMPLETE_INTEGRATION("INCOMPLETE INTEGRATION"),
        INVALID_INTEGRATION("INVALID INTEGRATION"),
        COMPLETE("COMPLETE");


        /* JADX INFO: renamed from: a */
        private final String f33695a;

        a(String str) {
            this.f33695a = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public String m26691a() {
            return this.f33695a;
        }
    }

    /* JADX INFO: renamed from: m.b$b */
    public enum b {
        NOT_SUPPORTED("Not Supported", SupportMenu.CATEGORY_MASK, "This network does not support test mode."),
        INVALID_INTEGRATION("Invalid Integration", SupportMenu.CATEGORY_MASK, "Please address all the integration issue(s) marked in red above."),
        NOT_INITIALIZED("Not Initialized", SupportMenu.CATEGORY_MASK, "Please configure this network in your MAX dashboard."),
        DISABLED("Enable", -16776961, "Please re-launch the app to enable test ads."),
        READY("", -16776961, "");


        /* JADX INFO: renamed from: a */
        private final String f33702a;

        /* JADX INFO: renamed from: b */
        private final int f33703b;

        /* JADX INFO: renamed from: c */
        private final String f33704c;

        b(String str, int i9, String str2) {
            this.f33702a = str;
            this.f33703b = i9;
            this.f33704c = str2;
        }

        /* JADX INFO: renamed from: a */
        public String m26693a() {
            return this.f33702a;
        }

        /* JADX INFO: renamed from: b */
        public int m26694b() {
            return this.f33703b;
        }

        /* JADX INFO: renamed from: c */
        public String m26695c() {
            return this.f33704c;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0108  */
    /* JADX WARN: Code duplicated, block: B:33:0x011a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0125  */
    public C8272b(JSONObject jSONObject, C1125k c1125k) {
        String adapterVersion;
        String sdkVersion;
        boolean zIsBeta;
        int iLastIndexOf;
        String lowerCase;
        this.f33669a = c1125k;
        this.f33678j = JsonUtils.getString(jSONObject, "name", "");
        this.f33679k = JsonUtils.getString(jSONObject, "display_name", "");
        String string = JsonUtils.getString(jSONObject, "adapter_class", "");
        this.f33680l = string;
        this.f33683o = JsonUtils.getString(jSONObject, "latest_adapter_version", "");
        this.f33688t = m26666c(jSONObject);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "configuration", new JSONObject());
        this.f33686r = m26667d(jSONObject2, c1125k);
        this.f33687s = m26668g(jSONObject2, c1125k);
        this.f33689u = new C8273c(jSONObject2, c1125k);
        this.f33676h = JsonUtils.getBoolean(JsonUtils.getJSONObject(jSONObject, "test_mode", new JSONObject()), "supported", Boolean.TRUE).booleanValue();
        this.f33677i = JsonUtils.getBoolean(jSONObject, "test_mode_requires_init", Boolean.FALSE).booleanValue();
        List list = JsonUtils.getList(jSONObject, "existence_classes", null);
        this.f33672d = list != null ? Utils.checkClassesExistence(list) : Utils.checkClassExistence(JsonUtils.getString(jSONObject, "existence_class", ""));
        List<MaxAdFormat> listEmptyList = Collections.emptyList();
        MaxAdapter maxAdapterM24222a = C7559c.m24222a(string, c1125k);
        if (maxAdapterM24222a != null) {
            this.f33673e = true;
            try {
                adapterVersion = maxAdapterM24222a.getAdapterVersion();
                try {
                    sdkVersion = maxAdapterM24222a.getSdkVersion() != null ? maxAdapterM24222a.getSdkVersion() : "";
                    try {
                        listEmptyList = m26665b(maxAdapterM24222a);
                        zIsBeta = maxAdapterM24222a.isBeta();
                    } catch (Throwable th) {
                        th = th;
                        C1138r.m3018p("MediatedNetwork", "Failed to load adapter for network " + this.f33678j + ". Please check that you have a compatible network SDK integrated. Error: " + th);
                        zIsBeta = false;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    sdkVersion = "";
                }
            } catch (Throwable th3) {
                th = th3;
                adapterVersion = "";
                sdkVersion = adapterVersion;
            }
            this.f33682n = adapterVersion;
            this.f33681m = sdkVersion;
            this.f33685q = listEmptyList;
            this.f33675g = Utils.checkClassExistence(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
            this.f33670b = m26669z();
            this.f33674f = adapterVersion.equals(this.f33683o) && !zIsBeta;
            Context contextM2731j = c1125k.m2731j();
            iLastIndexOf = this.f33678j.lastIndexOf("_");
            if (iLastIndexOf != -1) {
                lowerCase = this.f33678j.toLowerCase().substring(0, iLastIndexOf);
            } else {
                lowerCase = this.f33678j.toLowerCase();
            }
            this.f33684p = contextM2731j.getResources().getIdentifier("applovin_ic_mediation_" + lowerCase, "drawable", contextM2731j.getPackageName());
            this.f33671c = MaxAdapter.InitializationStatus.WAITING_FOR_INIT.getCode();
            AppLovinCommunicator.getInstance(contextM2731j).subscribe(this, "adapter_initialization_status");
        }
        this.f33673e = false;
        adapterVersion = "";
        sdkVersion = adapterVersion;
        zIsBeta = false;
        this.f33682n = adapterVersion;
        this.f33681m = sdkVersion;
        this.f33685q = listEmptyList;
        this.f33675g = Utils.checkClassExistence(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
        this.f33670b = m26669z();
        this.f33674f = adapterVersion.equals(this.f33683o) && !zIsBeta;
        Context contextM2731j2 = c1125k.m2731j();
        iLastIndexOf = this.f33678j.lastIndexOf("_");
        if (iLastIndexOf != -1) {
            lowerCase = this.f33678j.toLowerCase().substring(0, iLastIndexOf);
        } else {
            lowerCase = this.f33678j.toLowerCase();
        }
        this.f33684p = contextM2731j2.getResources().getIdentifier("applovin_ic_mediation_" + lowerCase, "drawable", contextM2731j2.getPackageName());
        this.f33671c = MaxAdapter.InitializationStatus.WAITING_FOR_INIT.getCode();
        AppLovinCommunicator.getInstance(contextM2731j2).subscribe(this, "adapter_initialization_status");
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C8272b c8272b) {
        return this.f33679k.compareToIgnoreCase(c8272b.f33679k);
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "MediatedNetwork";
    }

    /* JADX INFO: renamed from: b */
    private List<MaxAdFormat> m26665b(MaxAdapter maxAdapter) {
        ArrayList arrayList = new ArrayList(5);
        if (maxAdapter instanceof MaxInterstitialAdapter) {
            arrayList.add(MaxAdFormat.INTERSTITIAL);
        }
        if (maxAdapter instanceof MaxRewardedAdapter) {
            arrayList.add(MaxAdFormat.REWARDED);
        }
        if (maxAdapter instanceof MaxRewardedInterstitialAdapter) {
            arrayList.add(MaxAdFormat.REWARDED_INTERSTITIAL);
        }
        if (maxAdapter instanceof MaxAdViewAdapter) {
            arrayList.add(MaxAdFormat.BANNER);
            arrayList.add(MaxAdFormat.LEADER);
            arrayList.add(MaxAdFormat.MREC);
        }
        return arrayList;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    private List<String> m26666c(JSONObject jSONObject) {
        return JsonUtils.optList(JsonUtils.getJSONArray(jSONObject, "supported_regions", null), null);
    }

    /* JADX INFO: renamed from: d */
    private List<C8274d> m26667d(JSONObject jSONObject, C1125k c1125k) {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "permissions", new JSONObject());
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                arrayList.add(new C8274d(next, jSONObject2.getString(next), c1125k.m2731j()));
            } catch (JSONException unused) {
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    private List<C8271a> m26668g(JSONObject jSONObject, C1125k c1125k) {
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "dependencies", new JSONArray());
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null);
            if (jSONObject2 != null) {
                arrayList.add(new C8271a(jSONObject2, c1125k));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: z */
    private a m26669z() {
        if (!this.f33672d && !this.f33673e) {
            return a.MISSING;
        }
        Iterator<C8274d> it = this.f33686r.iterator();
        while (it.hasNext()) {
            if (!it.next().m26701c()) {
                return a.INVALID_INTEGRATION;
            }
        }
        Iterator<C8271a> it2 = this.f33687s.iterator();
        while (it2.hasNext()) {
            if (!it2.next().m26664c()) {
                return a.INVALID_INTEGRATION;
            }
        }
        if (this.f33689u.m26696a() && !this.f33689u.m26697b()) {
            return a.INVALID_INTEGRATION;
        }
        if (this.f33672d) {
            if (this.f33673e) {
                return a.COMPLETE;
            }
            if (this.f33675g) {
                return a.MISSING;
            }
        }
        return a.INCOMPLETE_INTEGRATION;
    }

    /* JADX INFO: renamed from: e */
    public a m26671e() {
        return this.f33670b;
    }

    /* JADX INFO: renamed from: f */
    public int m26672f() {
        return this.f33671c;
    }

    /* JADX INFO: renamed from: h */
    public b m26673h() {
        if (!this.f33676h) {
            return b.NOT_SUPPORTED;
        }
        if (this.f33670b == a.INVALID_INTEGRATION) {
            return b.INVALID_INTEGRATION;
        }
        if (this.f33669a.m2729h().m2535d()) {
            return (this.f33677i && (this.f33671c == MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.getCode() || this.f33671c == MaxAdapter.InitializationStatus.INITIALIZING.getCode())) ? b.NOT_INITIALIZED : b.READY;
        }
        return b.DISABLED;
    }

    /* JADX INFO: renamed from: i */
    public boolean m26674i() {
        return this.f33672d;
    }

    /* JADX INFO: renamed from: j */
    public boolean m26675j() {
        return this.f33673e;
    }

    /* JADX INFO: renamed from: k */
    public boolean m26676k() {
        return this.f33674f;
    }

    /* JADX INFO: renamed from: l */
    public String m26677l() {
        return this.f33678j;
    }

    /* JADX INFO: renamed from: m */
    public String m26678m() {
        return this.f33679k;
    }

    /* JADX INFO: renamed from: n */
    public String m26679n() {
        return this.f33681m;
    }

    /* JADX INFO: renamed from: o */
    public String m26680o() {
        return this.f33682n;
    }

    /* JADX INFO: renamed from: p */
    public String m26681p() {
        return this.f33683o;
    }

    /* JADX INFO: renamed from: q */
    public String m26682q() {
        return this.f33680l;
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    public List<String> m26683r() {
        return this.f33688t;
    }

    /* JADX INFO: renamed from: s */
    public int m26684s() {
        return this.f33684p;
    }

    /* JADX INFO: renamed from: t */
    public List<MaxAdFormat> m26685t() {
        return this.f33685q;
    }

    /* JADX INFO: renamed from: u */
    public List<C8274d> m26686u() {
        return this.f33686r;
    }

    /* JADX INFO: renamed from: v */
    public List<C8271a> m26687v() {
        return this.f33687s;
    }

    /* JADX INFO: renamed from: w */
    public final C8273c m26688w() {
        return this.f33689u;
    }

    /* JADX INFO: renamed from: x */
    public final C1125k m26689x() {
        return this.f33669a;
    }

    /* JADX INFO: renamed from: y */
    public final String m26690y() {
        StringBuilder sb = new StringBuilder();
        sb.append("\n---------- ");
        sb.append(this.f33678j);
        sb.append(" ----------");
        sb.append("\nStatus  - ");
        sb.append(this.f33670b.m26691a());
        sb.append("\nSDK     - ");
        String str = "UNAVAILABLE";
        sb.append((!this.f33672d || TextUtils.isEmpty(this.f33681m)) ? "UNAVAILABLE" : this.f33681m);
        sb.append("\nAdapter - ");
        if (this.f33673e && !TextUtils.isEmpty(this.f33682n)) {
            str = this.f33682n;
        }
        sb.append(str);
        if (this.f33689u.m26696a() && !this.f33689u.m26697b()) {
            sb.append("\n* ");
            sb.append(this.f33689u.m26698c());
        }
        for (C8274d c8274d : m26686u()) {
            if (!c8274d.m26701c()) {
                sb.append("\n* MISSING ");
                sb.append(c8274d.m26699a());
                sb.append(": ");
                sb.append(c8274d.m26700b());
            }
        }
        for (C8271a c8271a : m26687v()) {
            if (!c8271a.m26664c()) {
                sb.append("\n* MISSING ");
                sb.append(c8271a.m26662a());
                sb.append(": ");
                sb.append(c8271a.m26663b());
            }
        }
        return sb.toString();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        String string = appLovinCommunicatorMessage.getMessageData().getString("adapter_class", "");
        if (this.f33680l.equals(string)) {
            this.f33671c = appLovinCommunicatorMessage.getMessageData().getInt("init_status", 0);
            MaxAdapter maxAdapterM24222a = C7559c.m24222a(string, this.f33669a);
            if (maxAdapterM24222a == null || this.f33681m.equals(maxAdapterM24222a.getSdkVersion())) {
                return;
            }
            this.f33681m = maxAdapterM24222a.getSdkVersion();
            this.f33669a.m2716a0().m2619f(this.f33681m, string);
        }
    }

    public String toString() {
        return "MediatedNetwork{name=" + this.f33678j + ", displayName=" + this.f33679k + ", sdkAvailable=" + this.f33672d + ", sdkVersion=" + this.f33681m + ", adapterAvailable=" + this.f33673e + ", adapterVersion=" + this.f33682n + "}";
    }
}
