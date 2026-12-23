package com.iab.omid.library.applovin.adsession;

import android.view.View;
import com.iab.omid.library.applovin.attestation.C2717c;
import com.iab.omid.library.applovin.internal.C2733a;
import com.iab.omid.library.applovin.internal.C2735c;
import com.iab.omid.library.applovin.internal.C2737e;
import com.iab.omid.library.applovin.internal.C2738f;
import com.iab.omid.library.applovin.internal.C2739g;
import com.iab.omid.library.applovin.internal.C2741i;
import com.iab.omid.library.applovin.publisher.AdSessionStatePublisher;
import com.iab.omid.library.applovin.publisher.C2751a;
import com.iab.omid.library.applovin.publisher.C2752b;
import com.iab.omid.library.applovin.utils.C2759g;
import com.iab.omid.library.applovin.weakreference.C2774a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p000.C4745jp;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.adsession.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2714a extends AdSession {

    /* JADX INFO: renamed from: a */
    private final AdSessionContext f29276a;

    /* JADX INFO: renamed from: b */
    private final AdSessionConfiguration f29277b;

    /* JADX INFO: renamed from: c */
    private final C2738f f29278c;

    /* JADX INFO: renamed from: d */
    private C2774a f29279d;

    /* JADX INFO: renamed from: e */
    private AdSessionStatePublisher f29280e;

    /* JADX INFO: renamed from: f */
    private boolean f29281f;

    /* JADX INFO: renamed from: g */
    private boolean f29282g;

    /* JADX INFO: renamed from: h */
    private final String f29283h;

    /* JADX INFO: renamed from: i */
    private boolean f29284i;

    /* JADX INFO: renamed from: j */
    private boolean f29285j;

    /* JADX INFO: renamed from: k */
    private PossibleObstructionListener f29286k;

    public C2714a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, String str) {
        this.f29278c = new C2738f();
        this.f29281f = false;
        this.f29282g = false;
        this.f29277b = adSessionConfiguration;
        this.f29276a = adSessionContext;
        this.f29283h = str;
        m20001b(null);
        this.f29280e = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C2751a(str, adSessionContext.getWebView()) : new C2752b(str, adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f29280e.mo20178i();
        C2735c.m20074c().m20076a(this);
        this.f29280e.m20157a(adSessionConfiguration);
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        if (this.f29282g) {
            return;
        }
        this.f29278c.m20097a(view, friendlyObstructionPurpose, str);
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f29282g) {
            C4745jp.m28050f("AdSession is finished");
            return;
        }
        C2759g.m20230a(errorType, "Error type is null");
        C2759g.m20232a(str, "Message is null");
        m20005d().m20158a(errorType, str);
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void finish() {
        if (this.f29282g) {
            return;
        }
        this.f29279d.clear();
        removeAllFriendlyObstructions();
        this.f29282g = true;
        m20005d().m20175f();
        C2735c.m20074c().m20078b(this);
        m20005d().mo20167b();
        this.f29280e = null;
        this.f29286k = null;
    }

    /* JADX INFO: renamed from: a */
    private void m19999a(View view) {
        Collection<C2714a> collectionM20077b = C2735c.m20074c().m20077b();
        if (collectionM20077b == null || collectionM20077b.isEmpty()) {
            return;
        }
        for (C2714a c2714a : collectionM20077b) {
            if (c2714a != this && c2714a.m20006e() == view) {
                c2714a.f29279d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20000b() {
        if (this.f29285j) {
            C4745jp.m28050f("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: c */
    public String m20004c() {
        return this.f29283h;
    }

    /* JADX INFO: renamed from: d */
    public AdSessionStatePublisher m20005d() {
        return this.f29280e;
    }

    /* JADX INFO: renamed from: e */
    public View m20006e() {
        return this.f29279d.get();
    }

    /* JADX INFO: renamed from: f */
    public List<C2737e> m20007f() {
        return this.f29278c.m20096a();
    }

    /* JADX INFO: renamed from: g */
    public boolean m20008g() {
        return this.f29286k != null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m20009h() {
        return this.f29281f && !this.f29282g;
    }

    /* JADX INFO: renamed from: i */
    public boolean m20010i() {
        return this.f29282g;
    }

    /* JADX INFO: renamed from: j */
    public boolean m20011j() {
        return this.f29277b.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: k */
    public boolean m20012k() {
        return this.f29277b.isNativeMediaEventsOwner();
    }

    /* JADX INFO: renamed from: l */
    public boolean m20013l() {
        return this.f29281f;
    }

    /* JADX INFO: renamed from: m */
    public void m20014m() {
        m19998a();
        m20005d().m20176g();
        this.f29284i = true;
    }

    /* JADX INFO: renamed from: n */
    public void m20015n() {
        m20000b();
        m20005d().m20177h();
        this.f29285j = true;
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f29282g || m20006e() == view) {
            return;
        }
        m20001b(view);
        m20005d().m20153a();
        m19999a(view);
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f29282g) {
            return;
        }
        this.f29278c.m20098b();
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f29282g) {
            return;
        }
        this.f29278c.m20099c(view);
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener) {
        this.f29286k = possibleObstructionListener;
    }

    @Override // com.iab.omid.library.applovin.adsession.AdSession
    public void start() {
        if (this.f29281f || this.f29280e == null) {
            return;
        }
        this.f29281f = true;
        C2735c.m20074c().m20079c(this);
        this.f29280e.m20154a(C2741i.m20123c().m20125b());
        this.f29280e.m20165a(C2733a.m20065a().m20069b());
        this.f29280e.m20169b(C2717c.m20022a(C2739g.m20100b().m20101a()).m20024a());
        this.f29280e.mo20159a(this, this.f29276a);
    }

    public C2714a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this(adSessionConfiguration, adSessionContext, UUID.randomUUID().toString());
    }

    /* JADX INFO: renamed from: a */
    private void m19998a() {
        if (this.f29284i) {
            C4745jp.m28050f("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20001b(View view) {
        this.f29279d = new C2774a(view);
    }

    /* JADX INFO: renamed from: a */
    public void m20002a(List<C2774a> list) {
        if (m20008g()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C2774a> it = list.iterator();
            while (it.hasNext()) {
                View view = it.next().get();
                if (view != null) {
                    arrayList.add(view);
                }
            }
            this.f29286k.onPossibleObstructionsDetected(this.f29283h, arrayList);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20003a(JSONObject jSONObject) {
        m20000b();
        m20005d().m20170b(jSONObject);
        this.f29285j = true;
    }
}
