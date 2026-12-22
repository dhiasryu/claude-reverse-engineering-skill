package com.applovin.impl.mediation.debugger.p033ui.p034b;

import android.content.Context;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C1122h;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C1166a;
import com.applovin.sdk.C1167b;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p168l.C8245a;
import p178m.C8272b;
import p219o.C8590a;
import p219o.C8591b;
import p229p.AbstractViewOnClickListenerC8688d;
import p229p.C8687c;
import p229p.C8689e;
import p259s.C8864b;
import p297w.C9081e;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.b */
/* JADX INFO: loaded from: classes.dex */
public class C1097b extends AbstractViewOnClickListenerC8688d implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: f */
    private C1125k f3402f;

    /* JADX INFO: renamed from: g */
    private List<C8245a> f3403g;

    /* JADX INFO: renamed from: h */
    private String f3404h;

    /* JADX INFO: renamed from: i */
    private String f3405i;

    /* JADX INFO: renamed from: j */
    private String f3406j;

    /* JADX INFO: renamed from: k */
    private final StringBuilder f3407k;

    /* JADX INFO: renamed from: l */
    private final AtomicBoolean f3408l;

    /* JADX INFO: renamed from: m */
    private boolean f3409m;

    /* JADX INFO: renamed from: n */
    private List<C8272b> f3410n;

    /* JADX INFO: renamed from: o */
    private List<C8272b> f3411o;

    /* JADX INFO: renamed from: p */
    private List<C8272b> f3412p;

    /* JADX INFO: renamed from: q */
    private List<C8272b> f3413q;

    /* JADX INFO: renamed from: r */
    private List<C8687c> f3414r;

    /* JADX INFO: renamed from: s */
    private List<C8687c> f3415s;

    /* JADX INFO: renamed from: t */
    private List<C8687c> f3416t;

    /* JADX INFO: renamed from: u */
    private List<C8687c> f3417u;

    /* JADX INFO: renamed from: v */
    private List<C8687c> f3418v;

    /* JADX INFO: renamed from: w */
    private List<C8687c> f3419w;

    /* JADX INFO: renamed from: x */
    private List<C8687c> f3420x;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.b$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1097b.this.notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.b$b */
    public enum b {
        AD_UNITS,
        SELECT_LIVE_NETWORKS,
        COUNT
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.b$c */
    public enum c {
        APP_INFO,
        MAX,
        PRIVACY,
        ADS,
        INCOMPLETE_NETWORKS,
        COMPLETED_NETWORKS,
        MISSING_NETWORKS,
        COUNT
    }

    public C1097b(Context context) {
        super(context);
        this.f3407k = new StringBuilder("");
        this.f3408l = new AtomicBoolean();
        this.f3409m = false;
        this.f3410n = new ArrayList();
        this.f3411o = new ArrayList();
        this.f3412p = new ArrayList();
        this.f3413q = new ArrayList();
        this.f3414r = new ArrayList();
        this.f3415s = new ArrayList();
        this.f3416t = new ArrayList();
        this.f3417u = new ArrayList();
        this.f3418v = new ArrayList();
        this.f3419w = new ArrayList();
        this.f3420x = new ArrayList();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "MediationDebuggerListAdapter";
    }

    /* JADX INFO: renamed from: C */
    private void m2478C() {
        Map<String, String> metaData;
        StringBuilder sb = new StringBuilder("\n========== MEDIATION DEBUGGER ==========");
        sb.append("\n========== APP INFO ==========");
        sb.append("\nDev Build - " + Utils.isPubInDebugMode(this.f36262b));
        StringBuilder sb2 = new StringBuilder();
        sb2.append("\nTest Mode - ");
        sb2.append(this.f3402f.m2729h().m2535d() ? TJAdUnitConstants.String.ENABLED : "disabled");
        sb.append(sb2.toString());
        sb.append("\nTarget SDK - " + this.f3402f.m2747t().m2810B().get("target_sdk"));
        sb.append("\n========== MAX ==========");
        String str = (String) this.f3402f.m2674B(C8864b.f37393S2);
        String safedkVersion = Utils.getSafedkVersion();
        sb.append("\nSDK Version - " + AppLovinSdk.VERSION);
        StringBuilder sb3 = new StringBuilder();
        sb3.append("\nPlugin Version - ");
        if (!StringUtils.isValidString(str)) {
            str = "None";
        }
        sb3.append(str);
        sb.append(sb3.toString());
        StringBuilder sb4 = new StringBuilder();
        sb4.append("\nAd Review Version - ");
        if (!StringUtils.isValidString(safedkVersion)) {
            safedkVersion = "Disabled";
        }
        sb4.append(safedkVersion);
        sb.append(sb4.toString());
        if (this.f3402f.m2675B0() && (metaData = Utils.getMetaData(this.f3402f.m2690K0())) != null) {
            String str2 = metaData.get("UnityVersion");
            StringBuilder sb5 = new StringBuilder();
            sb5.append("\nUnity Version - ");
            sb5.append(StringUtils.isValidString(str2) ? str2 : "None");
            sb.append(sb5.toString());
        }
        sb.append("\n========== PRIVACY ==========");
        sb.append(C1122h.m2623b(this.f36262b));
        sb.append("\n========== NETWORKS ==========");
        Iterator<C8272b> it = this.f3411o.iterator();
        while (it.hasNext()) {
            m2485m(sb, it.next().m26690y());
        }
        Iterator<C8272b> it2 = this.f3410n.iterator();
        while (it2.hasNext()) {
            m2485m(sb, it2.next().m26690y());
        }
        sb.append("\n========== AD UNITS ==========");
        Iterator<C8245a> it3 = this.f3403g.iterator();
        while (it3.hasNext()) {
            m2485m(sb, it3.next().m26575g());
        }
        sb.append("\n========== END ==========");
        C1138r.m3015m("MediationDebuggerListAdapter", sb.toString());
        this.f3407k.append(sb.toString());
    }

    /* JADX INFO: renamed from: D */
    private List<C8687c> m2479D() {
        String str;
        ArrayList arrayList = new ArrayList(5);
        try {
            str = this.f36262b.getPackageManager().getPackageInfo(this.f36262b.getPackageName(), 0).versionName;
        } catch (Throwable unused) {
            str = null;
        }
        arrayList.add(C8687c.m29042q().m29052d("Package Name").m29057i(this.f36262b.getPackageName()).m29054f());
        C8687c.b bVarM29052d = C8687c.m29042q().m29052d("App Version");
        if (!StringUtils.isValidString(str)) {
            str = "None";
        }
        arrayList.add(bVarM29052d.m29057i(str).m29054f());
        arrayList.add(C8687c.m29042q().m29052d("OS").m29057i(Utils.getAndroidOSInfo()).m29054f());
        arrayList.add(C8687c.m29042q().m29052d("Account").m29057i(StringUtils.isValidString(this.f3406j) ? this.f3406j : "None").m29054f());
        arrayList.add(C8687c.m29042q().m29052d("Mediation Provider").m29057i(StringUtils.isValidString(this.f3402f.m2696N0()) ? this.f3402f.m2696N0() : "None").m29054f());
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX INFO: renamed from: E */
    private List<C8687c> m2480E() {
        String string;
        Map<String, String> metaData;
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(C8687c.m29042q().m29052d("SDK Version").m29057i(AppLovinSdk.VERSION).m29054f());
        String str = (String) this.f3402f.m2674B(C8864b.f37393S2);
        C8687c.b bVarM29052d = C8687c.m29042q().m29052d("Plugin Version");
        if (!StringUtils.isValidString(str)) {
            str = "None";
        }
        arrayList.add(bVarM29052d.m29057i(str).m29054f());
        C8687c.b bVarM29052d2 = C8687c.m29042q().m29052d("Ad Review Version");
        String safedkVersion = Utils.getSafedkVersion();
        if (StringUtils.isValidString(safedkVersion)) {
            String safedkSdkKey = Utils.getSafedkSdkKey();
            if (!StringUtils.isValidString(safedkSdkKey) || safedkSdkKey.equals(this.f3402f.m2705S0())) {
                bVarM29052d2.m29057i(safedkVersion);
            } else {
                StringBuilder sb = new StringBuilder("MAX Ad Review integrated with wrong SDK key. Please check that your ");
                sb.append(this.f3402f.m2675B0() ? "SDK key is downloaded" : "Gradle plugin snippet is integrated");
                sb.append(" from the correct account.");
                string = sb.toString();
            }
            arrayList.add(bVarM29052d2.m29054f());
            if (this.f3402f.m2675B0() && (metaData = Utils.getMetaData(this.f3402f.m2690K0())) != null) {
                String str2 = metaData.get("UnityVersion");
                arrayList.add(m2484j("Unity Version", StringUtils.isValidString(str2) ? str2 : "None"));
            }
            return arrayList;
        }
        string = "Integrating MAX Ad review is OPTIONAL. This feature gives developers unprecedented transparency into the creatives the users see in their apps.";
        m2487p(bVarM29052d2, string);
        arrayList.add(bVarM29052d2.m29054f());
        if (this.f3402f.m2675B0()) {
            String str3 = metaData.get("UnityVersion");
            arrayList.add(m2484j("Unity Version", StringUtils.isValidString(str3) ? str3 : "None"));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: F */
    private List<C8687c> m2481F() {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(new C8591b(C1122h.m2622a(), true, this.f36262b));
        arrayList.add(new C8591b(C1122h.m2627f(), false, this.f36262b));
        arrayList.add(new C8591b(C1122h.m2629h(), true, this.f36262b));
        return arrayList;
    }

    /* JADX INFO: renamed from: G */
    private List<C8687c> m2482G() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(C8687c.m29042q().m29052d("View Ad Units (" + this.f3403g.size() + ")").m29050b(this.f36262b).m29053e(true).m29054f());
        arrayList.add(m2483H());
        return arrayList;
    }

    /* JADX INFO: renamed from: H */
    private C8687c m2483H() {
        C8687c.b bVarM29042q = C8687c.m29042q();
        if (!this.f3402f.m2729h().m2535d()) {
            bVarM29042q.m29050b(this.f36262b);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f3402f.m2729h().m2538g() != null ? "" : "Select ");
        sb.append("Live Network");
        return bVarM29042q.m29052d(sb.toString()).m29057i(this.f3402f.m2729h().m2535d() ? "Enable" : null).m29055g(-16776961).m29061m("Ad loads are not supported while Test Mode is enabled. Please restart the app and make sure your GAID has not been enabled for test mode and that you are not on an emulator.").m29053e(true).m29054f();
    }

    /* JADX INFO: renamed from: j */
    private C8687c m2484j(String str, String str2) {
        C8687c.b bVarM29052d = C8687c.m29042q().m29052d(str);
        if (StringUtils.isValidString(str2)) {
            bVarM29052d.m29057i(str2);
        } else {
            bVarM29052d.m29049a(C1167b.applovin_ic_x_mark);
            bVarM29052d.m29059k(C9081e.m30895a(C1166a.applovin_sdk_xmarkColor, this.f36262b));
        }
        return bVarM29052d.m29054f();
    }

    /* JADX INFO: renamed from: m */
    private void m2485m(StringBuilder sb, String str) {
        String string = sb.toString();
        if (string.length() + str.length() >= ((Integer) this.f3402f.m2674B(C8864b.f37531t)).intValue()) {
            C1138r.m3015m("MediationDebuggerListAdapter", string);
            this.f3407k.append(string);
            sb.setLength(1);
        }
        sb.append(str);
    }

    /* JADX INFO: renamed from: n */
    private void m2486n(List<C8272b> list) {
        List<C8272b> list2;
        for (C8272b c8272b : list) {
            if (c8272b.m26671e() == C8272b.a.INCOMPLETE_INTEGRATION || c8272b.m26671e() == C8272b.a.INVALID_INTEGRATION) {
                list2 = this.f3410n;
                list2.add(c8272b);
            } else {
                if (c8272b.m26671e() == C8272b.a.COMPLETE) {
                    this.f3411o.add(c8272b);
                    list2 = this.f3413q;
                } else if (c8272b.m26671e() == C8272b.a.MISSING) {
                    list2 = this.f3412p;
                }
                list2.add(c8272b);
            }
        }
    }

    /* JADX INFO: renamed from: p */
    private void m2487p(C8687c.b bVar, String str) {
        bVar.m29060l("MAX Ad Review").m29061m(str).m29049a(C1167b.applovin_ic_x_mark).m29059k(C9081e.m30895a(C1166a.applovin_sdk_xmarkColor, this.f36262b)).m29053e(true);
    }

    /* JADX INFO: renamed from: s */
    private List<C8687c> m2488s(List<C8272b> list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator<C8272b> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C8590a(it.next(), this.f36262b));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: A */
    public String m2489A() {
        return this.f3405i;
    }

    /* JADX INFO: renamed from: B */
    public List<C8272b> m2490B() {
        return this.f3413q;
    }

    /* JADX INFO: renamed from: o */
    public void m2491o(List<C8272b> list, List<C8245a> list2, String str, String str2, String str3, C1125k c1125k) {
        this.f3402f = c1125k;
        this.f3403g = list2;
        this.f3404h = str;
        this.f3405i = str2;
        this.f3406j = str3;
        if (list != null && this.f3408l.compareAndSet(false, true)) {
            c1125k.m2709U0().m3022g("MediationDebuggerListAdapter", "Populating networks...");
            m2486n(list);
            this.f3414r.addAll(m2479D());
            this.f3415s.addAll(m2480E());
            this.f3416t.addAll(m2481F());
            this.f3417u.addAll(m2482G());
            this.f3418v = m2488s(this.f3410n);
            this.f3419w = m2488s(this.f3411o);
            this.f3420x = m2488s(this.f3412p);
            ArrayList arrayList = new ArrayList(2);
            arrayList.add("privacy_setting_updated");
            arrayList.add("network_sdk_version_updated");
            AppLovinCommunicator.getInstance(this.f36262b).subscribe(this, arrayList);
            m2478C();
        }
        AppLovinSdkUtils.runOnUiThread(new a());
    }

    /* JADX INFO: renamed from: q */
    public void m2492q(boolean z8) {
        this.f3409m = z8;
    }

    /* JADX INFO: renamed from: r */
    public boolean m2493r() {
        return this.f3408l.get();
    }

    /* JADX INFO: renamed from: u */
    public boolean m2494u() {
        return this.f3409m;
    }

    /* JADX INFO: renamed from: x */
    public C1125k m2495x() {
        return this.f3402f;
    }

    /* JADX INFO: renamed from: y */
    public List<C8245a> m2496y() {
        return this.f3403g;
    }

    /* JADX INFO: renamed from: z */
    public String m2497z() {
        return this.f3404h;
    }

    @Override // p229p.AbstractViewOnClickListenerC8688d
    /* JADX INFO: renamed from: a */
    protected int mo2453a(int i9) {
        List<C8687c> list;
        if (i9 == c.APP_INFO.ordinal()) {
            list = this.f3414r;
        } else if (i9 == c.MAX.ordinal()) {
            list = this.f3415s;
        } else if (i9 == c.PRIVACY.ordinal()) {
            list = this.f3416t;
        } else if (i9 == c.ADS.ordinal()) {
            list = this.f3417u;
        } else if (i9 == c.INCOMPLETE_NETWORKS.ordinal()) {
            list = this.f3418v;
        } else {
            list = i9 == c.COMPLETED_NETWORKS.ordinal() ? this.f3419w : this.f3420x;
        }
        return list.size();
    }

    @Override // p229p.AbstractViewOnClickListenerC8688d
    /* JADX INFO: renamed from: d */
    protected int mo2454d() {
        return c.COUNT.ordinal();
    }

    @Override // p229p.AbstractViewOnClickListenerC8688d
    /* JADX INFO: renamed from: e */
    protected C8687c mo2455e(int i9) {
        if (i9 == c.APP_INFO.ordinal()) {
            return new C8689e("APP INFO");
        }
        if (i9 == c.MAX.ordinal()) {
            return new C8689e("MAX");
        }
        if (i9 == c.PRIVACY.ordinal()) {
            return new C8689e("PRIVACY");
        }
        if (i9 == c.ADS.ordinal()) {
            return new C8689e("ADS");
        }
        if (i9 == c.INCOMPLETE_NETWORKS.ordinal()) {
            return new C8689e("INCOMPLETE INTEGRATIONS");
        }
        return i9 == c.COMPLETED_NETWORKS.ordinal() ? new C8689e("COMPLETED INTEGRATIONS") : new C8689e("MISSING INTEGRATIONS");
    }

    @Override // p229p.AbstractViewOnClickListenerC8688d
    /* JADX INFO: renamed from: f */
    protected List<C8687c> mo2456f(int i9) {
        if (i9 == c.APP_INFO.ordinal()) {
            return this.f3414r;
        }
        if (i9 == c.MAX.ordinal()) {
            return this.f3415s;
        }
        if (i9 == c.PRIVACY.ordinal()) {
            return this.f3416t;
        }
        if (i9 == c.ADS.ordinal()) {
            return this.f3417u;
        }
        if (i9 == c.INCOMPLETE_NETWORKS.ordinal()) {
            return this.f3418v;
        }
        return i9 == c.COMPLETED_NETWORKS.ordinal() ? this.f3419w : this.f3420x;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("privacy_setting_updated".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f3416t = m2481F();
        } else {
            if (!"network_sdk_version_updated".equals(appLovinCommunicatorMessage.getTopic())) {
                return;
            }
            this.f3418v = m2488s(this.f3410n);
            this.f3419w = m2488s(this.f3411o);
        }
        m29068i();
    }

    public String toString() {
        return "MediationDebuggerListAdapter{isInitialized=" + this.f3408l.get() + "}";
    }
}
