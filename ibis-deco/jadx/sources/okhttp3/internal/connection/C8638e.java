package okhttp3.internal.connection;

import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.util.List;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.EnumC8639a;
import okhttp3.internal.http2.StreamResetException;
import p196n7.AbstractC8366p;
import p196n7.C8345a;
import p196n7.C8354e0;
import p196n7.C8360j;
import p196n7.C8374x;
import p196n7.InterfaceC8353e;
import p196n7.InterfaceC8371u;
import p227o7.AbstractC8629a;
import p227o7.C8631c;
import p247q7.C8795a;
import p257r7.InterfaceC8839c;

/* JADX INFO: renamed from: okhttp3.internal.connection.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C8638e {

    /* JADX INFO: renamed from: a */
    public final C8345a f35839a;

    /* JADX INFO: renamed from: b */
    private C8637d.a f35840b;

    /* JADX INFO: renamed from: c */
    private C8354e0 f35841c;

    /* JADX INFO: renamed from: d */
    private final C8360j f35842d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC8353e f35843e;

    /* JADX INFO: renamed from: f */
    public final AbstractC8366p f35844f;

    /* JADX INFO: renamed from: g */
    private final Object f35845g;

    /* JADX INFO: renamed from: h */
    private final C8637d f35846h;

    /* JADX INFO: renamed from: i */
    private int f35847i;

    /* JADX INFO: renamed from: j */
    private C8636c f35848j;

    /* JADX INFO: renamed from: k */
    private boolean f35849k;

    /* JADX INFO: renamed from: l */
    private boolean f35850l;

    /* JADX INFO: renamed from: m */
    private boolean f35851m;

    /* JADX INFO: renamed from: n */
    private InterfaceC8839c f35852n;

    /* JADX INFO: renamed from: okhttp3.internal.connection.e$a */
    public static final class a extends WeakReference<C8638e> {

        /* JADX INFO: renamed from: a */
        public final Object f35853a;

        a(C8638e c8638e, Object obj) {
            super(c8638e);
            this.f35853a = obj;
        }
    }

    public C8638e(C8360j c8360j, C8345a c8345a, InterfaceC8353e interfaceC8353e, AbstractC8366p abstractC8366p, Object obj) {
        this.f35842d = c8360j;
        this.f35839a = c8345a;
        this.f35843e = interfaceC8353e;
        this.f35844f = abstractC8366p;
        this.f35846h = new C8637d(c8345a, m28637p(), interfaceC8353e, abstractC8366p);
        this.f35845g = obj;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX INFO: renamed from: e */
    private Socket m28632e(boolean z8, boolean z9, boolean z10) {
        Socket socketM28619r;
        if (z10) {
            this.f35852n = null;
        }
        if (z9) {
            this.f35850l = true;
        }
        C8636c c8636c = this.f35848j;
        if (c8636c == null) {
            return null;
        }
        if (z8) {
            c8636c.f35824k = true;
        }
        if (this.f35852n != null) {
            return null;
        }
        if (!this.f35850l && !c8636c.f35824k) {
            return null;
        }
        m28635l(c8636c);
        if (this.f35848j.f35827n.isEmpty()) {
            this.f35848j.f35828o = System.nanoTime();
            if (AbstractC8629a.f35787a.mo27215e(this.f35842d, this.f35848j)) {
                socketM28619r = this.f35848j.m28619r();
            } else {
                socketM28619r = null;
            }
        } else {
            socketM28619r = null;
        }
        this.f35848j = null;
        return socketM28619r;
    }

    /* JADX INFO: renamed from: f */
    private C8636c m28633f(int i9, int i10, int i11, int i12, boolean z8) throws Throwable {
        C8636c c8636c;
        Socket socketM28636n;
        C8636c c8636c2;
        Socket socketMo27216f;
        C8354e0 c8354e0M28631c;
        boolean z9;
        boolean z10;
        C8637d.a aVar;
        synchronized (this.f35842d) {
            if (this.f35850l) {
                throw new IllegalStateException("released");
            }
            if (this.f35852n != null) {
                throw new IllegalStateException("codec != null");
            }
            if (this.f35851m) {
                throw new IOException("Canceled");
            }
            c8636c = this.f35848j;
            socketM28636n = m28636n();
            c8636c2 = this.f35848j;
            socketMo27216f = null;
            if (c8636c2 != null) {
                c8636c = null;
            } else {
                c8636c2 = null;
            }
            if (!this.f35849k) {
                c8636c = null;
            }
            if (c8636c2 == null) {
                AbstractC8629a.f35787a.mo27218h(this.f35842d, this.f35839a, this, null);
                C8636c c8636c3 = this.f35848j;
                if (c8636c3 != null) {
                    c8636c2 = c8636c3;
                    z9 = true;
                    c8354e0M28631c = null;
                } else {
                    c8354e0M28631c = this.f35841c;
                }
            } else {
                c8354e0M28631c = null;
            }
            z9 = false;
        }
        C8631c.m28573f(socketM28636n);
        if (c8636c != null) {
            this.f35844f.m27068h(this.f35843e, c8636c);
        }
        if (z9) {
            this.f35844f.m27067g(this.f35843e, c8636c2);
        }
        if (c8636c2 != null) {
            return c8636c2;
        }
        if (c8354e0M28631c != null || ((aVar = this.f35840b) != null && aVar.m28630b())) {
            z10 = false;
        } else {
            this.f35840b = this.f35846h.m28628e();
            z10 = true;
        }
        synchronized (this.f35842d) {
            if (this.f35851m) {
                throw new IOException("Canceled");
            }
            if (z10) {
                List<C8354e0> listM28629a = this.f35840b.m28629a();
                int size = listM28629a.size();
                for (int i13 = 0; i13 < size; i13++) {
                    C8354e0 c8354e0 = listM28629a.get(i13);
                    AbstractC8629a.f35787a.mo27218h(this.f35842d, this.f35839a, this, c8354e0);
                    C8636c c8636c4 = this.f35848j;
                    if (c8636c4 != null) {
                        this.f35841c = c8354e0;
                        c8636c2 = c8636c4;
                        z9 = true;
                        break;
                    }
                }
            }
            if (!z9) {
                if (c8354e0M28631c == null) {
                    c8354e0M28631c = this.f35840b.m28631c();
                }
                this.f35841c = c8354e0M28631c;
                this.f35847i = 0;
                c8636c2 = new C8636c(this.f35842d, c8354e0M28631c);
                m28638a(c8636c2, false);
            }
        }
        if (z9) {
            this.f35844f.m27067g(this.f35843e, c8636c2);
            return c8636c2;
        }
        c8636c2.m28612d(i9, i10, i11, i12, z8, this.f35843e, this.f35844f);
        m28637p().m29580a(c8636c2.m28618q());
        synchronized (this.f35842d) {
            this.f35849k = true;
            AbstractC8629a.f35787a.mo27219i(this.f35842d, c8636c2);
            if (c8636c2.m28616n()) {
                socketMo27216f = AbstractC8629a.f35787a.mo27216f(this.f35842d, this.f35839a, this);
                c8636c2 = this.f35848j;
            }
        }
        C8631c.m28573f(socketMo27216f);
        this.f35844f.m27067g(this.f35843e, c8636c2);
        return c8636c2;
    }

    /* JADX INFO: renamed from: g */
    private C8636c m28634g(int i9, int i10, int i11, int i12, boolean z8, boolean z9) throws Throwable {
        while (true) {
            C8636c c8636cM28633f = m28633f(i9, i10, i11, i12, z8);
            synchronized (this.f35842d) {
                if (c8636cM28633f.f35825l == 0) {
                    return c8636cM28633f;
                }
                if (c8636cM28633f.m28615m(z9)) {
                    return c8636cM28633f;
                }
                m28644j();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private void m28635l(C8636c c8636c) {
        int size = c8636c.f35827n.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (c8636c.f35827n.get(i9).get() == this) {
                c8636c.f35827n.remove(i9);
                return;
            }
        }
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: n */
    private Socket m28636n() {
        C8636c c8636c = this.f35848j;
        if (c8636c == null || !c8636c.f35824k) {
            return null;
        }
        return m28632e(false, false, true);
    }

    /* JADX INFO: renamed from: p */
    private C8795a m28637p() {
        return AbstractC8629a.f35787a.mo27220j(this.f35842d);
    }

    /* JADX INFO: renamed from: a */
    public void m28638a(C8636c c8636c, boolean z8) {
        if (this.f35848j != null) {
            throw new IllegalStateException();
        }
        this.f35848j = c8636c;
        this.f35849k = z8;
        c8636c.f35827n.add(new a(this, this.f35845g));
    }

    /* JADX INFO: renamed from: b */
    public void m28639b() {
        InterfaceC8839c interfaceC8839c;
        C8636c c8636c;
        synchronized (this.f35842d) {
            this.f35851m = true;
            interfaceC8839c = this.f35852n;
            c8636c = this.f35848j;
        }
        if (interfaceC8839c != null) {
            interfaceC8839c.cancel();
        } else if (c8636c != null) {
            c8636c.m28611c();
        }
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC8839c m28640c() {
        InterfaceC8839c interfaceC8839c;
        synchronized (this.f35842d) {
            interfaceC8839c = this.f35852n;
        }
        return interfaceC8839c;
    }

    /* JADX INFO: renamed from: d */
    public synchronized C8636c m28641d() {
        return this.f35848j;
    }

    /* JADX INFO: renamed from: h */
    public boolean m28642h() {
        C8637d.a aVar;
        return this.f35841c != null || ((aVar = this.f35840b) != null && aVar.m28630b()) || this.f35846h.m28627c();
    }

    /* JADX INFO: renamed from: i */
    public InterfaceC8839c m28643i(C8374x c8374x, InterfaceC8371u.a aVar, boolean z8) {
        try {
            InterfaceC8839c interfaceC8839cM28617p = m28634g(aVar.mo27172d(), aVar.mo27169a(), aVar.mo27170b(), c8374x.m27208s(), c8374x.m27188H(), z8).m28617p(c8374x, aVar, this);
            synchronized (this.f35842d) {
                this.f35852n = interfaceC8839cM28617p;
            }
            return interfaceC8839cM28617p;
        } catch (IOException e9) {
            throw new RouteException(e9);
        }
    }

    /* JADX INFO: renamed from: j */
    public void m28644j() {
        C8636c c8636c;
        Socket socketM28632e;
        synchronized (this.f35842d) {
            c8636c = this.f35848j;
            socketM28632e = m28632e(true, false, false);
            if (this.f35848j != null) {
                c8636c = null;
            }
        }
        C8631c.m28573f(socketM28632e);
        if (c8636c != null) {
            this.f35844f.m27068h(this.f35843e, c8636c);
        }
    }

    /* JADX INFO: renamed from: k */
    public void m28645k() {
        C8636c c8636c;
        Socket socketM28632e;
        synchronized (this.f35842d) {
            c8636c = this.f35848j;
            socketM28632e = m28632e(false, true, false);
            if (this.f35848j != null) {
                c8636c = null;
            }
        }
        C8631c.m28573f(socketM28632e);
        if (c8636c != null) {
            this.f35844f.m27068h(this.f35843e, c8636c);
        }
    }

    /* JADX INFO: renamed from: m */
    public Socket m28646m(C8636c c8636c) {
        if (this.f35852n != null || this.f35848j.f35827n.size() != 1) {
            throw new IllegalStateException();
        }
        Reference<C8638e> reference = this.f35848j.f35827n.get(0);
        Socket socketM28632e = m28632e(true, false, false);
        this.f35848j = c8636c;
        c8636c.f35827n.add(reference);
        return socketM28632e;
    }

    /* JADX INFO: renamed from: o */
    public C8354e0 m28647o() {
        return this.f35841c;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0043  */
    /* JADX INFO: renamed from: q */
    public void m28648q(IOException iOException) {
        C8636c c8636c;
        boolean z8;
        Socket socketM28632e;
        synchronized (this.f35842d) {
            c8636c = null;
            if (iOException instanceof StreamResetException) {
                EnumC8639a enumC8639a = ((StreamResetException) iOException).f35854a;
                EnumC8639a enumC8639a2 = EnumC8639a.REFUSED_STREAM;
                if (enumC8639a == enumC8639a2) {
                    this.f35847i++;
                }
                if (enumC8639a != enumC8639a2 || this.f35847i > 1) {
                    this.f35841c = null;
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else {
                C8636c c8636c2 = this.f35848j;
                if (c8636c2 == null || (c8636c2.m28616n() && !(iOException instanceof ConnectionShutdownException))) {
                    z8 = false;
                } else {
                    if (this.f35848j.f35825l == 0) {
                        C8354e0 c8354e0 = this.f35841c;
                        if (c8354e0 != null && iOException != null) {
                            this.f35846h.m28626a(c8354e0, iOException);
                        }
                        this.f35841c = null;
                    }
                    z8 = true;
                }
            }
            C8636c c8636c3 = this.f35848j;
            socketM28632e = m28632e(z8, false, true);
            if (this.f35848j == null && this.f35849k) {
                c8636c = c8636c3;
            }
        }
        C8631c.m28573f(socketM28632e);
        if (c8636c != null) {
            this.f35844f.m27068h(this.f35843e, c8636c);
        }
    }

    /* JADX INFO: renamed from: r */
    public void m28649r(boolean z8, InterfaceC8839c interfaceC8839c, long j9, IOException iOException) {
        C8636c c8636c;
        Socket socketM28632e;
        boolean z9;
        this.f35844f.m27075p(this.f35843e, j9);
        synchronized (this.f35842d) {
            if (interfaceC8839c == null || interfaceC8839c != this.f35852n) {
                throw new IllegalStateException("expected " + this.f35852n + " but was " + interfaceC8839c);
            }
            if (!z8) {
                this.f35848j.f35825l++;
            }
            c8636c = this.f35848j;
            socketM28632e = m28632e(z8, false, true);
            if (this.f35848j != null) {
                c8636c = null;
            }
            z9 = this.f35850l;
        }
        C8631c.m28573f(socketM28632e);
        if (c8636c != null) {
            this.f35844f.m27068h(this.f35843e, c8636c);
        }
        if (iOException != null) {
            this.f35844f.m27062b(this.f35843e, iOException);
        } else if (z9) {
            this.f35844f.m27061a(this.f35843e);
        }
    }

    public String toString() {
        C8636c c8636cM28641d = m28641d();
        return c8636cM28641d != null ? c8636cM28641d.toString() : this.f35839a.toString();
    }
}
