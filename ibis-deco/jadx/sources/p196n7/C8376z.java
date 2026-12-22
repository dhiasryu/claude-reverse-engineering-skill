package p196n7;

import androidx.core.app.NotificationCompat;
import java.io.IOException;
import java.util.ArrayList;
import okhttp3.internal.connection.C8634a;
import p227o7.AbstractRunnableC8630b;
import p237p7.C8743a;
import p257r7.C8837a;
import p257r7.C8838b;
import p257r7.C8843g;
import p257r7.C8846j;
import p287u7.C9043f;

/* JADX INFO: renamed from: n7.z */
/* JADX INFO: loaded from: classes2.dex */
final class C8376z implements InterfaceC8353e {

    /* JADX INFO: renamed from: a */
    final C8374x f34302a;

    /* JADX INFO: renamed from: b */
    final C8846j f34303b;

    /* JADX INFO: renamed from: c */
    private AbstractC8366p f34304c;

    /* JADX INFO: renamed from: d */
    final C8346a0 f34305d;

    /* JADX INFO: renamed from: e */
    final boolean f34306e;

    /* JADX INFO: renamed from: f */
    private boolean f34307f;

    /* JADX INFO: renamed from: n7.z$a */
    final class a extends AbstractRunnableC8630b {

        /* JADX INFO: renamed from: b */
        private final InterfaceC8355f f34308b;

        a(InterfaceC8355f interfaceC8355f) {
            super("OkHttp %s", C8376z.this.m27233g());
            this.f34308b = interfaceC8355f;
        }

        /* JADX INFO: renamed from: l */
        C8376z m27236l() {
            return C8376z.this;
        }

        /* JADX INFO: renamed from: m */
        String m27237m() {
            return C8376z.this.f34305d.m26894i().m27139l();
        }

        @Override // p227o7.AbstractRunnableC8630b
        /* JADX INFO: renamed from: k */
        protected void mo27235k() {
            IOException e9;
            boolean z8 = true;
            try {
                try {
                    C8350c0 c8350c0M27232d = C8376z.this.m27232d();
                    try {
                        if (C8376z.this.f34303b.m29809e()) {
                            this.f34308b.mo27000b(C8376z.this, new IOException("Canceled"));
                        } else {
                            this.f34308b.mo26999a(C8376z.this, c8350c0M27232d);
                        }
                    } catch (IOException e10) {
                        e9 = e10;
                        if (z8) {
                            C9043f.m30716i().mo30693p(4, "Callback failure for " + C8376z.this.m27234h(), e9);
                        } else {
                            C8376z.this.f34304c.m27062b(C8376z.this, e9);
                            this.f34308b.mo27000b(C8376z.this, e9);
                        }
                    }
                } catch (IOException e11) {
                    e9 = e11;
                    z8 = false;
                }
            } finally {
                C8376z.this.f34302a.m27199j().m27056e(this);
            }
        }
    }

    private C8376z(C8374x c8374x, C8346a0 c8346a0, boolean z8) {
        this.f34302a = c8374x;
        this.f34305d = c8346a0;
        this.f34306e = z8;
        this.f34303b = new C8846j(c8374x, z8);
    }

    @Override // p196n7.InterfaceC8353e
    public void cancel() {
        this.f34303b.m29808b();
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public C8376z clone() {
        return m27230e(this.f34302a, this.f34305d, this.f34306e);
    }

    @Override // p196n7.InterfaceC8353e
    public C8350c0 execute() throws IOException {
        synchronized (this) {
            if (this.f34307f) {
                throw new IllegalStateException("Already Executed");
            }
            this.f34307f = true;
        }
        m27229b();
        this.f34304c.m27063c(this);
        try {
            try {
                this.f34302a.m27199j().m27054b(this);
                C8350c0 c8350c0M27232d = m27232d();
                if (c8350c0M27232d == null) {
                    throw new IOException("Canceled");
                }
                this.f34302a.m27199j().m27057f(this);
                return c8350c0M27232d;
            } catch (IOException e9) {
                this.f34304c.m27062b(this, e9);
                throw e9;
            }
        } catch (Throwable th) {
            this.f34302a.m27199j().m27057f(this);
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m27229b() {
        this.f34303b.m29810j(C9043f.m30716i().mo30691m("response.body().close()"));
    }

    /* JADX INFO: renamed from: e */
    static C8376z m27230e(C8374x c8374x, C8346a0 c8346a0, boolean z8) {
        C8376z c8376z = new C8376z(c8374x, c8346a0, z8);
        c8376z.f34304c = c8374x.m27201l().mo27081a(c8376z);
        return c8376z;
    }

    /* JADX INFO: renamed from: d */
    C8350c0 m27232d() throws IOException {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f34302a.m27205p());
        arrayList.add(this.f34303b);
        arrayList.add(new C8837a(this.f34302a.m27198i()));
        arrayList.add(new C8743a(this.f34302a.m27206q()));
        arrayList.add(new C8634a(this.f34302a));
        if (!this.f34306e) {
            arrayList.addAll(this.f34302a.m27207r());
        }
        arrayList.add(new C8838b(this.f34306e));
        return new C8843g(arrayList, null, null, null, 0, this.f34305d, this, this.f34304c, this.f34302a.m27195e(), this.f34302a.m27187F(), this.f34302a.m27191M()).mo27171c(this.f34305d);
    }

    /* JADX INFO: renamed from: g */
    String m27233g() {
        return this.f34305d.m26894i().m27129E();
    }

    /* JADX INFO: renamed from: h */
    String m27234h() {
        StringBuilder sb = new StringBuilder();
        sb.append(mo26993u() ? "canceled " : "");
        sb.append(this.f34306e ? "web socket" : NotificationCompat.CATEGORY_CALL);
        sb.append(" to ");
        sb.append(m27233g());
        return sb.toString();
    }

    @Override // p196n7.InterfaceC8353e
    /* JADX INFO: renamed from: D */
    public void mo26992D(InterfaceC8355f interfaceC8355f) {
        synchronized (this) {
            if (this.f34307f) {
                throw new IllegalStateException("Already Executed");
            }
            this.f34307f = true;
        }
        m27229b();
        this.f34304c.m27063c(this);
        this.f34302a.m27199j().m27053a(new a(interfaceC8355f));
    }

    @Override // p196n7.InterfaceC8353e
    /* JADX INFO: renamed from: u */
    public boolean mo26993u() {
        return this.f34303b.m29809e();
    }
}
