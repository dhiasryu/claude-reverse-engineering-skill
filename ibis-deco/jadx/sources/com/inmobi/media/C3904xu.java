package com.inmobi.media;

import android.content.Intent;
import android.os.SystemClock;
import android.webkit.URLUtil;
import p000.ac2;
import p000.fe1;

/* JADX INFO: renamed from: com.inmobi.media.xu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3904xu {

    /* JADX INFO: renamed from: a */
    public final C3941yu f34054a;

    /* JADX INFO: renamed from: b */
    public long f34055b;

    /* JADX INFO: renamed from: c */
    public String f34056c;

    /* JADX INFO: renamed from: d */
    public String f34057d;

    /* JADX INFO: renamed from: e */
    public final C3126cq f34058e;

    public C3904xu(C3941yu c3941yu) {
        this.f34054a = c3941yu;
        C3830vu c3830vu = new C3830vu(this);
        C3867wu c3867wu = new C3867wu(this);
        this.f34058e = new C3126cq(c3941yu.f34203a, new C3162dq(false, c3941yu.f34206d.f31478i, c3941yu.f34204b.f32254a.f33643b.getCctEnabled(), 16), c3830vu, c3867wu, c3941yu.f34206d, c3941yu.f34209g, 128);
    }

    /* JADX INFO: renamed from: a */
    public final void m23464a(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f34054a.f34209g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("PublisherViewClickHandler", "handleLandingPageUrl: processing url=" + str + ", isNetworkUrl=" + URLUtil.isNetworkUrl(str));
        }
        C3088bq c3088bqM21785a = C3126cq.m21785a(this.f34058e, "nativeOpen", (String) null, str, (C3273gq) null, 24);
        InterfaceC3047am interfaceC3047am2 = this.f34054a.f34209g;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("PublisherViewClickHandler", fe1.m26149k(c3088bqM21785a.f30564a, "processOpenRequest result: "));
        }
        C3941yu c3941yu = this.f34054a;
        if (c3088bqM21785a.f30564a == 1) {
            InterfaceC3047am interfaceC3047am3 = c3941yu.f34209g;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21679a("PublisherViewClickHandler", "Redirection resolved successfully");
                return;
            }
            return;
        }
        InterfaceC3047am interfaceC3047am4 = c3941yu.f34209g;
        if (str2 == null) {
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21683b("PublisherViewClickHandler", "Landing Page Handling Failed - no fallback URL available");
            }
        } else {
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21679a("PublisherViewClickHandler", "Primary URL failed, trying fallback URL: ".concat(str2));
            }
            m23464a(str2, null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23466b(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f34054a.f34209g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("PublisherViewClickHandler", p000.ml0.m30045l("handleNativeAssetClickUrl: url=", str, ", fallbackUrl=", str2));
        }
        this.f34056c = str;
        this.f34057d = str2;
        C3941yu c3941yu = this.f34054a;
        boolean z = c3941yu.f34204b.f32254a.f33642a.f33298g;
        InterfaceC3047am interfaceC3047am2 = c3941yu.f34209g;
        p000.sk0 sk0Var = p000.sk0.f52514a;
        if (z) {
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("PublisherViewClickHandler", "Lock screen ad clicked, firing callback only");
            }
            ((AbstractC3283h) this.f34054a.f34208f).m22117a(sk0Var);
        } else {
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("PublisherViewClickHandler", "Firing onAdClicked callback and handling landing page URL");
            }
            ((AbstractC3283h) this.f34054a.f34208f).m22117a(sk0Var);
            m23462a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23465b() {
        C3941yu c3941yu = this.f34054a;
        InterfaceC3047am interfaceC3047am = c3941yu.f34209g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("PublisherViewClickHandler", "takeAction called, isLockScreen=" + c3941yu.f34204b.f32254a.f33642a.f33298g);
        }
        if (this.f34054a.f34204b.f32254a.f33642a.f33298g) {
            m23462a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23462a() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f34055b = jElapsedRealtime;
        InterfaceC3047am interfaceC3047am = this.f34054a.f34209g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("PublisherViewClickHandler", "handleLandingPageUrl: viewTouchTimestamp=" + jElapsedRealtime + ", lastClickedAssetUrl=" + this.f34056c);
        }
        String str = this.f34056c;
        if (str != null) {
            m23464a(str, this.f34057d);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23463a(Intent intent) {
        C3941yu c3941yu = this.f34054a;
        InterfaceC3047am interfaceC3047am = c3941yu.f34209g;
        if (interfaceC3047am != null) {
            C3504n0 c3504n0 = c3941yu.f34204b;
            ((C3084bm) interfaceC3047am).m21679a("PublisherViewClickHandler", "openEmbeddedBrowser: creativeId=" + c3504n0.f32258e + ", placementId=" + c3504n0.f32254a.f33642a.f33292a);
        }
        intent.putExtra("creativeId", this.f34054a.f34204b.f32258e);
        intent.putExtra("impressionId", this.f34054a.f34204b.f32266m.f32115b);
        intent.putExtra("placementId", this.f34054a.f34204b.f32254a.f33642a.f33292a);
        intent.putExtra("supportLockScreen", this.f34054a.f34205c);
        ac2 ac2Var = k80.f31839a;
        k80.m22340a(this.f34054a.f34203a, intent);
        InterfaceC3047am interfaceC3047am2 = this.f34054a.f34209g;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("PublisherViewClickHandler", "Embedded browser activity started");
        }
    }
}
