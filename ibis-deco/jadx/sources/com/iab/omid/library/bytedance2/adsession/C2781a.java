package com.iab.omid.library.bytedance2.adsession;

import android.view.View;
import com.iab.omid.library.bytedance2.internal.C2789a;
import com.iab.omid.library.bytedance2.internal.C2791c;
import com.iab.omid.library.bytedance2.internal.C2793e;
import com.iab.omid.library.bytedance2.internal.C2794f;
import com.iab.omid.library.bytedance2.internal.C2797i;
import com.iab.omid.library.bytedance2.publisher.AdSessionStatePublisher;
import com.iab.omid.library.bytedance2.publisher.C2803a;
import com.iab.omid.library.bytedance2.publisher.C2804b;
import com.iab.omid.library.bytedance2.utils.C2811g;
import com.iab.omid.library.bytedance2.weakreference.C2826a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p000.C4745jp;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.adsession.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2781a extends AdSession {

    /* JADX INFO: renamed from: a */
    private final AdSessionContext f29442a;

    /* JADX INFO: renamed from: b */
    private final AdSessionConfiguration f29443b;

    /* JADX INFO: renamed from: c */
    private final C2794f f29444c;

    /* JADX INFO: renamed from: d */
    private C2826a f29445d;

    /* JADX INFO: renamed from: e */
    private AdSessionStatePublisher f29446e;

    /* JADX INFO: renamed from: f */
    private boolean f29447f;

    /* JADX INFO: renamed from: g */
    private boolean f29448g;

    /* JADX INFO: renamed from: h */
    private final String f29449h;

    /* JADX INFO: renamed from: i */
    private boolean f29450i;

    /* JADX INFO: renamed from: j */
    private boolean f29451j;

    /* JADX INFO: renamed from: k */
    private PossibleObstructionListener f29452k;

    public C2781a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, String str) {
        this.f29444c = new C2794f();
        this.f29447f = false;
        this.f29448g = false;
        this.f29443b = adSessionConfiguration;
        this.f29442a = adSessionContext;
        this.f29449h = str;
        m20309b(null);
        this.f29446e = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C2803a(str, adSessionContext.getWebView()) : new C2804b(str, adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f29446e.mo20436i();
        C2791c.m20353c().m20355a(this);
        this.f29446e.m20417a(adSessionConfiguration);
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        if (this.f29448g) {
            return;
        }
        this.f29444c.m20376a(view, friendlyObstructionPurpose, str);
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f29448g) {
            C4745jp.m28050f("AdSession is finished");
            return;
        }
        C2811g.m20477a(errorType, "Error type is null");
        C2811g.m20479a(str, "Message is null");
        getAdSessionStatePublisher().m20418a(errorType, str);
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public void finish() {
        if (this.f29448g) {
            return;
        }
        this.f29445d.clear();
        removeAllFriendlyObstructions();
        this.f29448g = true;
        getAdSessionStatePublisher().m20433f();
        C2791c.m20353c().m20357b(this);
        getAdSessionStatePublisher().mo20428b();
        this.f29446e = null;
        this.f29452k = null;
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public String getAdSessionId() {
        return this.f29449h;
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public AdSessionStatePublisher getAdSessionStatePublisher() {
        return this.f29446e;
    }

    /* JADX INFO: renamed from: a */
    private void m20307a(View view) {
        Collection<C2781a> collectionM20356b = C2791c.m20353c().m20356b();
        if (collectionM20356b == null || collectionM20356b.isEmpty()) {
            return;
        }
        for (C2781a c2781a : collectionM20356b) {
            if (c2781a != this && c2781a.m20312c() == view) {
                c2781a.f29445d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20308b() {
        if (this.f29451j) {
            C4745jp.m28050f("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: c */
    public View m20312c() {
        return this.f29445d.get();
    }

    /* JADX INFO: renamed from: d */
    public List<C2793e> m20313d() {
        return this.f29444c.m20375a();
    }

    /* JADX INFO: renamed from: e */
    public boolean m20314e() {
        return this.f29452k != null;
    }

    /* JADX INFO: renamed from: f */
    public boolean m20315f() {
        return this.f29447f && !this.f29448g;
    }

    /* JADX INFO: renamed from: g */
    public boolean m20316g() {
        return this.f29448g;
    }

    /* JADX INFO: renamed from: h */
    public boolean m20317h() {
        return this.f29443b.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: i */
    public boolean m20318i() {
        return this.f29443b.isNativeMediaEventsOwner();
    }

    /* JADX INFO: renamed from: j */
    public boolean m20319j() {
        return this.f29447f;
    }

    /* JADX INFO: renamed from: k */
    public void m20320k() {
        m20306a();
        getAdSessionStatePublisher().m20434g();
        this.f29450i = true;
    }

    /* JADX INFO: renamed from: l */
    public void m20321l() {
        m20308b();
        getAdSessionStatePublisher().m20435h();
        this.f29451j = true;
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f29448g) {
            return;
        }
        C2811g.m20477a(view, "AdView is null");
        if (m20312c() == view) {
            return;
        }
        m20309b(view);
        getAdSessionStatePublisher().m20413a();
        m20307a(view);
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f29448g) {
            return;
        }
        this.f29444c.m20377b();
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f29448g) {
            return;
        }
        this.f29444c.m20378c(view);
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener) {
        this.f29452k = possibleObstructionListener;
    }

    @Override // com.iab.omid.library.bytedance2.adsession.AdSession
    public void start() {
        if (this.f29447f) {
            return;
        }
        this.f29447f = true;
        C2791c.m20353c().m20358c(this);
        this.f29446e.m20414a(C2797i.m20400c().m20402b());
        this.f29446e.m20425a(C2789a.m20344a().m20348b());
        this.f29446e.mo20419a(this, this.f29442a);
    }

    public C2781a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this(adSessionConfiguration, adSessionContext, UUID.randomUUID().toString());
    }

    /* JADX INFO: renamed from: a */
    private void m20306a() {
        if (this.f29450i) {
            C4745jp.m28050f("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20309b(View view) {
        this.f29445d = new C2826a(view);
    }

    /* JADX INFO: renamed from: a */
    public void m20310a(List<C2826a> list) {
        if (m20314e()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C2826a> it = list.iterator();
            while (it.hasNext()) {
                View view = it.next().get();
                if (view != null) {
                    arrayList.add(view);
                }
            }
            this.f29452k.onPossibleObstructionsDetected(this.f29449h, arrayList);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20311a(JSONObject jSONObject) {
        m20308b();
        getAdSessionStatePublisher().m20426a(jSONObject);
        this.f29451j = true;
    }
}
