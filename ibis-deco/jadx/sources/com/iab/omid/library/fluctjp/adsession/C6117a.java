package com.iab.omid.library.fluctjp.adsession;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.fluctjp.p053b.C6119a;
import com.iab.omid.library.fluctjp.p053b.C6121c;
import com.iab.omid.library.fluctjp.p053b.C6124f;
import com.iab.omid.library.fluctjp.p055d.C6134e;
import com.iab.omid.library.fluctjp.p056e.C6136a;
import com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher;
import com.iab.omid.library.fluctjp.publisher.C6139a;
import com.iab.omid.library.fluctjp.publisher.C6140b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.UUID;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.adsession.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6117a extends AdSession {

    /* JADX INFO: renamed from: a */
    private static final Pattern f24616a = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: b */
    private final AdSessionContext f24617b;

    /* JADX INFO: renamed from: c */
    private final AdSessionConfiguration f24618c;

    /* JADX INFO: renamed from: d */
    private final List<C6121c> f24619d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private C6136a f24620e;

    /* JADX INFO: renamed from: f */
    private AdSessionStatePublisher f24621f;

    /* JADX INFO: renamed from: g */
    private boolean f24622g = false;

    /* JADX INFO: renamed from: h */
    private boolean f24623h = false;

    /* JADX INFO: renamed from: i */
    private final String f24624i = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: j */
    private boolean f24625j;

    /* JADX INFO: renamed from: k */
    private boolean f24626k;

    C6117a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this.f24618c = adSessionConfiguration;
        this.f24617b = adSessionContext;
        m19187c(null);
        this.f24621f = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C6139a(adSessionContext.getWebView()) : new C6140b(adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f24621f.mo19308a();
        C6119a.m19207a().m19208a(this);
        this.f24621f.m19312a(adSessionConfiguration);
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, @Nullable String str) {
        if (this.f24623h) {
            return;
        }
        m19186b(view);
        m19185a(str);
        if (m19184a(view) == null) {
            this.f24619d.add(new C6121c(view, friendlyObstructionPurpose, str));
        }
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f24623h) {
            throw new IllegalStateException("AdSession is finished");
        }
        C6134e.m19293a(errorType, "Error type is null");
        C6134e.m19295a(str, "Message is null");
        getAdSessionStatePublisher().m19313a(errorType, str);
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void finish() {
        if (this.f24623h) {
            return;
        }
        this.f24620e.clear();
        removeAllFriendlyObstructions();
        this.f24623h = true;
        getAdSessionStatePublisher().m19327f();
        C6119a.m19207a().m19212c(this);
        getAdSessionStatePublisher().mo19322b();
        this.f24621f = null;
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public String getAdSessionId() {
        return this.f24624i;
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public AdSessionStatePublisher getAdSessionStatePublisher() {
        return this.f24621f;
    }

    /* JADX INFO: renamed from: a */
    private C6121c m19184a(View view) {
        for (C6121c c6121c : this.f24619d) {
            if (c6121c.m19223a().get() == view) {
                return c6121c;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m19185a(String str) {
        if (str != null) {
            if (str.length() > 50 || !f24616a.matcher(str).matches()) {
                throw new IllegalArgumentException("FriendlyObstruction has improperly formatted detailed reason");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m19186b(View view) {
        if (view == null) {
            throw new IllegalArgumentException("FriendlyObstruction is null");
        }
    }

    /* JADX INFO: renamed from: c */
    private void m19187c(View view) {
        this.f24620e = new C6136a(view);
    }

    /* JADX INFO: renamed from: d */
    private void m19188d(View view) {
        Collection<C6117a> collectionM19209b = C6119a.m19207a().m19209b();
        if (collectionM19209b == null || collectionM19209b.isEmpty()) {
            return;
        }
        for (C6117a c6117a : collectionM19209b) {
            if (c6117a != this && c6117a.m19195d() == view) {
                c6117a.f24620e.clear();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private void m19189j() {
        if (this.f24625j) {
            throw new IllegalStateException("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: k */
    private void m19190k() {
        if (this.f24626k) {
            throw new IllegalStateException("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: a */
    public List<C6121c> m19191a() {
        return this.f24619d;
    }

    /* JADX INFO: renamed from: a */
    void m19192a(@NonNull JSONObject jSONObject) {
        m19190k();
        getAdSessionStatePublisher().m19320a(jSONObject);
        this.f24626k = true;
    }

    /* JADX INFO: renamed from: b */
    void m19193b() {
        m19189j();
        getAdSessionStatePublisher().m19328g();
        this.f24625j = true;
    }

    /* JADX INFO: renamed from: c */
    void m19194c() {
        m19190k();
        getAdSessionStatePublisher().m19329h();
        this.f24626k = true;
    }

    /* JADX INFO: renamed from: d */
    public View m19195d() {
        return this.f24620e.get();
    }

    /* JADX INFO: renamed from: e */
    public boolean m19196e() {
        return this.f24622g && !this.f24623h;
    }

    /* JADX INFO: renamed from: f */
    public boolean m19197f() {
        return this.f24622g;
    }

    /* JADX INFO: renamed from: g */
    public boolean m19198g() {
        return this.f24623h;
    }

    /* JADX INFO: renamed from: h */
    public boolean m19199h() {
        return this.f24618c.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: i */
    public boolean m19200i() {
        return this.f24618c.isNativeMediaEventsOwner();
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f24623h) {
            return;
        }
        C6134e.m19293a(view, "AdView is null");
        if (m19195d() == view) {
            return;
        }
        m19187c(view);
        getAdSessionStatePublisher().m19330i();
        m19188d(view);
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f24623h) {
            return;
        }
        this.f24619d.clear();
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f24623h) {
            return;
        }
        m19186b(view);
        C6121c c6121cM19184a = m19184a(view);
        if (c6121cM19184a != null) {
            this.f24619d.remove(c6121cM19184a);
        }
    }

    @Override // com.iab.omid.library.fluctjp.adsession.AdSession
    public void start() {
        if (this.f24622g) {
            return;
        }
        this.f24622g = true;
        C6119a.m19207a().m19210b(this);
        this.f24621f.m19309a(C6124f.m19247a().m19252d());
        this.f24621f.mo19314a(this, this.f24617b);
    }
}
