package com.applovin.impl;

import android.app.Activity;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.internal.AnalyticsEvents;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.Map;
import p000.nl3;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.h6 */
/* JADX INFO: loaded from: classes.dex */
public class C0385h6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final C0568l f5257g;

    public C0385h6(C0568l c0568l) {
        super("TaskInitializeSdk", c0568l, true);
        this.f5257g = c0568l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3826a(boolean z, C0599t2 c0599t2, Exception exc) {
        if (exc != null) {
            this.f5257g.m5934E().m5381a("license_validation", exc);
        }
        this.f5257g.m6025s0().m3959a(new C0653y6(this.f5257g, c0599t2, exc));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m3827e() {
        this.f5257g.m5959U().m4687a(this.f5257g.m5998e().m3189b());
    }

    /* JADX INFO: renamed from: f */
    private void m3829f() {
        if (this.f5257g.m5959U().m4692c()) {
            return;
        }
        Activity activityM6033w0 = this.f5257g.m6033w0();
        C0568l c0568l = this.f5257g;
        if (activityM6033w0 != null) {
            c0568l.m5959U().m4687a(activityM6033w0);
            return;
        }
        c0568l.m5934E().m3881a(C0381h2.f5141Q0, this.f6010b + ":maybeInitializeAdapters()");
        this.f5257g.m6025s0().m3961a(new C0643x6(this.f5257g, true, "initializeAdapters", new nl3(this, 7)), C0395i6.b.CORE, 1000L);
    }

    /* JADX INFO: renamed from: g */
    private void m3831g() {
        String str;
        String str2;
        boolean zM3433c = this.f5257g.m6021q0().m3433c();
        Map mapM6127p = this.f5257g.m5929B().m6127p();
        Map mapM6117N = this.f5257g.m5929B().m6117N();
        String strM6652a = zM3433c ? this.f5257g.m5929B().m6125f().m6652a() : "<Enable verbose logging to see the GAID to use for test devices - https://monetization-support.applovin.com/hc/en-us/articles/236114328-How-can-I-expose-verbose-logging-for-the-SDK>";
        if (zM3433c) {
            str = mapM6127p.get("idfv") + " (use this for test devices)";
        } else {
            str = "<Enable verbose logging to see the App Set ID to use for test devices - https://monetization-support.applovin.com/hc/en-us/articles/236114328-How-can-I-expose-verbose-logging-for-the-SDK>";
        }
        C0659z2 c0659z2 = new C0659z2();
        c0659z2.m7181a().m7187a("=====AppLovin SDK=====");
        c0659z2.m7187a("===SDK Versions===").m7188a("Version", AppLovinSdk.VERSION).m7188a("Plugin Version", this.f5257g.m5969a(C0334c5.f4473W3)).m7188a("Ad Review Version", C0398j.m3996b()).m7188a("OM SDK Version", this.f5257g.m6003g0().m4931c());
        c0659z2.m7187a("===Device Info===").m7188a("OS", AbstractC0614u7.m6615d()).m7188a("GAID", strM6652a).m7188a("App Set ID", str).m7188a("Model", mapM6127p.get(DeviceRequestsHelper.DEVICE_INFO_MODEL)).m7188a("Locale", mapM6127p.get("locale")).m7188a("Emulator", mapM6127p.get("sim")).m7188a("Tablet", mapM6127p.get("is_tablet"));
        c0659z2.m7187a("===App Info===").m7188a("Application ID", mapM6117N.get("package_name")).m7188a("Target SDK", mapM6117N.get("target_sdk"));
        c0659z2.m7187a("===SDK Settings===").m7188a("SDK Key", this.f5257g.m6011k0()).m7188a("Mediation Provider", this.f5257g.m5964X()).m7188a("TG", C0604t7.m6457a(this.f5257g)).m7188a("MD", this.f5257g.m5969a(C0334c5.f4670t)).m7188a("Test Mode On", Boolean.valueOf(this.f5257g.m6029u0().m4271c())).m7188a("Verbose Logging On", Boolean.valueOf(zM3433c));
        c0659z2.m7187a("===Privacy States===\nPlease review AppLovin MAX documentation to be compliant with regional privacy policies.").m7187a(AbstractC0513q0.m5093a(m4838a()));
        c0659z2.m7187a("===MAX Terms and Privcay Policy Flow===");
        C0617v0 c0617v0M6036y = this.f5257g.m6036y();
        boolean zM6684j = c0617v0M6036y.m6684j();
        c0659z2.m7188a("Enabled", Boolean.valueOf(zM6684j));
        if (zM6684j) {
            AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography = this.f5257g.m6032w().getConsentFlowUserGeography();
            AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM6678d = c0617v0M6036y.m6678d();
            AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography2 = AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR;
            String str3 = "Other";
            if (consentFlowUserGeography == consentFlowUserGeography2) {
                str2 = "GDPR";
            } else {
                str2 = consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER ? "Other" : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
            }
            c0659z2.m7188a("Consent Flow Geography", str2);
            if (AbstractC0614u7.m6611c(this.f5257g)) {
                if (consentFlowUserGeographyM6678d == consentFlowUserGeography2) {
                    str3 = "GDPR";
                } else if (consentFlowUserGeography != AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER) {
                    str3 = "None";
                }
                c0659z2.m7188a("Debug User Geography", str3);
            }
        }
        c0659z2.m7188a("Privacy Policy URI", c0617v0M6036y.m6680f()).m7188a("Terms of Service URI", c0617v0M6036y.m6682h());
        c0659z2.m7187a("===CMP (CONSENT MANAGEMENT PLATFORM)===").m7187a(this.f5257g.m6027t0().m3625i());
        c0659z2.m7181a();
        C0589p.m6366g("AppLovinSdk", c0659z2.toString());
    }

    /* JADX INFO: renamed from: h */
    private void m3832h() {
        Long l = (Long) this.f5257g.m5969a(C0334c5.f4715y);
        if (l.longValue() < 0) {
            return;
        }
        Boolean bool = (Boolean) C0364f5.m3594a(C0354e5.f4888i, Boolean.FALSE, C0568l.m5926p());
        Boolean bool2 = (Boolean) this.f5257g.m5969a(C0334c5.f4724z);
        if (!bool.booleanValue() || bool2.booleanValue()) {
            this.f5257g.m5951P().m5386a(l.longValue()).m7018a(this.f5257g.m6025s0().m3956a("lv_task"), new C4059c(this, 12));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        String str = "failed";
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Initializing AppLovin SDK v" + AppLovinSdk.VERSION + "...");
        }
        try {
            this.f5257g.m5942I().m6170b(m4838a());
            this.f5257g.m5942I().m6176e(m4838a());
            this.f5257g.m6025s0().m3960a((AbstractRunnableC0481n5) new C0491o5(this.f5257g), C0395i6.b.OTHER);
            this.f5257g.m5929B().m6123d0();
            this.f5257g.m6017n0().m3165c();
            this.f5257g.m6038z().m3552l();
            if (AbstractC0614u7.m6611c(this.f5257g)) {
                this.f5257g.m5973a();
            }
            this.f5257g.m5986a1();
            m3831g();
            m3829f();
            this.f5257g.m5982a(true);
            m3832h();
            this.f5257g.m6005h0().m6269b();
            this.f5257g.m6012l().maybeFireAppKilledWhilePlayingAdPostback();
            if (((Boolean) this.f5257g.m5969a(C0334c5.f4392M2)).booleanValue()) {
                this.f5257g.m5967Z().maybeFireAppKilledWhilePlayingMediatedAdPostback();
            }
            this.f5257g.m5938G().maybeTrackAppOpenEvent();
            this.f5257g.m5927A().m3665a();
            if (((Boolean) this.f5257g.m5969a(C0334c5.f4496Z2)).booleanValue()) {
                this.f5257g.m5928A0().m5344b();
            }
            C0568l c0568l = this.f5257g;
            if (((Boolean) this.f5257g.m5969a(C0334c5.f4537e1)).booleanValue()) {
                c0568l.m6006i().m5794b();
            } else {
                c0568l.m6006i().m5796g();
            }
            if (this.f5257g.m5962W().m6450g() || (((Boolean) this.f5257g.m5969a(AbstractC0620v3.f7010K7)).booleanValue() && AbstractC0614u7.m6611c(this.f5257g) && this.f5257g.m5944J0())) {
                this.f5257g.m5962W().m6449e();
            }
            this.f5257g.m6003g0().m4934i();
            if (C0589p.m6360a()) {
                C0589p c0589p = this.f6011c;
                String str2 = this.f6010b;
                StringBuilder sb = new StringBuilder("AppLovin SDK ");
                sb.append(AppLovinSdk.VERSION);
                sb.append(" initialization ");
                sb.append(this.f5257g.m5935E0() ? AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED : "failed");
                sb.append(" in ");
                sb.append(System.currentTimeMillis() - jCurrentTimeMillis);
                r73.m31743A(sb, "ms", c0589p, str2);
            }
        } catch (Throwable th) {
            try {
                C0589p.m6364c("AppLovinSdk", "Failed to initialize SDK!", th);
                this.f5257g.m5982a(false);
                m4840a(th);
                if (((Boolean) this.f5257g.m5969a(C0334c5.f4571i)).booleanValue()) {
                    this.f5257g.m6005h0().m6266a();
                }
                if (((Boolean) this.f5257g.m5969a(C0334c5.f4562h)).booleanValue()) {
                    this.f5257g.m5963W0();
                }
            } finally {
                this.f5257g.m6003g0().m4934i();
                if (C0589p.m6360a()) {
                    C0589p c0589p2 = this.f6011c;
                    String str3 = this.f6010b;
                    StringBuilder sb2 = new StringBuilder("AppLovin SDK ");
                    sb2.append(AppLovinSdk.VERSION);
                    sb2.append(" initialization ");
                    sb2.append(this.f5257g.m5935E0() ? AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED : "failed");
                    sb2.append(" in ");
                    sb2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    r73.m31743A(sb2, "ms", c0589p2, str3);
                }
            }
        }
    }
}
