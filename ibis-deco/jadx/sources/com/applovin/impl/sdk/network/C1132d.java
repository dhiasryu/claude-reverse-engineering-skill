package com.applovin.impl.sdk.network;

import android.content.SharedPreferences;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinPostbackListener;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import org.json.JSONObject;
import p259s.C8864b;
import p259s.C8866d;
import p279u.C8993p;
import p279u.C9003z;
import p297w.C9084h;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.d */
/* JADX INFO: loaded from: classes.dex */
public class C1132d {

    /* JADX INFO: renamed from: a */
    private final C1125k f3762a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3763b;

    /* JADX INFO: renamed from: c */
    private final SharedPreferences f3764c;

    /* JADX INFO: renamed from: d */
    private final Object f3765d = new Object();

    /* JADX INFO: renamed from: e */
    private final ArrayList<C1133e> f3766e;

    /* JADX INFO: renamed from: f */
    private final ArrayList<C1133e> f3767f = new ArrayList<>();

    /* JADX INFO: renamed from: g */
    private final Set<C1133e> f3768g = new HashSet();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.d$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1133e f3769a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinPostbackListener f3770b;

        a(C1133e c1133e, AppLovinPostbackListener appLovinPostbackListener) {
            this.f3769a = c1133e;
            this.f3770b = appLovinPostbackListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (C1132d.this.f3765d) {
                C1132d.this.m2904l(this.f3769a);
                C1132d.this.m2900f(this.f3769a, this.f3770b);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.d$b */
    class b implements AppLovinPostbackListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1133e f3772a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinPostbackListener f3773b;

        b(C1133e c1133e, AppLovinPostbackListener appLovinPostbackListener) {
            this.f3772a = c1133e;
            this.f3773b = appLovinPostbackListener;
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackFailure(String str, int i9) {
            C1132d.this.f3763b.m3024i("PersistentPostbackManager", "Failed to submit postback with errorCode " + i9 + ". Will retry later...  Postback: " + this.f3772a);
            C1132d.this.m2913u(this.f3772a);
            C9084h.m30945v(this.f3773b, str, i9);
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackSuccess(String str) {
            C1132d.this.m2912t(this.f3772a);
            C1132d.this.f3763b.m3022g("PersistentPostbackManager", "Successfully submitted postback: " + this.f3772a);
            C1132d.this.m2910r();
            C9084h.m30944u(this.f3773b, str);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.d$c */
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (C1132d.this.f3765d) {
                if (C1132d.this.f3766e != null) {
                    Iterator it = new ArrayList(C1132d.this.f3766e).iterator();
                    while (it.hasNext()) {
                        C1132d.this.m2908p((C1133e) it.next());
                    }
                }
            }
        }
    }

    public C1132d(C1125k c1125k) {
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f3762a = c1125k;
        this.f3763b = c1125k.m2709U0();
        this.f3764c = c1125k.m2731j().getSharedPreferences("com.applovin.sdk.impl.postbackQueue.domain", 0);
        this.f3766e = m2902j();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m2900f(C1133e c1133e, AppLovinPostbackListener appLovinPostbackListener) {
        this.f3763b.m3022g("PersistentPostbackManager", "Preparing to submit postback..." + c1133e);
        if (this.f3762a.m2750u0()) {
            this.f3763b.m3022g("PersistentPostbackManager", "Skipping postback dispatch because SDK is still initializing - postback will be dispatched afterwards");
            return;
        }
        synchronized (this.f3765d) {
            if (this.f3768g.contains(c1133e)) {
                this.f3763b.m3022g("PersistentPostbackManager", "Skip pending postback: " + c1133e.m2920b());
                return;
            }
            c1133e.m2930l();
            m2905m();
            int iIntValue = ((Integer) this.f3762a.m2674B(C8864b.f37457g2)).intValue();
            if (c1133e.m2929k() <= iIntValue) {
                synchronized (this.f3765d) {
                    this.f3768g.add(c1133e);
                }
                this.f3762a.m2751v().dispatchPostbackRequest(C1134f.m2954u(this.f3762a).mo2878c(c1133e.m2920b()).mo2888m(c1133e.m2921c()).mo2879d(c1133e.m2922d()).mo2884i(c1133e.m2919a()).mo2885j(c1133e.m2923e()).mo2880e(c1133e.m2924f() != null ? new JSONObject(c1133e.m2924f()) : null).mo2890o(c1133e.m2926h()).mo2889n(c1133e.m2925g()).m2966G(c1133e.m2927i()).m2964E(c1133e.m2928j()).mo2882g(), new b(c1133e, appLovinPostbackListener));
                return;
            }
            this.f3763b.m3025k("PersistentPostbackManager", "Exceeded maximum persisted attempt count of " + iIntValue + ". Dequeuing postback: " + c1133e);
            m2912t(c1133e);
        }
    }

    /* JADX INFO: renamed from: j */
    private ArrayList<C1133e> m2902j() {
        Set<String> set = (Set) this.f3762a.m2733k0(C8866d.f37591p, new LinkedHashSet(0), this.f3764c);
        ArrayList<C1133e> arrayList = new ArrayList<>(Math.max(1, set.size()));
        int iIntValue = ((Integer) this.f3762a.m2674B(C8864b.f37457g2)).intValue();
        this.f3763b.m3022g("PersistentPostbackManager", "Deserializing " + set.size() + " postback(s).");
        for (String str : set) {
            try {
                C1133e c1133e = new C1133e(new JSONObject(str), this.f3762a);
                if (c1133e.m2929k() < iIntValue) {
                    arrayList.add(c1133e);
                } else {
                    this.f3763b.m3022g("PersistentPostbackManager", "Skipping deserialization because maximum attempt count exceeded for postback: " + c1133e);
                }
            } catch (Throwable th) {
                this.f3763b.m3023h("PersistentPostbackManager", "Unable to deserialize postback request from json: " + str, th);
            }
        }
        this.f3763b.m3022g("PersistentPostbackManager", "Successfully loaded postback queue with " + arrayList.size() + " postback(s).");
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m2904l(C1133e c1133e) {
        synchronized (this.f3765d) {
            this.f3766e.add(c1133e);
            m2905m();
            this.f3763b.m3022g("PersistentPostbackManager", "Enqueued postback: " + c1133e);
        }
    }

    /* JADX INFO: renamed from: m */
    private void m2905m() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(this.f3766e.size());
        Iterator<C1133e> it = this.f3766e.iterator();
        while (it.hasNext()) {
            try {
                linkedHashSet.add(it.next().m2932n().toString());
            } catch (Throwable th) {
                this.f3763b.m3023h("PersistentPostbackManager", "Unable to serialize postback request to JSON.", th);
            }
        }
        this.f3762a.m2702R(C8866d.f37591p, linkedHashSet, this.f3764c);
        this.f3763b.m3022g("PersistentPostbackManager", "Wrote updated postback queue to disk.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public void m2908p(C1133e c1133e) {
        m2900f(c1133e, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public void m2910r() {
        synchronized (this.f3765d) {
            Iterator<C1133e> it = this.f3767f.iterator();
            while (it.hasNext()) {
                m2908p(it.next());
            }
            this.f3767f.clear();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public void m2912t(C1133e c1133e) {
        synchronized (this.f3765d) {
            this.f3768g.remove(c1133e);
            this.f3766e.remove(c1133e);
            m2905m();
        }
        this.f3763b.m3022g("PersistentPostbackManager", "Dequeued successfully transmitted postback: " + c1133e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public void m2913u(C1133e c1133e) {
        synchronized (this.f3765d) {
            this.f3768g.remove(c1133e);
            this.f3767f.add(c1133e);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m2914b() {
        c cVar = new c();
        if (!((Boolean) this.f3762a.m2674B(C8864b.f37462h2)).booleanValue()) {
            cVar.run();
        } else {
            this.f3762a.m2742q().m30552h(new C9003z(this.f3762a, cVar), C8993p.b.POSTBACKS);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m2915e(C1133e c1133e) {
        m2916g(c1133e, true);
    }

    /* JADX INFO: renamed from: g */
    public void m2916g(C1133e c1133e, boolean z8) {
        m2917h(c1133e, z8, null);
    }

    /* JADX INFO: renamed from: h */
    public void m2917h(C1133e c1133e, boolean z8, AppLovinPostbackListener appLovinPostbackListener) {
        if (StringUtils.isValidString(c1133e.m2920b())) {
            if (z8) {
                c1133e.m2931m();
            }
            a aVar = new a(c1133e, appLovinPostbackListener);
            if (!Utils.isMainThread()) {
                aVar.run();
            } else {
                this.f3762a.m2742q().m30552h(new C9003z(this.f3762a, aVar), C8993p.b.POSTBACKS);
            }
        }
    }
}
