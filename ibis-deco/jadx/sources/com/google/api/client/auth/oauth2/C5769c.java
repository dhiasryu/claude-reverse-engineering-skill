package com.google.api.client.auth.oauth2;

import com.google.api.client.http.AbstractC5794s;
import com.google.api.client.http.C5781f;
import com.google.api.client.http.C5789n;
import com.google.api.client.http.C5792q;
import com.google.api.client.http.InterfaceC5785j;
import com.google.api.client.http.InterfaceC5791p;
import com.google.api.client.http.InterfaceC5795t;
import java.io.IOException;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Level;
import java.util.logging.Logger;
import p005a4.C0088r;
import p005a4.C0095y;
import p005a4.C0096z;
import p005a4.InterfaceC0076h;
import p172l3.C8263a;
import p310x3.AbstractC9170c;

/* JADX INFO: renamed from: com.google.api.client.auth.oauth2.c */
/* JADX INFO: loaded from: classes2.dex */
public class C5769c implements InterfaceC5785j, InterfaceC5791p, InterfaceC5795t {

    /* JADX INFO: renamed from: b */
    private final a f23622b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC0076h f23623c;

    /* JADX INFO: renamed from: d */
    private String f23624d;

    /* JADX INFO: renamed from: e */
    private Long f23625e;

    /* JADX INFO: renamed from: f */
    private String f23626f;

    /* JADX INFO: renamed from: g */
    private final AbstractC5794s f23627g;

    /* JADX INFO: renamed from: h */
    private final InterfaceC5785j f23628h;

    /* JADX INFO: renamed from: i */
    private final AbstractC9170c f23629i;

    /* JADX INFO: renamed from: j */
    private final String f23630j;

    /* JADX INFO: renamed from: k */
    private final Collection<InterfaceC5770d> f23631k;

    /* JADX INFO: renamed from: l */
    private final InterfaceC5791p f23632l;

    /* JADX INFO: renamed from: m */
    static final Logger f23620m = Logger.getLogger(C5769c.class.getName());

    /* JADX INFO: renamed from: a */
    private final Lock f23621a = new ReentrantLock();

    /* JADX INFO: renamed from: com.google.api.client.auth.oauth2.c$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo17745a(C5789n c5789n, String str) throws IOException;

        /* JADX INFO: renamed from: b */
        String mo17746b(C5789n c5789n);
    }

    protected C5769c(b bVar) {
        this.f23622b = (a) C0096z.m320d(bVar.f23633a);
        this.f23627g = bVar.f23634b;
        this.f23629i = bVar.f23635c;
        C5781f c5781f = bVar.f23636d;
        this.f23630j = c5781f == null ? null : c5781f.m17829i();
        this.f23628h = bVar.f23638f;
        this.f23632l = bVar.f23639g;
        this.f23631k = Collections.unmodifiableCollection(bVar.f23640h);
        this.f23623c = (InterfaceC0076h) C0096z.m320d(bVar.f23637e);
    }

    /* JADX INFO: renamed from: e */
    public final InterfaceC5785j m17751e() {
        return this.f23628h;
    }

    /* JADX INFO: renamed from: f */
    public final InterfaceC0076h m17752f() {
        return this.f23623c;
    }

    /* JADX INFO: renamed from: g */
    public final Long m17753g() {
        this.f23621a.lock();
        try {
            Long l9 = this.f23625e;
            return l9 == null ? null : Long.valueOf((l9.longValue() - this.f23623c.mo248a()) / 1000);
        } finally {
            this.f23621a.unlock();
        }
    }

    /* JADX INFO: renamed from: h */
    public final AbstractC9170c m17754h() {
        return this.f23629i;
    }

    /* JADX INFO: renamed from: i */
    public final String m17755i() {
        return this.f23630j;
    }

    /* JADX INFO: renamed from: j */
    public final AbstractC5794s m17756j() {
        return this.f23627g;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m17757k() throws IOException {
        this.f23621a.lock();
        boolean z8 = true;
        try {
            try {
                C5773g c5773gMo17750d = mo17750d();
                if (c5773gMo17750d != null) {
                    mo17761o(c5773gMo17750d);
                    Iterator<InterfaceC5770d> it = this.f23631k.iterator();
                    while (it.hasNext()) {
                        it.next().m17768b(this, c5773gMo17750d);
                    }
                    this.f23621a.unlock();
                    return true;
                }
            } catch (TokenResponseException e9) {
                if (400 > e9.m17803b() || e9.m17803b() >= 500) {
                    z8 = false;
                }
                if (e9.m17743e() != null && z8) {
                    mo17758l(null);
                    mo17760n(null);
                }
                Iterator<InterfaceC5770d> it2 = this.f23631k.iterator();
                while (it2.hasNext()) {
                    it2.next().m17767a(this, e9.m17743e());
                }
                if (z8) {
                    throw e9;
                }
            }
            this.f23621a.unlock();
            return false;
        } catch (Throwable th) {
            this.f23621a.unlock();
            throw th;
        }
    }

    @Override // com.google.api.client.http.InterfaceC5785j
    /* JADX INFO: renamed from: a */
    public void mo17747a(C5789n c5789n) throws IOException {
        this.f23621a.lock();
        try {
            Long lM17753g = m17753g();
            if (this.f23624d == null || (lM17753g != null && lM17753g.longValue() <= 60)) {
                m17757k();
                if (this.f23624d == null) {
                    return;
                }
            }
            this.f23622b.mo17745a(c5789n, this.f23624d);
        } finally {
            this.f23621a.unlock();
        }
    }

    @Override // com.google.api.client.http.InterfaceC5791p
    /* JADX INFO: renamed from: c */
    public void mo17748c(C5789n c5789n) throws IOException {
        c5789n.m17919x(this);
        c5789n.m17896D(this);
    }

    @Override // com.google.api.client.http.InterfaceC5795t
    /* JADX INFO: renamed from: b */
    public boolean mo17749b(C5789n c5789n, C5792q c5792q, boolean z8) {
        boolean zFind;
        boolean z9;
        List<String> listM17865k = c5792q.m17932e().m17865k();
        boolean z10 = true;
        if (listM17865k == null) {
            zFind = false;
            z9 = false;
            break;
        }
        Iterator<String> it = listM17865k.iterator();
        while (true) {
            if (!it.hasNext()) {
                zFind = false;
                z9 = false;
                break;
            }
            String next = it.next();
            if (next.startsWith("Bearer ")) {
                zFind = C5767a.f23617a.matcher(next).find();
                z9 = true;
                break;
            }
        }
        if (!z9) {
            zFind = c5792q.m17934g() == 401;
        }
        if (zFind) {
            try {
                this.f23621a.lock();
                try {
                    if (C0095y.m316a(this.f23624d, this.f23622b.mo17746b(c5789n)) && !m17757k()) {
                        z10 = false;
                    }
                    return z10;
                } finally {
                    this.f23621a.unlock();
                }
            } catch (IOException e9) {
                f23620m.log(Level.SEVERE, "unable to refresh token", (Throwable) e9);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    protected C5773g mo17750d() throws IOException {
        if (this.f23626f == null) {
            return null;
        }
        return new C8263a(this.f23627g, this.f23629i, new C5781f(this.f23630j), this.f23626f).m26649o(this.f23628h).m26652r(this.f23632l).m17775e();
    }

    /* JADX INFO: renamed from: l */
    public C5769c mo17758l(String str) {
        this.f23621a.lock();
        try {
            this.f23624d = str;
            return this;
        } finally {
            this.f23621a.unlock();
        }
    }

    /* JADX INFO: renamed from: m */
    public C5769c mo17759m(Long l9) {
        this.f23621a.lock();
        try {
            this.f23625e = l9;
            return this;
        } finally {
            this.f23621a.unlock();
        }
    }

    /* JADX INFO: renamed from: n */
    public C5769c mo17760n(Long l9) {
        return mo17759m(l9 == null ? null : Long.valueOf(this.f23623c.mo248a() + (l9.longValue() * 1000)));
    }

    /* JADX INFO: renamed from: o */
    public C5769c mo17761o(C5773g c5773g) {
        mo17758l(c5773g.m17784k());
        if (c5773g.m17786m() != null) {
            mo17762p(c5773g.m17786m());
        }
        mo17760n(c5773g.m17785l());
        return this;
    }

    /* JADX INFO: renamed from: p */
    public C5769c mo17762p(String str) {
        this.f23621a.lock();
        try {
            if (str != null) {
                C0096z.m318b((this.f23629i == null || this.f23627g == null || this.f23628h == null || this.f23630j == null) ? false : true, "Please use the Builder and call setJsonFactory, setTransport, setClientAuthentication and setTokenServerUrl/setTokenServerEncodedUrl");
            }
            this.f23626f = str;
            return this;
        } finally {
            this.f23621a.unlock();
        }
    }

    /* JADX INFO: renamed from: com.google.api.client.auth.oauth2.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final a f23633a;

        /* JADX INFO: renamed from: b */
        AbstractC5794s f23634b;

        /* JADX INFO: renamed from: c */
        AbstractC9170c f23635c;

        /* JADX INFO: renamed from: d */
        C5781f f23636d;

        /* JADX INFO: renamed from: f */
        InterfaceC5785j f23638f;

        /* JADX INFO: renamed from: g */
        InterfaceC5791p f23639g;

        /* JADX INFO: renamed from: e */
        InterfaceC0076h f23637e = InterfaceC0076h.f243a;

        /* JADX INFO: renamed from: h */
        Collection<InterfaceC5770d> f23640h = C0088r.m312a();

        public b(a aVar) {
            this.f23633a = (a) C0096z.m320d(aVar);
        }

        /* JADX INFO: renamed from: a */
        public b m17763a(InterfaceC5785j interfaceC5785j) {
            this.f23638f = interfaceC5785j;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m17764b(AbstractC9170c abstractC9170c) {
            this.f23635c = abstractC9170c;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m17765c(String str) {
            this.f23636d = str == null ? null : new C5781f(str);
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m17766d(AbstractC5794s abstractC5794s) {
            this.f23634b = abstractC5794s;
            return this;
        }
    }
}
