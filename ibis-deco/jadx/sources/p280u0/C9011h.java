package p280u0;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.List;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7205m;
import p107h1.C7420o;
import p107h1.RunnableC7418m;
import p127j1.C7570d;
import p240q0.C8773i;
import p240q0.RunnableC8770f;
import p289v0.C9047a;
import p289v0.InterfaceC9049c;
import p298w0.C9093c;

/* JADX INFO: renamed from: u0.h */
/* JADX INFO: loaded from: classes.dex */
public class C9011h implements InterfaceC9049c, C7420o.b, C8773i.b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C7205m f38267a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C8773i f38268b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final List<C9012i> f38269c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C9093c f38270d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C9010g f38271e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final Object f38272f;

    /* JADX INFO: renamed from: g */
    public C9047a f38273g;

    /* JADX INFO: renamed from: h */
    public C7420o f38274h;

    /* JADX INFO: renamed from: i */
    public int f38275i;

    /* JADX INFO: renamed from: j */
    public boolean f38276j;

    /* JADX INFO: renamed from: k */
    public boolean f38277k;

    /* JADX INFO: renamed from: l */
    public boolean f38278l;

    public C9011h(@NonNull C7205m c7205m, @NonNull C8773i c8773i, @NonNull C9012i c9012i, @NonNull C9093c c9093c, @NonNull C9010g c9010g) {
        this.f38267a = c7205m;
        this.f38268b = c8773i;
        ArrayList arrayList = new ArrayList();
        this.f38269c = arrayList;
        arrayList.add(c9012i);
        this.f38270d = c9093c;
        this.f38271e = c9010g;
        this.f38272f = new Object();
        this.f38273g = null;
        this.f38274h = null;
        this.f38275i = 0;
        this.f38276j = false;
        this.f38277k = false;
        this.f38278l = false;
    }

    /* JADX INFO: renamed from: f */
    public final void m30603f(@NonNull C7081r c7081r) {
        C9047a c9047a;
        synchronized (this.f38272f) {
            c9047a = this.f38273g;
        }
        m30604g(c7081r);
        if (c9047a != null) {
            c9047a.m30732a();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m30604g(@NonNull C7081r c7081r) {
        synchronized (this.f38272f) {
            if (this.f38278l) {
                return;
            }
            this.f38278l = true;
            C9010g c9010g = this.f38271e;
            c9010g.f38254b.post(new RunnableC9009f(c9010g, this, c7081r));
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m30605h() {
        synchronized (this.f38272f) {
            if (this.f38278l) {
                return;
            }
            C9010g c9010g = this.f38271e;
            c9010g.f38254b.post(new RunnableC9008e(c9010g, this));
        }
    }

    @Override // p107h1.C7420o.b
    /* JADX INFO: renamed from: c */
    public void mo23745c() {
    }

    @Override // p107h1.C7420o.b
    /* JADX INFO: renamed from: e */
    public void mo23746e(@NonNull C7081r c7081r) {
        m30603f(c7081r);
    }

    @Override // p240q0.C8773i.b
    /* JADX INFO: renamed from: a */
    public void mo29515a(@NonNull C7081r c7081r) {
        m30603f(c7081r);
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: a */
    public void mo30596a() {
        C7420o c7420o;
        synchronized (this.f38272f) {
            this.f38273g = null;
            c7420o = this.f38274h;
            this.f38274h = null;
        }
        if (c7420o != null) {
            c7420o.m23743a();
        }
        m30605h();
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: a */
    public void mo30597a(int i9) {
        synchronized (this.f38272f) {
            if (this.f38275i == i9) {
                this.f38276j = true;
            } else {
                m30604g(new C7081r(EnumC7083t.f28801O2));
            }
        }
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: b */
    public void mo30598b(@NonNull byte[] bArr, int i9) {
        C7420o c7420o;
        synchronized (this.f38272f) {
            c7420o = this.f38274h;
        }
        if (c7420o == null) {
            m30603f(new C7081r(EnumC7083t.f28795N2));
        } else {
            c7420o.f30287d.post(new RunnableC7418m(c7420o, bArr, 0, i9));
        }
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: c */
    public void mo30599c(int i9, int i10, int i11) {
        C7081r c7081r;
        synchronized (this.f38272f) {
            c7081r = this.f38275i < i9 ? new C7081r(EnumC7083t.f28788M2) : null;
        }
        if (c7081r != null) {
            m30603f(c7081r);
            return;
        }
        C7570d<C7420o> c7570dM29510c = this.f38268b.m29510c(i9, this);
        if (!c7570dM29510c.f30729a) {
            m30604g(c7570dM29510c.f30730b);
            return;
        }
        synchronized (this.f38272f) {
            this.f38274h = c7570dM29510c.f30731c;
            boolean z8 = true;
            if (i10 + 1 != i11) {
                z8 = false;
            }
            this.f38276j = z8;
        }
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: d */
    public void mo30600d() {
        C7420o c7420o;
        boolean z8;
        synchronized (this.f38272f) {
            this.f38273g = null;
            c7420o = this.f38274h;
            this.f38274h = null;
            z8 = this.f38276j;
        }
        if (c7420o != null) {
            c7420o.m23743a();
        }
        if (!z8) {
            m30605h();
        } else {
            C8773i c8773i = this.f38268b;
            c8773i.f36832b.post(new RunnableC8770f(c8773i, this));
        }
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: d */
    public void mo30601d(@NonNull C7081r c7081r) {
        C7420o c7420o;
        synchronized (this.f38272f) {
            this.f38273g = null;
            c7420o = this.f38274h;
            this.f38274h = null;
        }
        if (c7420o != null) {
            c7420o.m23743a();
        }
        m30604g(c7081r);
    }

    @Override // p289v0.InterfaceC9049c
    /* JADX INFO: renamed from: e */
    public void mo30602e() {
        C7570d<C7420o> c7570dM29510c = this.f38268b.m29510c(0, this);
        if (!c7570dM29510c.f30729a) {
            m30604g(c7570dM29510c.f30730b);
            return;
        }
        synchronized (this.f38272f) {
            this.f38274h = c7570dM29510c.f30731c;
            this.f38276j = true;
        }
    }

    @Override // p240q0.C8773i.b
    /* JADX INFO: renamed from: b */
    public void mo29516b() {
        synchronized (this.f38272f) {
            if (this.f38278l) {
                return;
            }
            C9010g c9010g = this.f38271e;
            c9010g.f38254b.post(new RunnableC9007d(c9010g, this));
        }
    }
}
