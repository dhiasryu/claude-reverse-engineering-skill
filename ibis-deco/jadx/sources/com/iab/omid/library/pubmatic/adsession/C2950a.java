package com.iab.omid.library.pubmatic.adsession;

import android.view.View;
import com.iab.omid.library.pubmatic.attestation.C2953c;
import com.iab.omid.library.pubmatic.internal.C2969a;
import com.iab.omid.library.pubmatic.internal.C2971c;
import com.iab.omid.library.pubmatic.internal.C2973e;
import com.iab.omid.library.pubmatic.internal.C2974f;
import com.iab.omid.library.pubmatic.internal.C2975g;
import com.iab.omid.library.pubmatic.internal.C2977i;
import com.iab.omid.library.pubmatic.publisher.AdSessionStatePublisher;
import com.iab.omid.library.pubmatic.publisher.C2987a;
import com.iab.omid.library.pubmatic.publisher.C2988b;
import com.iab.omid.library.pubmatic.utils.C2995g;
import com.iab.omid.library.pubmatic.weakreference.C3010a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p000.C4745jp;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.adsession.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2950a extends AdSession {

    /* JADX INFO: renamed from: a */
    private final AdSessionContext f29878a;

    /* JADX INFO: renamed from: b */
    private final AdSessionConfiguration f29879b;

    /* JADX INFO: renamed from: c */
    private final C2974f f29880c;

    /* JADX INFO: renamed from: d */
    private C3010a f29881d;

    /* JADX INFO: renamed from: e */
    private AdSessionStatePublisher f29882e;

    /* JADX INFO: renamed from: f */
    private boolean f29883f;

    /* JADX INFO: renamed from: g */
    private boolean f29884g;

    /* JADX INFO: renamed from: h */
    private final String f29885h;

    /* JADX INFO: renamed from: i */
    private boolean f29886i;

    /* JADX INFO: renamed from: j */
    private boolean f29887j;

    /* JADX INFO: renamed from: k */
    private PossibleObstructionListener f29888k;

    public C2950a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, String str) {
        this.f29880c = new C2974f();
        this.f29883f = false;
        this.f29884g = false;
        this.f29879b = adSessionConfiguration;
        this.f29878a = adSessionContext;
        this.f29885h = str;
        m21119b(null);
        this.f29882e = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C2987a(str, adSessionContext.getWebView()) : new C2988b(str, adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f29882e.mo21296i();
        C2971c.m21192c().m21194a(this);
        this.f29882e.m21275a(adSessionConfiguration);
    }

    @Override // com.iab.omid.library.pubmatic.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        if (this.f29884g) {
            return;
        }
        this.f29880c.m21215a(view, friendlyObstructionPurpose, str);
    }

    @Override // com.iab.omid.library.pubmatic.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f29884g) {
            C4745jp.m28050f("AdSession is finished");
            return;
        }
        C2995g.m21348a(errorType, "Error type is null");
        C2995g.m21350a(str, "Message is null");
        m21123d().m21276a(errorType, str);
    }

    @Override // com.iab.omid.library.pubmatic.adsession.AdSession
    public void finish() {
        if (this.f29884g) {
            return;
        }
        this.f29881d.clear();
        removeAllFriendlyObstructions();
        this.f29884g = true;
        m21123d().m21293f();
        C2971c.m21192c().m21196b(this);
        m21123d().mo21285b();
        this.f29882e = null;
        this.f29888k = null;
    }

    /* JADX INFO: renamed from: a */
    private void m21117a(View view) {
        Collection<C2950a> collectionM21195b = C2971c.m21192c().m21195b();
        if (collectionM21195b == null || collectionM21195b.isEmpty()) {
            return;
        }
        for (C2950a c2950a : collectionM21195b) {
            if (c2950a != this && c2950a.m21124e() == view) {
                c2950a.f29881d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m21118b() {
        if (this.f29887j) {
            C4745jp.m28050f("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: c */
    public String m21122c() {
        return this.f29885h;
    }

    /* JADX INFO: renamed from: d */
    public AdSessionStatePublisher m21123d() {
        return this.f29882e;
    }

    /* JADX INFO: renamed from: e */
    public View m21124e() {
        return this.f29881d.get();
    }

    /* JADX INFO: renamed from: f */
    public List<C2973e> m21125f() {
        return this.f29880c.m21214a();
    }

    /* JADX INFO: renamed from: g */
    public boolean m21126g() {
        return this.f29888k != null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m21127h() {
        return this.f29883f && !this.f29884g;
    }

    /* JADX INFO: renamed from: i */
    public boolean m21128i() {
        return this.f29884g;
    }

    /* JADX INFO: renamed from: j */
    public boolean m21129j() {
        return this.f29879b.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: k */
    public boolean m21130k() {
        return this.f29879b.isNativeMediaEventsOwner();
    }

    /* JADX INFO: renamed from: l */
    public boolean m21131l() {
        return this.f29883f;
    }

    /* JADX INFO: renamed from: m */
    public void m21132m() {
        m21116a();
        m21123d().m21294g();
        this.f29886i = true;
    }

    /* JADX INFO: renamed from: n */
    public void m21133n() {
        m21118b();
        m21123d().m21295h();
        this.f29887j = true;
    }

    @Override // com.iab.omid.library.pubmatic.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f29884g || m21124e() == view) {
            return;
        }
        m21119b(view);
        m21123d().m21271a();
        m21117a(view);
    }

    @Override // com.iab.omid.library.pubmatic.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f29884g) {
            return;
        }
        this.f29880c.m21216b();
    }

    @Override // com.iab.omid.library.pubmatic.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f29884g) {
            return;
        }
        this.f29880c.m21217c(view);
    }

    @Override // com.iab.omid.library.pubmatic.adsession.AdSession
    public void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener) {
        this.f29888k = possibleObstructionListener;
    }

    @Override // com.iab.omid.library.pubmatic.adsession.AdSession
    public void start() {
        if (this.f29883f || this.f29882e == null) {
            return;
        }
        this.f29883f = true;
        C2971c.m21192c().m21197c(this);
        this.f29882e.m21272a(C2977i.m21241c().m21243b());
        this.f29882e.m21283a(C2969a.m21183a().m21187b());
        this.f29882e.m21287b(C2953c.m21140a(C2975g.m21218b().m21219a()).m21142a());
        this.f29882e.mo21277a(this, this.f29878a);
    }

    public C2950a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this(adSessionConfiguration, adSessionContext, UUID.randomUUID().toString());
    }

    /* JADX INFO: renamed from: a */
    private void m21116a() {
        if (this.f29886i) {
            C4745jp.m28050f("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m21119b(View view) {
        this.f29881d = new C3010a(view);
    }

    /* JADX INFO: renamed from: a */
    public void m21120a(List<C3010a> list) {
        if (m21126g()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C3010a> it = list.iterator();
            while (it.hasNext()) {
                View view = it.next().get();
                if (view != null) {
                    arrayList.add(view);
                }
            }
            this.f29888k.onPossibleObstructionsDetected(this.f29885h, arrayList);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21121a(JSONObject jSONObject) {
        m21118b();
        m21123d().m21288b(jSONObject);
        this.f29887j = true;
    }
}
