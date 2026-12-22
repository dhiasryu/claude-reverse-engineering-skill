package p119i3;

import p078e2.C7213a;
import p078e2.C7221i;

/* JADX INFO: renamed from: i3.o */
/* JADX INFO: loaded from: classes.dex */
public final class C7519o implements InterfaceC7511g {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7505a f30630a;

    /* JADX INFO: renamed from: b */
    private boolean f30631b;

    /* JADX INFO: renamed from: c */
    private long f30632c;

    /* JADX INFO: renamed from: d */
    private long f30633d;

    /* JADX INFO: renamed from: e */
    private C7221i f30634e = C7221i.f29361e;

    public C7519o(InterfaceC7505a interfaceC7505a) {
        this.f30630a = interfaceC7505a;
    }

    /* JADX INFO: renamed from: a */
    public void m24042a(long j9) {
        this.f30632c = j9;
        if (this.f30631b) {
            this.f30633d = this.f30630a.mo23930b();
        }
    }

    /* JADX INFO: renamed from: b */
    public void m24043b() {
        if (this.f30631b) {
            return;
        }
        this.f30633d = this.f30630a.mo23930b();
        this.f30631b = true;
    }

    /* JADX INFO: renamed from: e */
    public void m24044e() {
        if (this.f30631b) {
            m24042a(mo3776l());
            this.f30631b = false;
        }
    }

    @Override // p119i3.InterfaceC7511g
    /* JADX INFO: renamed from: c */
    public C7221i mo3769c() {
        return this.f30634e;
    }

    @Override // p119i3.InterfaceC7511g
    /* JADX INFO: renamed from: d */
    public C7221i mo3770d(C7221i c7221i) {
        if (this.f30631b) {
            m24042a(mo3776l());
        }
        this.f30634e = c7221i;
        return c7221i;
    }

    @Override // p119i3.InterfaceC7511g
    /* JADX INFO: renamed from: l */
    public long mo3776l() {
        long j9 = this.f30632c;
        if (!this.f30631b) {
            return j9;
        }
        long jMo23930b = this.f30630a.mo23930b() - this.f30633d;
        C7221i c7221i = this.f30634e;
        return j9 + (c7221i.f29362a == 1.0f ? C7213a.m22963a(jMo23930b) : c7221i.m22989a(jMo23930b));
    }
}
