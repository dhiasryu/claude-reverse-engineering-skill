package com.applovin.impl;

import android.view.View;
import android.webkit.WebView;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.adsession.AdEvents;
import com.iab.omid.library.applovin.adsession.AdSession;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.ErrorType;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.fe1;
import p000.so3;
import p000.to3;
import p000.uw2;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.k4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0413k4 {

    /* JADX INFO: renamed from: a */
    protected final AppLovinAdBase f5496a;

    /* JADX INFO: renamed from: b */
    protected final C0568l f5497b;

    /* JADX INFO: renamed from: c */
    protected final C0589p f5498c;

    /* JADX INFO: renamed from: d */
    protected final String f5499d;

    /* JADX INFO: renamed from: e */
    protected boolean f5500e;

    /* JADX INFO: renamed from: f */
    protected AdSession f5501f;

    /* JADX INFO: renamed from: g */
    protected AdEvents f5502g;

    public AbstractC0413k4(AppLovinAdBase appLovinAdBase) {
        this.f5496a = appLovinAdBase;
        this.f5497b = appLovinAdBase.getSdk();
        this.f5498c = appLovinAdBase.getSdk().m5953Q();
        String string = "AdEventTracker:" + appLovinAdBase.getAdIdNumber();
        if (StringUtils.isValidString(appLovinAdBase.getDspName())) {
            StringBuilder sbM26157s = fe1.m26157s(string, ":");
            sbM26157s.append(appLovinAdBase.getDspName());
            string = sbM26157s.toString();
        }
        this.f5499d = string;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4113a(View view, List list) {
        this.f5501f.registerAdView(view);
        this.f5501f.removeAllFriendlyObstructions();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0433m4 c0433m4 = (C0433m4) it.next();
            if (c0433m4.m4331c() != null) {
                try {
                    this.f5501f.addFriendlyObstruction(c0433m4.m4331c(), c0433m4.m4330b(), c0433m4.m4329a());
                } catch (Throwable th) {
                    if (C0589p.m6360a()) {
                        this.f5498c.m6372a(this.f5499d, "Failed to add friendly obstruction (" + c0433m4 + ")", th);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4118b(WebView webView) {
        AdSessionContext adSessionContextMo4128a;
        if (!this.f5496a.isOpenMeasurementEnabled()) {
            if (C0589p.m6360a()) {
                this.f5498c.m6375d(this.f5499d, "Skip starting session - Open Measurement disabled");
                return;
            }
            return;
        }
        if (this.f5501f != null) {
            if (C0589p.m6360a()) {
                this.f5498c.m6378k(this.f5499d, "Attempting to start session again for ad: " + this.f5496a);
                return;
            }
            return;
        }
        if (C0589p.m6360a()) {
            this.f5498c.m6371a(this.f5499d, "Starting session");
        }
        AdSessionConfiguration adSessionConfigurationMo4127a = mo4127a();
        if (adSessionConfigurationMo4127a == null || (adSessionContextMo4128a = mo4128a(webView)) == null) {
            return;
        }
        try {
            AdSession adSessionCreateAdSession = AdSession.createAdSession(adSessionConfigurationMo4127a, adSessionContextMo4128a);
            this.f5501f = adSessionCreateAdSession;
            try {
                this.f5502g = AdEvents.createAdEvents(adSessionCreateAdSession);
                mo4130a(this.f5501f);
                this.f5501f.start();
                this.f5500e = true;
                if (C0589p.m6360a()) {
                    this.f5498c.m6371a(this.f5499d, "Session started");
                }
            } catch (Throwable th) {
                if (C0589p.m6360a()) {
                    this.f5498c.m6372a(this.f5499d, "Failed to create ad events", th);
                }
            }
        } catch (Throwable th2) {
            if (C0589p.m6360a()) {
                this.f5498c.m6372a(this.f5499d, "Failed to create session", th2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m4122d() {
        this.f5502g.loaded();
    }

    /* JADX INFO: renamed from: c */
    public void m4134c(WebView webView) {
        AppLovinSdkUtils.runOnUiThread(new to3(this, 0, webView));
    }

    /* JADX INFO: renamed from: e */
    public void m4135e() {
        m4134c(null);
    }

    /* JADX INFO: renamed from: f */
    public void m4136f() {
        m4133b("stop session", new so3(this, 2));
    }

    /* JADX INFO: renamed from: g */
    public void m4137g() {
        m4133b("track impression event", new so3(this, 1));
    }

    /* JADX INFO: renamed from: a */
    public abstract AdSessionConfiguration mo4127a();

    /* JADX INFO: renamed from: a */
    public abstract AdSessionContext mo4128a(WebView webView);

    /* JADX INFO: renamed from: h */
    public void mo4138h() {
        m4133b("track loaded", new so3(this, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m4120c() {
        this.f5502g.impressionOccurred();
    }

    /* JADX INFO: renamed from: a */
    public void mo4130a(AdSession adSession) {
    }

    /* JADX INFO: renamed from: a */
    public void m4129a(View view) {
        m4131b(view, Collections.EMPTY_LIST);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4115a(String str) {
        this.f5501f.error(ErrorType.VIDEO, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4116a(String str, Runnable runnable) {
        try {
            if (this.f5500e) {
                if (C0589p.m6360a()) {
                    this.f5498c.m6371a(this.f5499d, "Running operation: " + str);
                }
                runnable.run();
            }
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f5498c.m6372a(this.f5499d, "Failed to run operation: " + str, th);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m4131b(View view, List list) {
        m4133b("update main view: " + view, new wh3(13, this, view, list));
    }

    /* JADX INFO: renamed from: b */
    public void m4132b(String str) {
        m4133b("track error", new uw2(this, 29, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4117b() {
        this.f5500e = false;
        this.f5501f.finish();
        this.f5501f = null;
        this.f5502g = null;
    }

    /* JADX INFO: renamed from: b */
    public void m4133b(String str, Runnable runnable) {
        AppLovinSdkUtils.runOnUiThread(new wh3(14, this, str, runnable));
    }
}
