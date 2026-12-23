package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C0674R;
import com.facebook.internal.AnalyticsEvents;
import com.iab.omid.library.applovin.Omid;
import com.iab.omid.library.applovin.ScriptInjector;
import com.iab.omid.library.applovin.adsession.Partner;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Map;
import p000.r73;
import p000.uq3;

/* JADX INFO: renamed from: com.applovin.impl.o4 */
/* JADX INFO: loaded from: classes.dex */
public class C0490o4 {

    /* JADX INFO: renamed from: a */
    private final C0568l f6049a;

    /* JADX INFO: renamed from: c */
    private String f6051c;

    /* JADX INFO: renamed from: b */
    private final Context f6050b = C0568l.m5926p();

    public C0490o4(C0568l c0568l) {
        this.f6049a = c0568l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public /* synthetic */ void m4925f() {
        if (this.f6051c != null) {
            return;
        }
        try {
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.f6050b.getResources().openRawResource(C0674R.raw.omsdk_v1_6_2)));
                try {
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            this.f6051c = sb.toString();
                            bufferedReader.close();
                            return;
                        }
                        sb.append(line);
                    }
                } catch (Throwable unused) {
                    bufferedReader.close();
                }
            } catch (IOException unused2) {
            }
        } catch (Throwable th) {
            this.f6049a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6049a.m5953Q().m6372a("OpenMeasurementService", "Failed to retrieve resource omsdk_v1_6_2.js", th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public /* synthetic */ void m4926g() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Omid.activate(this.f6050b);
        this.f6049a.m5953Q();
        if (C0589p.m6360a()) {
            C0589p c0589pM5953Q = this.f6049a.m5953Q();
            StringBuilder sb = new StringBuilder("Init ");
            sb.append(m4932d() ? AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED : "failed");
            sb.append(" and took ");
            sb.append(System.currentTimeMillis() - jCurrentTimeMillis);
            r73.m31743A(sb, "ms", c0589pM5953Q, "OpenMeasurementService");
        }
        m4927h();
    }

    /* JADX INFO: renamed from: h */
    private void m4927h() {
        this.f6049a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6049a, "OpenMeasurementService", new uq3(this, 1)), C0395i6.b.OTHER);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX INFO: renamed from: a */
    public String m4929a(String str, Map map) {
        String strInjectScriptContentIntoHtml;
        try {
            if (m4933e()) {
                String strM5028a = AbstractC0500p4.m5028a(this.f6049a, map);
                if (StringUtils.isValidString(strM5028a)) {
                    strInjectScriptContentIntoHtml = ScriptInjector.injectScriptContentIntoHtml(strM5028a, str);
                } else {
                    strInjectScriptContentIntoHtml = str;
                }
            } else {
                strInjectScriptContentIntoHtml = str;
            }
            return ScriptInjector.injectScriptContentIntoHtml(this.f6051c, strInjectScriptContentIntoHtml);
        } catch (Throwable th) {
            this.f6049a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6049a.m5953Q().m6372a("OpenMeasurementService", "Failed to inject JavaScript SDK into HTML", th);
            }
            return str;
        }
    }

    /* JADX INFO: renamed from: b */
    public Partner m4930b() {
        return Partner.createPartner((String) this.f6049a.m5969a(C0334c5.f4518c0), AppLovinSdk.VERSION);
    }

    /* JADX INFO: renamed from: c */
    public String m4931c() {
        return Omid.getVersion();
    }

    /* JADX INFO: renamed from: d */
    public boolean m4932d() {
        return Omid.isActive();
    }

    /* JADX INFO: renamed from: e */
    public boolean m4933e() {
        String str = this.f6049a.m6019p0().getExtraParameters().get("enable_omsdk_testing");
        if (StringUtils.isValidString(str)) {
            return Boolean.parseBoolean(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public void m4934i() {
        if (((Boolean) this.f6049a.m5969a(C0334c5.f4509b0)).booleanValue()) {
            this.f6049a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6049a.m5953Q().m6371a("OpenMeasurementService", "Initializing Open Measurement SDK v" + m4931c() + "...");
            }
            AppLovinSdkUtils.runOnUiThread(new uq3(this, 0));
        }
    }

    /* JADX INFO: renamed from: a */
    public String m4928a() {
        return this.f6051c;
    }
}
