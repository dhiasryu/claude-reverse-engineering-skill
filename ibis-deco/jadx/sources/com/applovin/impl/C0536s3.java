package com.applovin.impl;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C0674R;
import com.facebook.internal.AnalyticsEvents;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.ml0;
import p000.nl3;

/* JADX INFO: renamed from: com.applovin.impl.s3 */
/* JADX INFO: loaded from: classes.dex */
public class C0536s3 extends AbstractViewOnClickListenerC0629w2 implements AppLovinCommunicatorSubscriber, C0319b0.a {

    /* JADX INFO: renamed from: A */
    private List f6294A;

    /* JADX INFO: renamed from: B */
    private List f6295B;

    /* JADX INFO: renamed from: C */
    private List f6296C;

    /* JADX INFO: renamed from: D */
    private List f6297D;

    /* JADX INFO: renamed from: e */
    private C0568l f6298e;

    /* JADX INFO: renamed from: f */
    private List f6299f;

    /* JADX INFO: renamed from: g */
    private List f6300g;

    /* JADX INFO: renamed from: h */
    private List f6301h;

    /* JADX INFO: renamed from: i */
    private List f6302i;

    /* JADX INFO: renamed from: j */
    private String f6303j;

    /* JADX INFO: renamed from: k */
    private String f6304k;

    /* JADX INFO: renamed from: l */
    private String f6305l;

    /* JADX INFO: renamed from: m */
    private boolean f6306m;

    /* JADX INFO: renamed from: n */
    private final StringBuilder f6307n;

    /* JADX INFO: renamed from: o */
    private final AtomicBoolean f6308o;

    /* JADX INFO: renamed from: p */
    private boolean f6309p;

    /* JADX INFO: renamed from: q */
    private List f6310q;

    /* JADX INFO: renamed from: r */
    private List f6311r;

    /* JADX INFO: renamed from: s */
    private List f6312s;

    /* JADX INFO: renamed from: t */
    private List f6313t;

    /* JADX INFO: renamed from: u */
    private List f6314u;

    /* JADX INFO: renamed from: v */
    private List f6315v;

    /* JADX INFO: renamed from: w */
    private List f6316w;

    /* JADX INFO: renamed from: x */
    private List f6317x;

    /* JADX INFO: renamed from: y */
    private List f6318y;

    /* JADX INFO: renamed from: z */
    private List f6319z;

    /* JADX INFO: renamed from: com.applovin.impl.s3$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f6320a;

        static {
            int[] iArr = new int[C0319b0.b.values().length];
            f6320a = iArr;
            try {
                iArr[C0319b0.b.APP_DETAILS_NOT_FOUND.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f6320a[C0319b0.b.INVALID_DEVELOPER_URI.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f6320a[C0319b0.b.APPADSTXT_NOT_FOUND.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f6320a[C0319b0.b.MISSING_APPLOVIN_ENTRIES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f6320a[C0319b0.b.MISSING_NON_APPLOVIN_ENTRIES.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s3$b */
    public enum b {
        AD_UNITS,
        SELECT_LIVE_NETWORKS,
        SELECT_TEST_MODE_NETWORKS,
        INITIALIZATION_AD_UNITS,
        COUNT
    }

    /* JADX INFO: renamed from: com.applovin.impl.s3$c */
    public enum c {
        SUCCESS,
        WARNING,
        ERROR
    }

    /* JADX INFO: renamed from: com.applovin.impl.s3$d */
    public enum d {
        CMP,
        NETWORK_CONSENT_STATUSES,
        DO_NOT_SELL,
        COUNT
    }

    /* JADX INFO: renamed from: com.applovin.impl.s3$e */
    public enum e {
        APP_INFO,
        MAX,
        PRIVACY,
        ADS,
        EVENTS,
        INCOMPLETE_NETWORKS,
        COMPLETED_NETWORKS,
        MISSING_NETWORKS,
        COUNT
    }

    public C0536s3(Context context) {
        super(context);
        this.f6307n = new StringBuilder("");
        this.f6308o = new AtomicBoolean();
        this.f6310q = new ArrayList();
        this.f6311r = new ArrayList();
        this.f6312s = new ArrayList();
        this.f6313t = new ArrayList();
        this.f6314u = new ArrayList();
        this.f6315v = new ArrayList();
        this.f6316w = new ArrayList();
        this.f6317x = new ArrayList();
        this.f6318y = new ArrayList();
        this.f6319z = new ArrayList();
        this.f6294A = new ArrayList();
        this.f6295B = new ArrayList();
        this.f6296C = new ArrayList();
        this.f6297D = new ArrayList();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "MediationDebuggerListAdapter";
    }

    /* JADX INFO: renamed from: A */
    private void m5389A() {
        StringBuilder sb = new StringBuilder("\n========== MEDIATION DEBUGGER ==========");
        sb.append("\n========== APP INFO ==========");
        sb.append("\nDev Build - " + AbstractC0614u7.m6611c(this.f6298e));
        sb.append("\nTest Mode - ".concat(this.f6298e.m6029u0().m4271c() ? "enabled" : "disabled"));
        sb.append("\nTarget SDK - " + this.f6298e.m5929B().m6113H().get("target_sdk"));
        sb.append("\n========== MAX ==========");
        String str = (String) this.f6298e.m5969a(C0334c5.f4473W3);
        String strM3996b = C0398j.m3996b();
        sb.append("\nSDK Version - " + AppLovinSdk.VERSION);
        StringBuilder sb2 = new StringBuilder("\nPlugin Version - ");
        if (!StringUtils.isValidString(str)) {
            str = "None";
        }
        sb2.append(str);
        sb.append(sb2.toString());
        StringBuilder sb3 = new StringBuilder("\nAd Review Version - ");
        if (!StringUtils.isValidString(strM3996b)) {
            strM3996b = "Disabled";
        }
        sb3.append(strM3996b);
        sb.append(sb3.toString());
        if (this.f6298e.m5946K0()) {
            String strM6550a = AbstractC0614u7.m6550a(this.f6298e.m6019p0());
            StringBuilder sb4 = new StringBuilder("\nUnity Version - ");
            sb4.append(StringUtils.isValidString(strM6550a) ? strM6550a : "None");
            sb.append(sb4.toString());
        }
        sb.append("\n========== PRIVACY ==========");
        sb.append(AbstractC0513q0.m5093a(this.f7132a));
        sb.append(this.f6298e.m6036y().m6679e());
        sb.append("\n========== CMP (CONSENT MANAGEMENT PLATFORM) ==========");
        sb.append(this.f6298e.m6027t0().m3625i());
        sb.append("\n========== NETWORK CONSENT STATUSES ==========");
        Iterator it = m5418d().iterator();
        while (it.hasNext()) {
            sb.append(((C0376g7) it.next()).m3765e());
        }
        sb.append("\n========== NETWORKS ==========");
        Iterator it2 = this.f6311r.iterator();
        while (it2.hasNext()) {
            m5398a(sb, ((C0392i3) it2.next()).m3911j());
        }
        Iterator it3 = this.f6310q.iterator();
        while (it3.hasNext()) {
            m5398a(sb, ((C0392i3) it3.next()).m3911j());
        }
        sb.append("\n========== AD UNITS ==========");
        Iterator it4 = this.f6300g.iterator();
        while (it4.hasNext()) {
            m5398a(sb, ((C0475n) it4.next()).m4822e());
        }
        sb.append("\n========== END ==========");
        C0589p.m6366g("MediationDebuggerListAdapter", sb.toString());
        this.f6307n.append(sb.toString());
    }

    /* JADX INFO: renamed from: b */
    private void m5401b(List list) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0485o c0485oM4823f = ((C0475n) it.next()).m4823f();
            Iterator it2 = c0485oM4823f.m4863a().iterator();
            while (it2.hasNext()) {
                hashSet.add(((C0494o8) it2.next()).m4954b());
            }
            Iterator it3 = c0485oM4823f.m4867e().iterator();
            while (it3.hasNext()) {
                hashSet2.add(((C0494o8) it3.next()).m4954b());
            }
        }
        this.f6313t = new ArrayList(hashSet);
        this.f6314u = new ArrayList(hashSet2);
        Collections.sort(this.f6313t);
        Collections.sort(this.f6314u);
    }

    /* JADX INFO: renamed from: g */
    private List m5405g() {
        boolean zM4271c = this.f6298e.m6029u0().m4271c();
        List listM4270b = this.f6298e.m6029u0().m4270b();
        return zM4271c ? m5396a((String) null, m5395a(listM4270b, false)) : m5396a(m5395a(listM4270b, true), (String) null);
    }

    /* JADX INFO: renamed from: j */
    private List m5406j() {
        ArrayList arrayList = new ArrayList(7);
        PackageInfo packageInfoM6541a = AbstractC0614u7.m6541a(this.f7132a, 0);
        String str = packageInfoM6541a != null ? packageInfoM6541a.versionName : null;
        arrayList.add(C0619v2.m6698a().m6722d("Package Name").m6720c(this.f7132a.getPackageName()).m6714a());
        C0619v2.b bVarM6722d = C0619v2.m6698a().m6722d("App Version");
        if (!StringUtils.isValidString(str)) {
            str = "None";
        }
        arrayList.add(bVarM6722d.m6720c(str).m6714a());
        arrayList.add(C0619v2.m6698a().m6722d("OS").m6720c(AbstractC0614u7.m6615d()).m6714a());
        arrayList.add(C0619v2.m6698a().m6722d("Account").m6720c(StringUtils.isValidString(this.f6305l) ? this.f6305l : "None").m6714a());
        arrayList.add(C0619v2.m6698a().m6722d("Mediation Provider").m6720c(StringUtils.isValidString(this.f6298e.m5964X()) ? this.f6298e.m5964X() : "None").m6714a());
        arrayList.add(C0619v2.m6698a().m6722d("OM SDK Version").m6720c(this.f6298e.m6003g0().m4931c()).m6714a());
        arrayList.add(m5393a(C0568l.m5878I0()));
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    private C0619v2 m5407l() {
        String strM3621d = this.f6298e.m6027t0().m3621d();
        boolean zIsValidString = StringUtils.isValidString(strM3621d);
        boolean zIsValidString2 = StringUtils.isValidString(this.f6298e.m6027t0().m3626j());
        C0619v2.b bVarM6722d = C0619v2.m6699a(C0619v2.c.DETAIL).m6722d("CMP (Consent Management Platform)");
        if (!zIsValidString) {
            strM3621d = zIsValidString2 ? AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN : "None";
        }
        C0619v2.b bVarM6720c = bVarM6722d.m6720c(strM3621d);
        if (this.f6306m) {
            bVarM6720c.m6713a(true);
            if (zIsValidString2) {
                bVarM6720c.m6710a(this.f7132a);
            } else {
                bVarM6720c.m6717b("TC Data Not Found");
                bVarM6720c.m6712a("By January 16, 2024, if you use Google AdMob or Google Ad Manager, you must also use a Google-certified CMP. Test your app in EEA and UK regions to ensure that this warning doesn't appear in those regions.\n\nFor more details, see:\nhttps://support.google.com/admob/answer/13554116");
                boolean z = this.f6298e.m6032w().getConsentFlowUserGeography() == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR;
                bVarM6720c.m6709a(z ? C0674R.drawable.applovin_ic_x_mark : C0674R.drawable.applovin_ic_warning);
                bVarM6720c.m6715b(this.f7132a.getColor(z ? C0674R.color.applovin_sdk_xmarkColor : C0674R.color.applovin_sdk_warningColor));
            }
        }
        return bVarM6720c.m6714a();
    }

    /* JADX INFO: renamed from: m */
    private C0619v2 m5408m() {
        return C0619v2.m6698a().m6722d("MAX Terms and Privacy Policy Flow").m6710a(this.f7132a).m6713a(true).m6714a();
    }

    /* JADX INFO: renamed from: n */
    private List m5409n() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(C0619v2.m6698a().m6722d("View Axon Events").m6710a(this.f7132a).m6713a(true).m6714a());
        return arrayList;
    }

    /* JADX INFO: renamed from: o */
    private C0619v2 m5410o() {
        boolean zHasSupportedCmp = this.f6298e.m6026t().hasSupportedCmp();
        return C0619v2.m6698a().m6722d("Google UMP SDK").m6709a(zHasSupportedCmp ? C0674R.drawable.applovin_ic_check_mark_bordered : C0674R.drawable.applovin_ic_x_mark).m6715b(this.f7132a.getColor(zHasSupportedCmp ? C0674R.color.applovin_sdk_checkmarkColor : C0674R.color.applovin_sdk_xmarkColor)).m6717b("Google UMP SDK").m6712a("In order to use MAX Terms and Privacy Policy Flow, you must add the Google User Messaging Platform SDK as a dependency.\n\nFor more details, see:\nhttps://support.axon.ai/en/max/android/overview/terms-and-privacy-policy-flow").m6713a(!zHasSupportedCmp).m6714a();
    }

    /* JADX INFO: renamed from: r */
    private List m5411r() {
        ArrayList arrayList = new ArrayList(7);
        arrayList.add(C0619v2.m6698a().m6722d("SDK Version").m6720c(AppLovinSdk.VERSION).m6714a());
        String str = (String) this.f6298e.m5969a(C0334c5.f4473W3);
        C0619v2.b bVarM6722d = C0619v2.m6698a().m6722d("Plugin Version");
        if (!StringUtils.isValidString(str)) {
            str = "None";
        }
        arrayList.add(bVarM6722d.m6720c(str).m6714a());
        arrayList.add(m5404e());
        if (this.f6298e.m5946K0()) {
            String strM6550a = AbstractC0614u7.m6550a(this.f6298e.m6019p0());
            arrayList.add(m5400b("Unity Version", StringUtils.isValidString(strM6550a) ? strM6550a : "None"));
        }
        if (this.f6298e.m6036y().m6684j()) {
            arrayList.add(m5408m());
            arrayList.add(m5410o());
            return arrayList;
        }
        if (this.f6298e.m6036y().m6686l()) {
            arrayList.add(m5414v());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: s */
    private C0619v2 m5412s() {
        return C0619v2.m6698a().m6722d("Network Consent Statuses").m6710a(this.f7132a).m6713a(true).m6714a();
    }

    /* JADX INFO: renamed from: t */
    private List m5413t() {
        ArrayList arrayList = new ArrayList(d.COUNT.ordinal());
        arrayList.add(m5407l());
        if (StringUtils.isValidString(this.f6298e.m6027t0().m3626j())) {
            arrayList.add(m5412s());
        } else {
            arrayList.add(new C0631w4(AbstractC0513q0.m5097b(), false, this.f7132a));
        }
        arrayList.add(new C0631w4(AbstractC0513q0.m5092a(), true, this.f7132a));
        return arrayList;
    }

    /* JADX INFO: renamed from: v */
    private C0619v2 m5414v() {
        return C0619v2.m6698a().m6722d("Terms Flow").m6709a(C0674R.drawable.applovin_ic_x_mark).m6715b(this.f7132a.getColor(C0674R.color.applovin_sdk_xmarkColor)).m6717b("Terms Flow has been replaced").m6712a(this.f6298e.m6036y().m6681g()).m6713a(true).m6714a();
    }

    /* JADX INFO: renamed from: a */
    public void m5415a(List list, List list2, List list3, List list4, String str, String str2, String str3, boolean z, C0568l c0568l) {
        this.f6298e = c0568l;
        this.f6299f = list;
        this.f6300g = list2;
        this.f6301h = list3;
        this.f6302i = list4;
        this.f6303j = str;
        this.f6304k = str2;
        this.f6305l = str3;
        this.f6306m = z;
        if (list != null && this.f6308o.compareAndSet(false, true)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6371a("MediationDebuggerListAdapter", "Populating networks...");
            }
            m5402c(list);
            m5401b(list2);
            m5403d(this.f6311r);
            this.f6316w.addAll(m5406j());
            this.f6317x.addAll(m5411r());
            this.f6318y.addAll(m5413t());
            this.f6319z.addAll(m5405g());
            this.f6294A.addAll(m5409n());
            this.f6295B = m5397a(this.f6310q);
            this.f6296C = m5397a(this.f6311r);
            this.f6297D = m5397a(this.f6312s);
            ArrayList arrayList = new ArrayList(3);
            arrayList.add("privacy_setting_updated");
            arrayList.add("network_sdk_version_updated");
            arrayList.add("live_networks_updated");
            arrayList.add("test_mode_networks_updated");
            AppLovinCommunicator.getInstance(this.f7132a).subscribe(this, arrayList);
            m5389A();
        }
        AppLovinSdkUtils.runOnUiThread(new nl3(this, 15));
    }

    /* JADX INFO: renamed from: d */
    public List m5418d() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f6299f.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0392i3) it.next()).m3921t());
        }
        String strM3627k = this.f6298e.m6027t0().m3627k();
        int i = 0;
        if (strM3627k != null) {
            String strM3619c = this.f6298e.m6027t0().m3619c();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                C0376g7 c0376g7 = (C0376g7) obj;
                if (c0376g7.m3766f() == C0376g7.a.TCF_VENDOR && c0376g7.m3764d() != null) {
                    c0376g7.m3761a(Boolean.valueOf(AbstractC0396i7.m3977a(strM3627k, c0376g7.m3764d().intValue() - 1)));
                } else if (c0376g7.m3766f() == C0376g7.a.ATP_NETWORK && c0376g7.m3764d() != null) {
                    c0376g7.m3761a(AbstractC0396i7.m3975a(c0376g7.m3764d().intValue(), strM3619c));
                }
            }
        } else {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((C0376g7) obj2).m3761a(null);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public List m5419f() {
        return this.f6300g;
    }

    /* JADX INFO: renamed from: h */
    public String m5420h() {
        return this.f6304k;
    }

    /* JADX INFO: renamed from: i */
    public String m5421i() {
        return this.f6303j;
    }

    /* JADX INFO: renamed from: k */
    public List m5422k() {
        return this.f6313t;
    }

    /* JADX INFO: renamed from: p */
    public List m5423p() {
        return this.f6301h;
    }

    /* JADX INFO: renamed from: q */
    public String m5424q() {
        return this.f6307n.toString();
    }

    /* JADX INFO: renamed from: u */
    public C0568l m5425u() {
        return this.f6298e;
    }

    /* JADX INFO: renamed from: w */
    public List m5426w() {
        return this.f6315v;
    }

    /* JADX INFO: renamed from: x */
    public List m5427x() {
        return this.f6314u;
    }

    /* JADX INFO: renamed from: y */
    public boolean m5428y() {
        return this.f6309p;
    }

    /* JADX INFO: renamed from: z */
    public boolean m5429z() {
        return this.f6308o.get();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: c */
    public List mo3327c(int i) {
        if (i == e.APP_INFO.ordinal()) {
            return this.f6316w;
        }
        if (i == e.MAX.ordinal()) {
            return this.f6317x;
        }
        if (i == e.PRIVACY.ordinal()) {
            return this.f6318y;
        }
        if (i == e.ADS.ordinal()) {
            return this.f6319z;
        }
        if (i == e.EVENTS.ordinal()) {
            return this.f6294A;
        }
        if (i == e.INCOMPLETE_NETWORKS.ordinal()) {
            return this.f6295B;
        }
        return i == e.COMPLETED_NETWORKS.ordinal() ? this.f6296C : this.f6297D;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: e */
    public C0619v2 mo3329e(int i) {
        if (i == e.APP_INFO.ordinal()) {
            return new C0288a5("APP INFO");
        }
        if (i == e.MAX.ordinal()) {
            return new C0288a5("MAX");
        }
        if (i == e.PRIVACY.ordinal()) {
            return new C0288a5("PRIVACY");
        }
        if (i == e.ADS.ordinal()) {
            return new C0288a5("ADS");
        }
        if (i == e.EVENTS.ordinal()) {
            return new C0288a5("EVENTS");
        }
        if (i == e.INCOMPLETE_NETWORKS.ordinal()) {
            return new C0288a5("INCOMPLETE SDK INTEGRATIONS");
        }
        return i == e.COMPLETED_NETWORKS.ordinal() ? new C0288a5("COMPLETED SDK INTEGRATIONS") : new C0288a5("MISSING SDK INTEGRATIONS");
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("privacy_setting_updated".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f6318y = m5413t();
            m6834c();
            return;
        }
        if ("network_sdk_version_updated".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f6295B = m5397a(this.f6310q);
            this.f6296C = m5397a(this.f6311r);
            m6834c();
        } else if ("live_networks_updated".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f6319z = m5396a(m5395a((List) appLovinCommunicatorMessage.getMessageData().getStringArrayList("live_networks"), true), (String) null);
            m6834c();
        } else if ("test_mode_networks_updated".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f6319z = m5396a((String) null, m5395a((List) appLovinCommunicatorMessage.getMessageData().getStringArrayList("test_mode_networks"), false));
            m6834c();
        }
    }

    public String toString() {
        return "MediationDebuggerListAdapter{isInitialized=" + this.f6308o.get() + "}";
    }

    /* JADX INFO: renamed from: c */
    private void m5402c(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0392i3 c0392i3 = (C0392i3) it.next();
            if (!c0392i3.m3898G()) {
                if (c0392i3.m3918q() != C0392i3.a.INCOMPLETE_INTEGRATION && c0392i3.m3918q() != C0392i3.a.INVALID_INTEGRATION) {
                    if (c0392i3.m3918q() == C0392i3.a.COMPLETE) {
                        this.f6311r.add(c0392i3);
                    } else if (c0392i3.m3918q() == C0392i3.a.MISSING) {
                        this.f6312s.add(c0392i3);
                    }
                } else {
                    this.f6310q.add(c0392i3);
                }
            }
        }
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: b */
    public int mo3326b() {
        return e.COUNT.ordinal();
    }

    /* JADX INFO: renamed from: b */
    public void m5417b(boolean z) {
        this.f6309p = z;
    }

    /* JADX INFO: renamed from: b */
    private C0619v2 m5400b(String str, String str2) {
        C0619v2.b bVarM6722d = C0619v2.m6698a().m6722d(str);
        if (StringUtils.isValidString(str2)) {
            bVarM6722d.m6720c(str2);
        } else {
            bVarM6722d.m6709a(C0674R.drawable.applovin_ic_x_mark);
            bVarM6722d.m6715b(this.f7132a.getColor(C0674R.color.applovin_sdk_xmarkColor));
        }
        return bVarM6722d.m6714a();
    }

    /* JADX INFO: renamed from: b */
    private C0619v2 m5399b(String str) {
        C0619v2.b bVarM6698a = C0619v2.m6698a();
        if (this.f6298e.m6029u0().m4271c()) {
            bVarM6698a.m6710a(this.f7132a);
        }
        C0619v2.b bVarM6722d = bVarM6698a.m6722d((StringUtils.isValidString(str) ? "" : "Select ").concat("Test Mode Network"));
        if (!this.f6298e.m6029u0().m4271c()) {
            str = "Enable";
        }
        return bVarM6722d.m6720c(str).m6719c(-16776961).m6712a("Please re-launch the app to enable test mode. This will allow the selection of test mode networks.").m6713a(true).m6714a();
    }

    /* JADX INFO: renamed from: e */
    private C0619v2 m5404e() {
        String strM30048o;
        C0619v2.b bVarM6722d = C0619v2.m6698a().m6722d("Ad Review Version");
        String strM3996b = C0398j.m3996b();
        if (StringUtils.isValidString(strM3996b)) {
            String strM3993a = C0398j.m3993a();
            if (!StringUtils.isValidString(strM3993a) || strM3993a.equals(this.f6298e.m6011k0())) {
                strM30048o = null;
            } else {
                strM30048o = ml0.m30048o(new StringBuilder("MAX Ad Review integrated with wrong SDK key. Please check that your "), this.f6298e.m5946K0() ? "SDK key is downloaded" : "Gradle plugin snippet is integrated", " from the correct account.");
            }
        } else {
            strM30048o = "Integrating MAX Ad review is OPTIONAL. This feature gives developers unprecedented transparency into the creatives the users see in their apps.";
        }
        if (strM30048o != null) {
            bVarM6722d.m6717b("MAX Ad Review").m6712a(strM30048o).m6709a(C0674R.drawable.applovin_ic_x_mark).m6715b(this.f7132a.getColor(C0674R.color.applovin_sdk_xmarkColor)).m6713a(true);
        } else {
            bVarM6722d.m6720c(strM3996b);
        }
        return bVarM6722d.m6714a();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: d */
    public int mo3328d(int i) {
        if (i == e.APP_INFO.ordinal()) {
            return this.f6316w.size();
        }
        if (i == e.MAX.ordinal()) {
            return this.f6317x.size();
        }
        if (i == e.PRIVACY.ordinal()) {
            return this.f6318y.size();
        }
        if (i == e.ADS.ordinal()) {
            return this.f6319z.size();
        }
        if (i == e.EVENTS.ordinal()) {
            if (this.f6298e.m5938G().isAxonEventTracked()) {
                return this.f6294A.size();
            }
            return 0;
        }
        if (i == e.INCOMPLETE_NETWORKS.ordinal()) {
            return this.f6295B.size();
        }
        if (i == e.COMPLETED_NETWORKS.ordinal()) {
            return this.f6296C.size();
        }
        return this.f6297D.size();
    }

    /* JADX INFO: renamed from: d */
    private void m5403d(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0392i3 c0392i3 = (C0392i3) it.next();
            if (c0392i3.m3926y() == C0392i3.b.READY) {
                this.f6315v.add(c0392i3);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m5416a(C0619v2 c0619v2) {
        if (c0619v2.mo4067k() == null) {
            return false;
        }
        return "MAX Terms and Privacy Policy Flow".equals(c0619v2.mo4067k().toString());
    }

    @Override // com.applovin.impl.C0319b0.a
    /* JADX INFO: renamed from: a */
    public void mo3123a(C0656z c0656z, String str) {
        String strM5394a;
        c cVarM5390a;
        c cVar;
        String strM33254m;
        List<C0283a0> listM3116a = C0319b0.m3116a(c0656z, this.f6302i);
        if (listM3116a.isEmpty()) {
            strM33254m = AbstractC5618wx.m33254m("All required entries found at ", str, ".");
            cVar = c.SUCCESS;
        } else {
            C0283a0 c0283a0 = null;
            for (C0283a0 c0283a1 : listM3116a) {
                this.f6298e.m5953Q();
                if (C0589p.m6360a()) {
                    C0589p c0589pM5953Q = this.f6298e.m5953Q();
                    StringBuilder sbM26157s = fe1.m26157s(str, " is missing a required entry: ");
                    sbM26157s.append(c0283a1.m2798d());
                    c0589pM5953Q.m6374b("MediationDebuggerListAdapter", sbM26157s.toString());
                }
                if (c0283a1.m2801g()) {
                    c0283a0 = c0283a1;
                }
            }
            if (c0283a0 != null) {
                C0319b0.b bVar = C0319b0.b.MISSING_APPLOVIN_ENTRIES;
                strM5394a = m5394a(bVar, str, c0283a0.m2798d());
                cVarM5390a = m5390a(bVar);
            } else {
                C0319b0.b bVar2 = C0319b0.b.MISSING_NON_APPLOVIN_ENTRIES;
                strM5394a = m5394a(bVar2, str, null);
                cVarM5390a = m5390a(bVar2);
            }
            String str2 = strM5394a;
            cVar = cVarM5390a;
            strM33254m = str2;
        }
        this.f6317x.add(m5392a(strM33254m, cVar));
        m6834c();
    }

    @Override // com.applovin.impl.C0319b0.a
    /* JADX INFO: renamed from: a */
    public void mo3122a(C0319b0.b bVar, String str) {
        if (bVar == C0319b0.b.APP_DETAILS_NOT_FOUND) {
            this.f6298e.m5953Q();
            if (C0589p.m6360a()) {
                this.f6298e.m5953Q().m6371a("MediationDebuggerListAdapter", "Could not retrieve app details for this package name; app-ads.txt row will not show on the mediation debugger.");
                return;
            }
            return;
        }
        this.f6317x.add(m5392a(m5394a(bVar, str, null), m5390a(bVar)));
        m6834c();
    }

    /* JADX INFO: renamed from: a */
    private void m5398a(StringBuilder sb, String str) {
        String string = sb.toString();
        if (str.length() + string.length() >= ((Integer) this.f6298e.m5969a(C0334c5.f4652r)).intValue()) {
            C0589p.m6366g("MediationDebuggerListAdapter", string);
            this.f6307n.append(string);
            sb.setLength(1);
        }
        sb.append(str);
    }

    /* JADX INFO: renamed from: a */
    private List m5396a(String str, String str2) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(C0619v2.m6698a().m6722d("View Ad Units (" + this.f6300g.size() + ")").m6710a(this.f7132a).m6713a(true).m6714a());
        arrayList.add(m5391a(str));
        arrayList.add(m5399b(str2));
        if (!this.f6301h.isEmpty()) {
            arrayList.add(C0619v2.m6698a().m6722d("Selective Init Ad Units (" + this.f6301h.size() + ")").m6710a(this.f7132a).m6713a(true).m6714a());
        }
        arrayList.add(C0619v2.m6698a().m6722d("Test Mode Enabled").m6720c(String.valueOf(this.f6298e.m6029u0().m4271c())).m6714a());
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m5397a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C0353e4((C0392i3) it.next(), this.f7132a));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private C0619v2 m5391a(String str) {
        C0619v2.b bVarM6698a = C0619v2.m6698a();
        if (!this.f6298e.m6029u0().m4271c()) {
            bVarM6698a.m6710a(this.f7132a);
        }
        C0619v2.b bVarM6722d = bVarM6698a.m6722d((StringUtils.isValidString(str) ? "" : "Select ").concat("Live Network"));
        if (this.f6298e.m6029u0().m4271c()) {
            str = "Enable";
        }
        return bVarM6722d.m6720c(str).m6719c(-16776961).m6712a("Ad loads are not supported while Test Mode is enabled. Please restart the app and make sure your GAID has not been enabled for test mode and that you are not on an emulator.").m6713a(true).m6714a();
    }

    /* JADX INFO: renamed from: a */
    private C0619v2 m5393a(boolean z) {
        return C0619v2.m6698a().m6722d("Java 8").m6709a(z ? C0674R.drawable.applovin_ic_check_mark_bordered : C0674R.drawable.applovin_ic_x_mark).m6715b(this.f7132a.getColor(z ? C0674R.color.applovin_sdk_checkmarkColor : C0674R.color.applovin_sdk_xmarkColor)).m6717b("Upgrade to Java 8").m6712a("For optimal performance, please enable Java 8 support. This will be required in a future SDK release. See: https://support.axon.ai/en/max/android/overview/integration").m6713a(!z).m6714a();
    }

    /* JADX INFO: renamed from: a */
    private C0619v2 m5392a(String str, c cVar) {
        int i;
        int color;
        if (cVar == c.SUCCESS) {
            i = C0674R.drawable.applovin_ic_check_mark_bordered;
            color = this.f7132a.getColor(C0674R.color.applovin_sdk_checkmarkColor);
        } else {
            c cVar2 = c.WARNING;
            Context context = this.f7132a;
            if (cVar == cVar2) {
                i = C0674R.drawable.applovin_ic_warning;
                color = context.getColor(C0674R.color.applovin_sdk_warningColor);
            } else {
                i = C0674R.drawable.applovin_ic_x_mark;
                color = context.getColor(C0674R.color.applovin_sdk_xmarkColor);
            }
        }
        return C0619v2.m6698a().m6722d("app-ads.txt").m6709a(i).m6715b(color).m6717b("app-ads.txt").m6712a(str).m6713a(true).m6714a();
    }

    /* JADX INFO: renamed from: a */
    private String m5394a(C0319b0.b bVar, String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            str = "app-ads.txt URL";
        }
        int i = a.f6320a[bVar.ordinal()];
        if (i == 1) {
            return "Could not retrieve app details from the Play Store for this package name. Check back once this app has been published on the Play Store.";
        }
        if (i == 2) {
            return "Unable to find a valid developer URL from the Play Store listing.";
        }
        if (i == 3) {
            return AbstractC5618wx.m33254m("Unable to find app-ads.txt file or parse entries of the file at ", str, ".\n\nFor more information, please visit Account -> App-Ads.txt Info at:\nhttps://dash.applovin.com/o/account?r=2#app_ads_txt");
        }
        if (i == 4) {
            return fe1.m26153o("Text file at ", str, " is missing the required AppLovin line:\n\n", str2, "\n\nFor more information, please visit Account -> App-Ads.txt Info at:\nhttps://dash.applovin.com/o/account?r=2#app_ads_txt");
        }
        if (i != 5) {
            return "";
        }
        return AbstractC5618wx.m33254m("Text file at ", str, " is missing some of the suggested lines.\n\nFor more information, please visit Account -> App-Ads.txt Info at:\nhttps://dash.applovin.com/o/account?r=2#app_ads_txt");
    }

    /* JADX INFO: renamed from: a */
    private c m5390a(C0319b0.b bVar) {
        int i = a.f6320a[bVar.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            return c.ERROR;
        }
        if (i != 5) {
            return c.ERROR;
        }
        return c.WARNING;
    }

    /* JADX INFO: renamed from: a */
    private String m5395a(List list, boolean z) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (z) {
            for (C0649y2 c0649y2 : this.f6313t) {
                if (list.equals(c0649y2.m7117b())) {
                    return c0649y2.m7116a();
                }
            }
            for (C0649y2 c0649y3 : this.f6314u) {
                if (list.equals(c0649y3.m7117b())) {
                    return c0649y3.m7116a();
                }
            }
        } else {
            for (C0392i3 c0392i3 : this.f6315v) {
                if (list.equals(c0392i3.m3922u())) {
                    return c0392i3.m3908g();
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            while (true) {
                sb.append((CharSequence) it.next());
                if (!it.hasNext()) {
                    break;
                }
                sb.append((CharSequence) ",");
            }
        }
        return sb.toString();
    }
}
