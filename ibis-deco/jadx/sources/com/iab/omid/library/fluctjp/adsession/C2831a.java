package com.iab.omid.library.fluctjp.adsession;

import android.view.View;
import com.iab.omid.library.fluctjp.attestation.C2834c;
import com.iab.omid.library.fluctjp.internal.C2850a;
import com.iab.omid.library.fluctjp.internal.C2852c;
import com.iab.omid.library.fluctjp.internal.C2854e;
import com.iab.omid.library.fluctjp.internal.C2855f;
import com.iab.omid.library.fluctjp.internal.C2856g;
import com.iab.omid.library.fluctjp.internal.C2858i;
import com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher;
import com.iab.omid.library.fluctjp.publisher.C2868a;
import com.iab.omid.library.fluctjp.publisher.C2869b;
import com.iab.omid.library.fluctjp.utils.C2876g;
import com.iab.omid.library.fluctjp.weakreference.C2891a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p000.C4745jp;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.adsession.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2831a extends AdSession {

    /* JADX INFO: renamed from: a */
    private final AdSessionContext f29571a;

    /* JADX INFO: renamed from: b */
    private final AdSessionConfiguration f29572b;

    /* JADX INFO: renamed from: c */
    private final C2855f f29573c;

    /* JADX INFO: renamed from: d */
    private C2891a f29574d;

    /* JADX INFO: renamed from: e */
    private AdSessionStatePublisher f29575e;

    /* JADX INFO: renamed from: f */
    private boolean f29576f;

    /* JADX INFO: renamed from: g */
    private boolean f29577g;

    /* JADX INFO: renamed from: h */
    private final String f29578h;

    /* JADX INFO: renamed from: i */
    private boolean f29579i;

    /* JADX INFO: renamed from: j */
    private boolean f29580j;

    /* JADX INFO: renamed from: k */
    private PossibleObstructionListener f29581k;

    public C2831a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, String str) {
        this.f29573c = new C2855f();
        this.f29576f = false;
        this.f29577g = false;
        this.f29572b = adSessionConfiguration;
        this.f29571a = adSessionContext;
        this.f29578h = str;
        m20550b(null);
        this.f29575e = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C2868a(str, adSessionContext.getWebView()) : new C2869b(str, adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f29575e.mo20727i();
        C2852c.m20623c().m20625a(this);
        this.f29575e.m20706a(adSessionConfiguration);
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        if (this.f29577g) {
            return;
        }
        this.f29573c.m20646a(view, friendlyObstructionPurpose, str);
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f29577g) {
            C4745jp.m28050f("AdSession is finished");
            return;
        }
        C2876g.m20779a(errorType, "Error type is null");
        C2876g.m20781a(str, "Message is null");
        m20554d().m20707a(errorType, str);
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void finish() {
        if (this.f29577g) {
            return;
        }
        this.f29574d.clear();
        removeAllFriendlyObstructions();
        this.f29577g = true;
        m20554d().m20724f();
        C2852c.m20623c().m20627b(this);
        m20554d().mo20716b();
        this.f29575e = null;
        this.f29581k = null;
    }

    /* JADX INFO: renamed from: a */
    private void m20548a(View view) {
        Collection<C2831a> collectionM20626b = C2852c.m20623c().m20626b();
        if (collectionM20626b == null || collectionM20626b.isEmpty()) {
            return;
        }
        for (C2831a c2831a : collectionM20626b) {
            if (c2831a != this && c2831a.m20555e() == view) {
                c2831a.f29574d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20549b() {
        if (this.f29580j) {
            C4745jp.m28050f("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: c */
    public String m20553c() {
        return this.f29578h;
    }

    /* JADX INFO: renamed from: d */
    public AdSessionStatePublisher m20554d() {
        return this.f29575e;
    }

    /* JADX INFO: renamed from: e */
    public View m20555e() {
        return this.f29574d.get();
    }

    /* JADX INFO: renamed from: f */
    public List<C2854e> m20556f() {
        return this.f29573c.m20645a();
    }

    /* JADX INFO: renamed from: g */
    public boolean m20557g() {
        return this.f29581k != null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m20558h() {
        return this.f29576f && !this.f29577g;
    }

    /* JADX INFO: renamed from: i */
    public boolean m20559i() {
        return this.f29577g;
    }

    /* JADX INFO: renamed from: j */
    public boolean m20560j() {
        return this.f29572b.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: k */
    public boolean m20561k() {
        return this.f29572b.isNativeMediaEventsOwner();
    }

    /* JADX INFO: renamed from: l */
    public boolean m20562l() {
        return this.f29576f;
    }

    /* JADX INFO: renamed from: m */
    public void m20563m() {
        m20547a();
        m20554d().m20725g();
        this.f29579i = true;
    }

    /* JADX INFO: renamed from: n */
    public void m20564n() {
        m20549b();
        m20554d().m20726h();
        this.f29580j = true;
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f29577g || m20555e() == view) {
            return;
        }
        m20550b(view);
        m20554d().m20702a();
        m20548a(view);
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f29577g) {
            return;
        }
        this.f29573c.m20647b();
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f29577g) {
            return;
        }
        this.f29573c.m20648c(view);
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener) {
        this.f29581k = possibleObstructionListener;
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void start() {
        if (this.f29576f || this.f29575e == null) {
            return;
        }
        this.f29576f = true;
        C2852c.m20623c().m20628c(this);
        this.f29575e.m20703a(C2858i.m20672c().m20674b());
        this.f29575e.m20714a(C2850a.m20614a().m20618b());
        this.f29575e.m20718b(C2834c.m20571a(C2856g.m20649b().m20650a()).m20573a());
        this.f29575e.mo20708a(this, this.f29571a);
    }

    public C2831a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this(adSessionConfiguration, adSessionContext, UUID.randomUUID().toString());
    }

    /* JADX INFO: renamed from: a */
    private void m20547a() {
        if (this.f29579i) {
            C4745jp.m28050f("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20550b(View view) {
        this.f29574d = new C2891a(view);
    }

    /* JADX INFO: renamed from: a */
    public void m20551a(List<C2891a> list) {
        if (m20557g()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C2891a> it = list.iterator();
            while (it.hasNext()) {
                View view = it.next().get();
                if (view != null) {
                    arrayList.add(view);
                }
            }
            this.f29581k.onPossibleObstructionsDetected(this.f29578h, arrayList);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20552a(JSONObject jSONObject) {
        m20549b();
        m20554d().m20719b(jSONObject);
        this.f29580j = true;
    }
}
