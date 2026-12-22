package com.iab.omid.library.inmobi.adsession;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.p059b.C6162a;
import com.iab.omid.library.inmobi.p059b.C6164c;
import com.iab.omid.library.inmobi.p059b.C6167f;
import com.iab.omid.library.inmobi.p061d.C6177e;
import com.iab.omid.library.inmobi.p062e.C6179a;
import com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher;
import com.iab.omid.library.inmobi.publisher.C6182a;
import com.iab.omid.library.inmobi.publisher.C6183b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.UUID;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.adsession.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6160a extends AdSession {

    /* JADX INFO: renamed from: a */
    private static final Pattern f24729a = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: b */
    private final AdSessionContext f24730b;

    /* JADX INFO: renamed from: c */
    private final AdSessionConfiguration f24731c;

    /* JADX INFO: renamed from: d */
    private final List<C6164c> f24732d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private C6179a f24733e;

    /* JADX INFO: renamed from: f */
    private AdSessionStatePublisher f24734f;

    /* JADX INFO: renamed from: g */
    private boolean f24735g = false;

    /* JADX INFO: renamed from: h */
    private boolean f24736h = false;

    /* JADX INFO: renamed from: i */
    private final String f24737i = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: j */
    private boolean f24738j;

    /* JADX INFO: renamed from: k */
    private boolean f24739k;

    C6160a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this.f24731c = adSessionConfiguration;
        this.f24730b = adSessionContext;
        m19396c(null);
        this.f24734f = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C6182a(adSessionContext.getWebView()) : new C6183b(adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f24734f.mo19517a();
        C6162a.m19416a().m19417a(this);
        this.f24734f.m19521a(adSessionConfiguration);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, @Nullable String str) {
        if (this.f24736h) {
            return;
        }
        m19395b(view);
        m19394a(str);
        if (m19393a(view) == null) {
            this.f24732d.add(new C6164c(view, friendlyObstructionPurpose, str));
        }
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f24736h) {
            throw new IllegalStateException("AdSession is finished");
        }
        C6177e.m19502a(errorType, "Error type is null");
        C6177e.m19504a(str, "Message is null");
        getAdSessionStatePublisher().m19522a(errorType, str);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void finish() {
        if (this.f24736h) {
            return;
        }
        this.f24733e.clear();
        removeAllFriendlyObstructions();
        this.f24736h = true;
        getAdSessionStatePublisher().m19536f();
        C6162a.m19416a().m19421c(this);
        getAdSessionStatePublisher().mo19531b();
        this.f24734f = null;
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public String getAdSessionId() {
        return this.f24737i;
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public AdSessionStatePublisher getAdSessionStatePublisher() {
        return this.f24734f;
    }

    /* JADX INFO: renamed from: a */
    private C6164c m19393a(View view) {
        for (C6164c c6164c : this.f24732d) {
            if (c6164c.m19432a().get() == view) {
                return c6164c;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m19394a(String str) {
        if (str != null) {
            if (str.length() > 50 || !f24729a.matcher(str).matches()) {
                throw new IllegalArgumentException("FriendlyObstruction has improperly formatted detailed reason");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m19395b(View view) {
        if (view == null) {
            throw new IllegalArgumentException("FriendlyObstruction is null");
        }
    }

    /* JADX INFO: renamed from: c */
    private void m19396c(View view) {
        this.f24733e = new C6179a(view);
    }

    /* JADX INFO: renamed from: d */
    private void m19397d(View view) {
        Collection<C6160a> collectionM19418b = C6162a.m19416a().m19418b();
        if (collectionM19418b == null || collectionM19418b.isEmpty()) {
            return;
        }
        for (C6160a c6160a : collectionM19418b) {
            if (c6160a != this && c6160a.m19404d() == view) {
                c6160a.f24733e.clear();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private void m19398j() {
        if (this.f24738j) {
            throw new IllegalStateException("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: k */
    private void m19399k() {
        if (this.f24739k) {
            throw new IllegalStateException("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: a */
    public List<C6164c> m19400a() {
        return this.f24732d;
    }

    /* JADX INFO: renamed from: a */
    void m19401a(@NonNull JSONObject jSONObject) {
        m19399k();
        getAdSessionStatePublisher().m19529a(jSONObject);
        this.f24739k = true;
    }

    /* JADX INFO: renamed from: b */
    void m19402b() {
        m19398j();
        getAdSessionStatePublisher().m19537g();
        this.f24738j = true;
    }

    /* JADX INFO: renamed from: c */
    void m19403c() {
        m19399k();
        getAdSessionStatePublisher().m19538h();
        this.f24739k = true;
    }

    /* JADX INFO: renamed from: d */
    public View m19404d() {
        return this.f24733e.get();
    }

    /* JADX INFO: renamed from: e */
    public boolean m19405e() {
        return this.f24735g && !this.f24736h;
    }

    /* JADX INFO: renamed from: f */
    public boolean m19406f() {
        return this.f24735g;
    }

    /* JADX INFO: renamed from: g */
    public boolean m19407g() {
        return this.f24736h;
    }

    /* JADX INFO: renamed from: h */
    public boolean m19408h() {
        return this.f24731c.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: i */
    public boolean m19409i() {
        return this.f24731c.isNativeMediaEventsOwner();
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f24736h) {
            return;
        }
        C6177e.m19502a(view, "AdView is null");
        if (m19404d() == view) {
            return;
        }
        m19396c(view);
        getAdSessionStatePublisher().m19539i();
        m19397d(view);
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f24736h) {
            return;
        }
        this.f24732d.clear();
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f24736h) {
            return;
        }
        m19395b(view);
        C6164c c6164cM19393a = m19393a(view);
        if (c6164cM19393a != null) {
            this.f24732d.remove(c6164cM19393a);
        }
    }

    @Override // com.iab.omid.library.inmobi.adsession.AdSession
    public void start() {
        if (this.f24735g) {
            return;
        }
        this.f24735g = true;
        C6162a.m19416a().m19419b(this);
        this.f24734f.m19518a(C6167f.m19456a().m19461d());
        this.f24734f.mo19523a(this, this.f24730b);
    }
}
