package com.applovin.impl.sdk.network;

import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0643x6;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.SessionTracker;
import com.applovin.sdk.AppLovinPostbackListener;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p000.C5271oa;
import p000.i81;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.b */
/* JADX INFO: loaded from: classes.dex */
public class C0584b implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0568l f6765a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6766b;

    /* JADX INFO: renamed from: c */
    private final int f6767c;

    /* JADX INFO: renamed from: d */
    private final C0585c f6768d;

    /* JADX INFO: renamed from: f */
    private final List f6770f;

    /* JADX INFO: renamed from: g */
    private final Set f6771g;

    /* JADX INFO: renamed from: h */
    private final List f6772h;

    /* JADX INFO: renamed from: e */
    private final Object f6769e = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.b$a */
    public class a implements AppLovinPostbackListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0586d f6773a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinPostbackListener f6774b;

        public a(C0586d c0586d, AppLovinPostbackListener appLovinPostbackListener) {
            this.f6773a = c0586d;
            this.f6774b = appLovinPostbackListener;
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackFailure(String str, int i) {
            C0589p unused = C0584b.this.f6766b;
            if (C0589p.m6360a()) {
                C0584b.this.f6766b.m6375d("PersistentPostbackManager", "Failed to submit postback: " + this.f6773a + " with error code: " + i + "; will retry later...");
            }
            C0584b.this.m6263d(this.f6773a);
            AbstractC0639x2.m6912a(this.f6774b, str, i);
            if (this.f6773a.m6276c() == 1) {
                C0584b.this.f6765a.m5934E().m5378a("dispatchPostback", str, i, (String) null);
            }
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackSuccess(String str) {
            C0584b.this.m6252a(this.f6773a);
            C0589p unused = C0584b.this.f6766b;
            if (C0589p.m6360a()) {
                C0584b.this.f6766b.m6371a("PersistentPostbackManager", "Successfully submit postback: " + this.f6773a);
            }
            C0584b.this.m6260c();
            AbstractC0639x2.m6911a(this.f6774b, str);
        }
    }

    public C0584b(C0568l c0568l) {
        ArrayList arrayList = new ArrayList();
        this.f6770f = arrayList;
        this.f6771g = new HashSet();
        this.f6772h = new ArrayList();
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        this.f6765a = c0568l;
        this.f6766b = c0568l.m5953Q();
        int iIntValue = ((Integer) c0568l.m5969a(C0334c5.f4448T2)).intValue();
        this.f6767c = iIntValue;
        if (!((Boolean) c0568l.m5969a(C0334c5.f4472W2)).booleanValue()) {
            this.f6768d = null;
            return;
        }
        C0585c c0585c = new C0585c(this, c0568l);
        this.f6768d = c0585c;
        arrayList.addAll(c0585c.m6273a(iIntValue));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
    }

    /* JADX INFO: renamed from: a */
    private void m6253a(C0586d c0586d, AppLovinPostbackListener appLovinPostbackListener) {
        if (C0589p.m6360a()) {
            this.f6766b.m6371a("PersistentPostbackManager", "Preparing to submit postback: " + c0586d);
        }
        if (this.f6765a.m5941H0() && !c0586d.m6286m()) {
            if (C0589p.m6360a()) {
                this.f6766b.m6371a("PersistentPostbackManager", "Skipping postback dispatch because SDK is still initializing - postback will be dispatched afterwards");
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(c0586d.m6284k())) {
            if (C0589p.m6360a()) {
                this.f6766b.m6374b("PersistentPostbackManager", "Skipping empty postback dispatch...");
                return;
            }
            return;
        }
        synchronized (this.f6769e) {
            try {
                if (this.f6771g.contains(c0586d)) {
                    if (C0589p.m6360a()) {
                        this.f6766b.m6371a("PersistentPostbackManager", "Skipping in progress postback: " + c0586d.m6284k());
                    }
                    return;
                }
                c0586d.m6285l();
                Integer num = (Integer) this.f6765a.m5969a(C0334c5.f4440S2);
                if (c0586d.m6276c() > num.intValue()) {
                    if (C0589p.m6360a()) {
                        this.f6766b.m6378k("PersistentPostbackManager", "Exceeded maximum persisted attempt count of " + num + ". Dequeuing postback: " + c0586d);
                    }
                    m6252a(c0586d);
                    return;
                }
                synchronized (this.f6769e) {
                    this.f6771g.add(c0586d);
                }
                C0587e c0587eM6325b = C0587e.m6316b(this.f6765a).mo6241b(c0586d.m6284k()).mo6235a(c0586d.m6277d()).mo6242b(c0586d.m6282i()).mo6245c(c0586d.m6281h()).mo6236a(c0586d.m6280g()).mo6237a(c0586d.m6283j() != null ? new JSONObject(c0586d.m6283j()) : null).mo6243b(c0586d.m6288o()).mo6238a(c0586d.m6287n()).mo6233a(c0586d.m6279f()).m6336h(c0586d.m6289p()).m6331e(c0586d.m6278e()).mo6239a();
                if (C0589p.m6360a()) {
                    this.f6766b.m6371a("PersistentPostbackManager", "Submitting postback: " + c0586d);
                }
                this.f6765a.m6007i0().dispatchPostbackRequest(c0587eM6325b, new a(c0586d, appLovinPostbackListener));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6258b(C0586d c0586d, AppLovinPostbackListener appLovinPostbackListener) {
        synchronized (this.f6769e) {
            m6261c(c0586d);
            m6253a(c0586d, appLovinPostbackListener);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m6261c(C0586d c0586d) {
        List list;
        synchronized (this.f6769e) {
            while (true) {
                try {
                    list = this.f6770f;
                    if (this.f6770f.size() <= this.f6767c) {
                        break;
                    } else {
                        list.remove(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            list.add(c0586d);
        }
        if (C0589p.m6360a()) {
            this.f6766b.m6371a("PersistentPostbackManager", "Enqueued postback: " + c0586d);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m6264e() {
        synchronized (this.f6769e) {
            try {
                ArrayList arrayList = new ArrayList(this.f6770f);
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    m6257b((C0586d) obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public List m6270d() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f6769e) {
            try {
                if (((Boolean) this.f6765a.m5969a(C0334c5.f4464V2)).booleanValue()) {
                    arrayList.ensureCapacity(this.f6772h.size());
                    arrayList.addAll(this.f6772h);
                } else {
                    arrayList.ensureCapacity(this.f6770f.size());
                    arrayList.addAll(this.f6770f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        this.f6765a.m6025s0().m3960a((AbstractRunnableC0481n5) this.f6768d, C0395i6.b.OTHER);
    }

    /* JADX INFO: renamed from: b */
    public void m6269b() {
        m6254a((Runnable) new i81(this, 24), true, false);
    }

    /* JADX INFO: renamed from: b */
    private void m6257b(C0586d c0586d) {
        m6253a(c0586d, (AppLovinPostbackListener) null);
    }

    /* JADX INFO: renamed from: e */
    public void m6271e(C0586d c0586d) {
        m6267a(c0586d, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m6260c() {
        synchronized (this.f6769e) {
            try {
                Iterator it = this.f6772h.iterator();
                while (it.hasNext()) {
                    m6257b((C0586d) it.next());
                }
                this.f6772h.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m6263d(C0586d c0586d) {
        synchronized (this.f6769e) {
            this.f6771g.remove(c0586d);
            this.f6772h.add(c0586d);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6267a(C0586d c0586d, boolean z) {
        m6268a(c0586d, z, (AppLovinPostbackListener) null);
    }

    /* JADX INFO: renamed from: a */
    public void m6268a(C0586d c0586d, boolean z, AppLovinPostbackListener appLovinPostbackListener) {
        if (TextUtils.isEmpty(c0586d.m6284k())) {
            if (C0589p.m6360a()) {
                this.f6766b.m6374b("PersistentPostbackManager", "Requested a postback dispatch for empty URL; nothing to do...");
            }
        } else {
            if (z) {
                c0586d.m6275a();
            }
            m6254a(new wh3(1, this, c0586d, appLovinPostbackListener), AbstractC0614u7.m6632i(), c0586d.m6286m());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6266a() {
        synchronized (this.f6769e) {
            this.f6770f.clear();
            this.f6772h.clear();
        }
        this.f6765a.m6025s0().m3960a((AbstractRunnableC0481n5) this.f6768d, C0395i6.b.OTHER);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6252a(C0586d c0586d) {
        synchronized (this.f6769e) {
            this.f6771g.remove(c0586d);
            this.f6770f.remove(c0586d);
        }
        if (C0589p.m6360a()) {
            this.f6766b.m6371a("PersistentPostbackManager", "Dequeued postback: " + c0586d);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6254a(Runnable runnable, boolean z, boolean z2) {
        if (z) {
            this.f6765a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6765a, z2, "runPostbackTask", runnable), C0395i6.b.OTHER);
        } else {
            runnable.run();
        }
    }
}
