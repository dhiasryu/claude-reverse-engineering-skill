package jp.fluct.fluctsdk.internal.obfuscated;

import android.webkit.WebView;
import com.iab.omid.library.fluctjp.ScriptInjector;
import com.iab.omid.library.fluctjp.adsession.AdEvents;
import com.iab.omid.library.fluctjp.adsession.AdSession;
import com.iab.omid.library.fluctjp.adsession.AdSessionConfiguration;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.CreativeType;
import com.iab.omid.library.fluctjp.adsession.ImpressionType;
import com.iab.omid.library.fluctjp.adsession.Owner;
import com.iab.omid.library.fluctjp.adsession.Partner;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;
import p000.C4745jp;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k */
/* JADX INFO: loaded from: classes4.dex */
public class C4820k implements InterfaceC4860x0 {

    /* JADX INFO: renamed from: a */
    private final FluctOpenMeasurement.WebViewDisplayAdSession f43573a;

    /* JADX INFO: renamed from: b */
    private final List<InterfaceC4860x0.a> f43574b;

    /* JADX INFO: renamed from: c */
    private final b f43575c;

    /* JADX INFO: renamed from: d */
    c f43576d;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        AdEvents mo28474a(AdSession adSession);

        /* JADX INFO: renamed from: a */
        AdSession mo28475a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext);

        /* JADX INFO: renamed from: a */
        AdSessionConfiguration mo28476a(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z);

        /* JADX INFO: renamed from: a */
        AdSessionContext mo28477a(Partner partner, WebView webView, String str, String str2);

        /* JADX INFO: renamed from: a */
        String mo28478a(String str, String str2);
    }

    public C4820k(FluctOpenMeasurement.WebViewDisplayAdSession webViewDisplayAdSession, b bVar) {
        this.f43574b = new ArrayList();
        this.f43576d = new c.d();
        this.f43573a = webViewDisplayAdSession;
        this.f43575c = bVar;
    }

    /* JADX INFO: renamed from: c */
    private AdSessionConfiguration m28466c() {
        return this.f43575c.mo28476a(CreativeType.HTML_DISPLAY, ImpressionType.LOADED, Owner.NATIVE, Owner.NONE, false);
    }

    /* JADX INFO: renamed from: d */
    private void m28468d() {
        for (int i = 0; i < this.f43574b.size(); i++) {
            this.f43574b.get(i).mo28612a();
        }
        if (this.f43576d instanceof c.b) {
            return;
        }
        mo28470a();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4860x0
    /* JADX INFO: renamed from: a */
    public void mo28471a(WebView webView) {
        if (!(this.f43576d instanceof c.d)) {
            m28468d();
            return;
        }
        AdSession adSessionM28464b = m28464b(webView);
        adSessionM28464b.registerAdView(webView);
        this.f43576d = new c.e(adSessionM28464b, m28463a(adSessionM28464b), webView);
        adSessionM28464b.start();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4860x0
    /* JADX INFO: renamed from: b */
    public void mo28473b() {
        c cVar = this.f43576d;
        if (!(cVar instanceof c.a)) {
            m28468d();
            return;
        }
        if (cVar instanceof c.e) {
            c.e eVar = (c.e) cVar;
            AdEvents adEventsM28482b = eVar.m28482b();
            adEventsM28482b.loaded();
            adEventsM28482b.impressionOccurred();
            this.f43576d = new c.C5838c(eVar);
            return;
        }
        if (!(cVar instanceof c.C5838c)) {
            C4745jp.m28050f("Anomaly pattern detected!");
            return;
        }
        c.C5838c c5838c = (c.C5838c) cVar;
        c5838c.mo28479a().finish();
        AdSession adSessionM28464b = m28464b(c5838c.m28481c());
        adSessionM28464b.registerAdView(c5838c.m28481c());
        c.C5838c c5838c2 = new c.C5838c(c5838c, adSessionM28464b, m28463a(adSessionM28464b));
        c5838c2.mo28479a().start();
        c5838c2.m28480b().loaded();
        c5838c2.m28480b().impressionOccurred();
        this.f43576d = c5838c2;
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k$c */
    public static abstract class c {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k$c$a */
        public interface a {
            /* JADX INFO: renamed from: a */
            AdSession mo28479a();
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k$c$b */
        public static class b extends c {
            public b() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k$c$d */
        public static class d extends c {
            public d() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k$c$e */
        public static class e extends c implements a {

            /* JADX INFO: renamed from: a */
            private final AdSession f43580a;

            /* JADX INFO: renamed from: b */
            private final AdEvents f43581b;

            /* JADX INFO: renamed from: c */
            private final WebView f43582c;

            public e(AdSession adSession, AdEvents adEvents, WebView webView) {
                super(null);
                this.f43580a = adSession;
                this.f43581b = adEvents;
                this.f43582c = webView;
            }

            /* JADX INFO: renamed from: b */
            public AdEvents m28482b() {
                return this.f43581b;
            }

            /* JADX INFO: renamed from: c */
            public WebView m28483c() {
                return this.f43582c;
            }

            @Override // jp.fluct.fluctsdk.internal.obfuscated.C4820k.c.a
            /* JADX INFO: renamed from: a */
            public AdSession mo28479a() {
                return this.f43580a;
            }
        }

        public /* synthetic */ c(a aVar) {
            this();
        }

        private c() {
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k$c$c, reason: collision with other inner class name */
        public static class C5838c extends c implements a {

            /* JADX INFO: renamed from: a */
            private final AdSession f43577a;

            /* JADX INFO: renamed from: b */
            private final AdEvents f43578b;

            /* JADX INFO: renamed from: c */
            private final WebView f43579c;

            public C5838c(e eVar) {
                super(null);
                this.f43577a = eVar.mo28479a();
                this.f43578b = eVar.m28482b();
                this.f43579c = eVar.m28483c();
            }

            /* JADX INFO: renamed from: b */
            public AdEvents m28480b() {
                return this.f43578b;
            }

            /* JADX INFO: renamed from: c */
            public WebView m28481c() {
                return this.f43579c;
            }

            @Override // jp.fluct.fluctsdk.internal.obfuscated.C4820k.c.a
            /* JADX INFO: renamed from: a */
            public AdSession mo28479a() {
                return this.f43577a;
            }

            public C5838c(C5838c c5838c, AdSession adSession, AdEvents adEvents) {
                super(null);
                this.f43577a = adSession;
                this.f43578b = adEvents;
                this.f43579c = c5838c.m28481c();
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k$a */
    public class a implements b {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4820k.b
        /* JADX INFO: renamed from: a */
        public AdSession mo28475a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
            return AdSession.createAdSession(adSessionConfiguration, adSessionContext);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4820k.b
        /* JADX INFO: renamed from: a */
        public AdSessionConfiguration mo28476a(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z) {
            return AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner2, z);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4820k.b
        /* JADX INFO: renamed from: a */
        public AdSessionContext mo28477a(Partner partner, WebView webView, String str, String str2) {
            return AdSessionContext.createHtmlAdSessionContext(partner, webView, str, str2);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4820k.b
        /* JADX INFO: renamed from: a */
        public AdEvents mo28474a(AdSession adSession) {
            return AdEvents.createAdEvents(adSession);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4820k.b
        /* JADX INFO: renamed from: a */
        public String mo28478a(String str, String str2) {
            return ScriptInjector.injectScriptContentIntoHtml(str, str2);
        }
    }

    /* JADX INFO: renamed from: c */
    private AdSessionContext m28467c(WebView webView) {
        return this.f43575c.mo28477a(this.f43573a.getPartner(), webView, null, "");
    }

    public C4820k(FluctOpenMeasurement.WebViewDisplayAdSession webViewDisplayAdSession) {
        this(webViewDisplayAdSession, new a());
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4860x0
    /* JADX INFO: renamed from: a */
    public void mo28470a() {
        Object obj = this.f43576d;
        if (obj instanceof c.a) {
            ((c.a) obj).mo28479a().finish();
        }
        this.f43576d = new c.b();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4860x0
    /* JADX INFO: renamed from: a */
    public void mo28472a(InterfaceC4860x0.a aVar) {
        this.f43574b.add(aVar);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4860x0
    /* JADX INFO: renamed from: a */
    public String mo28469a(String str) {
        return m28465b(str);
    }

    /* JADX INFO: renamed from: a */
    private AdEvents m28463a(AdSession adSession) {
        return this.f43575c.mo28474a(adSession);
    }

    /* JADX INFO: renamed from: b */
    private AdSession m28464b(WebView webView) {
        return this.f43575c.mo28475a(m28466c(), m28467c(webView));
    }

    /* JADX INFO: renamed from: b */
    private String m28465b(String str) {
        return this.f43575c.mo28478a(this.f43573a.getJs(), str);
    }
}
