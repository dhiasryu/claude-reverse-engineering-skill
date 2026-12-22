package com.iab.omid.library.adcolony.adsession;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.adcolony.p047b.C6076a;
import com.iab.omid.library.adcolony.p047b.C6078c;
import com.iab.omid.library.adcolony.p047b.C6081f;
import com.iab.omid.library.adcolony.p049d.C6091e;
import com.iab.omid.library.adcolony.p050e.C6093a;
import com.iab.omid.library.adcolony.publisher.AdSessionStatePublisher;
import com.iab.omid.library.adcolony.publisher.C6096a;
import com.iab.omid.library.adcolony.publisher.C6097b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.UUID;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.adsession.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6074a extends AdSession {

    /* JADX INFO: renamed from: k */
    private static final Pattern f24495k = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final AdSessionContext f24496a;

    /* JADX INFO: renamed from: b */
    private final AdSessionConfiguration f24497b;

    /* JADX INFO: renamed from: c */
    private final List<C6078c> f24498c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private C6093a f24499d;

    /* JADX INFO: renamed from: e */
    private AdSessionStatePublisher f24500e;

    /* JADX INFO: renamed from: f */
    private boolean f24501f = false;

    /* JADX INFO: renamed from: g */
    private boolean f24502g = false;

    /* JADX INFO: renamed from: h */
    private String f24503h = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: i */
    private boolean f24504i;

    /* JADX INFO: renamed from: j */
    private boolean f24505j;

    C6074a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        this.f24497b = adSessionConfiguration;
        this.f24496a = adSessionContext;
        m18978c(null);
        this.f24500e = (adSessionContext.getAdSessionContextType() == AdSessionContextType.HTML || adSessionContext.getAdSessionContextType() == AdSessionContextType.JAVASCRIPT) ? new C6096a(adSessionContext.getWebView()) : new C6097b(adSessionContext.getInjectedResourcesMap(), adSessionContext.getOmidJsScriptContent());
        this.f24500e.mo19099a();
        C6076a.m19000a().m19001a(this);
        this.f24500e.m19103a(adSessionConfiguration);
    }

    @Override // com.iab.omid.library.adcolony.adsession.AdSession
    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, @Nullable String str) {
        if (this.f24502g) {
            return;
        }
        m18977b(view);
        m18976a(str);
        if (m18975a(view) == null) {
            this.f24498c.add(new C6078c(view, friendlyObstructionPurpose, str));
        }
    }

    @Override // com.iab.omid.library.adcolony.adsession.AdSession
    public void error(ErrorType errorType, String str) {
        if (this.f24502g) {
            throw new IllegalStateException("AdSession is finished");
        }
        C6091e.m19084a(errorType, "Error type is null");
        C6091e.m19086a(str, "Message is null");
        getAdSessionStatePublisher().m19104a(errorType, str);
    }

    @Override // com.iab.omid.library.adcolony.adsession.AdSession
    public void finish() {
        if (this.f24502g) {
            return;
        }
        this.f24499d.clear();
        removeAllFriendlyObstructions();
        this.f24502g = true;
        getAdSessionStatePublisher().m19118f();
        C6076a.m19000a().m19005c(this);
        getAdSessionStatePublisher().mo19113b();
        this.f24500e = null;
    }

    @Override // com.iab.omid.library.adcolony.adsession.AdSession
    public String getAdSessionId() {
        return this.f24503h;
    }

    @Override // com.iab.omid.library.adcolony.adsession.AdSession
    public AdSessionStatePublisher getAdSessionStatePublisher() {
        return this.f24500e;
    }

    /* JADX INFO: renamed from: a */
    private C6078c m18975a(View view) {
        for (C6078c c6078c : this.f24498c) {
            if (c6078c.m19014a().get() == view) {
                return c6078c;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m18976a(String str) {
        if (str != null) {
            if (str.length() > 50 || !f24495k.matcher(str).matches()) {
                throw new IllegalArgumentException("FriendlyObstruction has improperly formatted detailed reason");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m18977b(View view) {
        if (view == null) {
            throw new IllegalArgumentException("FriendlyObstruction is null");
        }
    }

    /* JADX INFO: renamed from: c */
    private void m18978c(View view) {
        this.f24499d = new C6093a(view);
    }

    /* JADX INFO: renamed from: d */
    private void m18979d(View view) {
        Collection<C6074a> collectionM19002b = C6076a.m19000a().m19002b();
        if (collectionM19002b == null || collectionM19002b.size() <= 0) {
            return;
        }
        for (C6074a c6074a : collectionM19002b) {
            if (c6074a != this && c6074a.m18986d() == view) {
                c6074a.f24499d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private void m18980j() {
        if (this.f24504i) {
            throw new IllegalStateException("Impression event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: k */
    private void m18981k() {
        if (this.f24505j) {
            throw new IllegalStateException("Loaded event can only be sent once");
        }
    }

    /* JADX INFO: renamed from: a */
    public List<C6078c> m18982a() {
        return this.f24498c;
    }

    /* JADX INFO: renamed from: a */
    void m18983a(@NonNull JSONObject jSONObject) {
        m18981k();
        getAdSessionStatePublisher().m19111a(jSONObject);
        this.f24505j = true;
    }

    /* JADX INFO: renamed from: b */
    void m18984b() {
        m18980j();
        getAdSessionStatePublisher().m19119g();
        this.f24504i = true;
    }

    /* JADX INFO: renamed from: c */
    void m18985c() {
        m18981k();
        getAdSessionStatePublisher().m19120h();
        this.f24505j = true;
    }

    /* JADX INFO: renamed from: d */
    public View m18986d() {
        return this.f24499d.get();
    }

    /* JADX INFO: renamed from: e */
    public boolean m18987e() {
        return this.f24501f && !this.f24502g;
    }

    /* JADX INFO: renamed from: f */
    public boolean m18988f() {
        return this.f24501f;
    }

    /* JADX INFO: renamed from: g */
    public boolean m18989g() {
        return this.f24502g;
    }

    /* JADX INFO: renamed from: h */
    public boolean m18990h() {
        return this.f24497b.isNativeImpressionOwner();
    }

    /* JADX INFO: renamed from: i */
    public boolean m18991i() {
        return this.f24497b.isNativeMediaEventsOwner();
    }

    @Override // com.iab.omid.library.adcolony.adsession.AdSession
    public void registerAdView(View view) {
        if (this.f24502g) {
            return;
        }
        C6091e.m19084a(view, "AdView is null");
        if (m18986d() == view) {
            return;
        }
        m18978c(view);
        getAdSessionStatePublisher().m19121i();
        m18979d(view);
    }

    @Override // com.iab.omid.library.adcolony.adsession.AdSession
    public void removeAllFriendlyObstructions() {
        if (this.f24502g) {
            return;
        }
        this.f24498c.clear();
    }

    @Override // com.iab.omid.library.adcolony.adsession.AdSession
    public void removeFriendlyObstruction(View view) {
        if (this.f24502g) {
            return;
        }
        m18977b(view);
        C6078c c6078cM18975a = m18975a(view);
        if (c6078cM18975a != null) {
            this.f24498c.remove(c6078cM18975a);
        }
    }

    @Override // com.iab.omid.library.adcolony.adsession.AdSession
    public void start() {
        if (this.f24501f) {
            return;
        }
        this.f24501f = true;
        C6076a.m19000a().m19003b(this);
        this.f24500e.m19100a(C6081f.m19038a().m19043d());
        this.f24500e.mo19105a(this, this.f24496a);
    }
}
