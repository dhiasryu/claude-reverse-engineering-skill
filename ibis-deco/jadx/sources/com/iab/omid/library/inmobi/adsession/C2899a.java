package com.iab.omid.library.inmobi.adsession;

import android.view.View;
import com.iab.omid.library.inmobi.internal.C2907a;
import com.iab.omid.library.inmobi.internal.C2909c;
import com.iab.omid.library.inmobi.internal.C2911e;
import com.iab.omid.library.inmobi.internal.C2912f;
import com.iab.omid.library.inmobi.internal.C2915i;
import com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher;
import com.iab.omid.library.inmobi.publisher.C2922a;
import com.iab.omid.library.inmobi.publisher.C2923b;
import com.iab.omid.library.inmobi.utils.C2930g;
import com.iab.omid.library.inmobi.weakreference.C2945a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p000.C4745jp;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.adsession.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2899a extends AdSession {

    /* JADX INFO: renamed from: a */
    private final AdSessionContext f29737a;

    /* JADX INFO: renamed from: b */
    private final AdSessionConfiguration f29738b;

    /* JADX INFO: renamed from: c */
    private final C2912f f29739c;

    /* JADX INFO: renamed from: d */
    private C2945a f29740d;

    /* JADX INFO: renamed from: e */
    private AdSessionStatePublisher f29741e;

    /* JADX INFO: renamed from: f */
    private boolean f29742f;

    /* JADX INFO: renamed from: g */
    private boolean f29743g;

    /* JADX INFO: renamed from: h */
    private final String f29744h;

    /* JADX INFO: renamed from: i */
    private boolean f29745i;

    /* JADX INFO: renamed from: j */
    private boolean f29746j;

    /* JADX INFO: renamed from: k */
    private PossibleObstructionListener f29747k;

    public C2899a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, String str) {
        this.f29739c = new C2912f();
        this.f29742f = false;
        this.f29743g = false;
        this.f29738b = adSessionConfiguration;
        this.f29737a = adSessionContext;
        this.f29744h = str;
        m20858b(null);
        this.f29741e = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C2922a(str, adSessionContext.getWebView()) : new C2923b(str, adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f29741e.mo20999i();
        C2909c.m20908c().m20910a(this);
        this.f29741e.m20979a(adSessionConfiguration);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        if (this.f29743g) {
            return;
        }
        this.f29739c.m20931a(view, friendlyObstructionPurpose, str);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f29743g) {
            C4745jp.m28050f("AdSession is finished");
            return;
        }
        C2930g.m21042a(errorType, "Error type is null");
        C2930g.m21044a(str, "Message is null");
        m20862d().m20980a(errorType, str);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void finish() {
        if (this.f29743g) {
            return;
        }
        this.f29740d.clear();
        removeAllFriendlyObstructions();
        this.f29743g = true;
        m20862d().m20996f();
        C2909c.m20908c().m20912b(this);
        m20862d().mo20990b();
        this.f29741e = null;
        this.f29747k = null;
    }

    /* JADX INFO: renamed from: a */
    private void m20856a(View view) {
        Collection<C2899a> collectionM20911b = C2909c.m20908c().m20911b();
        if (collectionM20911b == null || collectionM20911b.isEmpty()) {
            return;
        }
        for (C2899a c2899a : collectionM20911b) {
            if (c2899a != this && c2899a.m20863e() == view) {
                c2899a.f29740d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20857b() {
        if (this.f29746j) {
            C4745jp.m28050f("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: c */
    public String m20861c() {
        return this.f29744h;
    }

    /* JADX INFO: renamed from: d */
    public AdSessionStatePublisher m20862d() {
        return this.f29741e;
    }

    /* JADX INFO: renamed from: e */
    public View m20863e() {
        return this.f29740d.get();
    }

    /* JADX INFO: renamed from: f */
    public List<C2911e> m20864f() {
        return this.f29739c.m20930a();
    }

    /* JADX INFO: renamed from: g */
    public boolean m20865g() {
        return this.f29747k != null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m20866h() {
        return this.f29742f && !this.f29743g;
    }

    /* JADX INFO: renamed from: i */
    public boolean m20867i() {
        return this.f29743g;
    }

    /* JADX INFO: renamed from: j */
    public boolean m20868j() {
        return this.f29738b.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: k */
    public boolean m20869k() {
        return this.f29738b.isNativeMediaEventsOwner();
    }

    /* JADX INFO: renamed from: l */
    public boolean m20870l() {
        return this.f29742f;
    }

    /* JADX INFO: renamed from: m */
    public void m20871m() {
        m20855a();
        m20862d().m20997g();
        this.f29745i = true;
    }

    /* JADX INFO: renamed from: n */
    public void m20872n() {
        m20857b();
        m20862d().m20998h();
        this.f29746j = true;
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f29743g || m20863e() == view) {
            return;
        }
        m20858b(view);
        m20862d().m20975a();
        m20856a(view);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f29743g) {
            return;
        }
        this.f29739c.m20932b();
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f29743g) {
            return;
        }
        this.f29739c.m20933c(view);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener) {
        this.f29747k = possibleObstructionListener;
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void start() {
        if (this.f29742f || this.f29741e == null) {
            return;
        }
        this.f29742f = true;
        C2909c.m20908c().m20913c(this);
        this.f29741e.m20976a(C2915i.m20956c().m20958b());
        this.f29741e.m20987a(C2907a.m20899a().m20903b());
        this.f29741e.mo20981a(this, this.f29737a);
    }

    public C2899a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this(adSessionConfiguration, adSessionContext, UUID.randomUUID().toString());
    }

    /* JADX INFO: renamed from: a */
    private void m20855a() {
        if (this.f29745i) {
            C4745jp.m28050f("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20858b(View view) {
        this.f29740d = new C2945a(view);
    }

    /* JADX INFO: renamed from: a */
    public void m20859a(List<C2945a> list) {
        if (m20865g()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C2945a> it = list.iterator();
            while (it.hasNext()) {
                View view = it.next().get();
                if (view != null) {
                    arrayList.add(view);
                }
            }
            this.f29747k.onPossibleObstructionsDetected(this.f29744h, arrayList);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20860a(JSONObject jSONObject) {
        m20857b();
        m20862d().m20988a(jSONObject);
        this.f29746j = true;
    }
}
