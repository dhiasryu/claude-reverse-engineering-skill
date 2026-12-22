package p014b0;

import com.fasterxml.jackson.core.AbstractC3909c;
import com.fasterxml.jackson.core.InterfaceC3915i;
import com.fasterxml.jackson.core.InterfaceC3925j;
import com.fasterxml.jackson.core.p041io.C3922g;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: renamed from: b0.e */
/* JADX INFO: loaded from: classes.dex */
public class C0781e implements InterfaceC3915i, Serializable {

    /* JADX INFO: renamed from: a */
    protected b f579a;

    /* JADX INFO: renamed from: b */
    protected b f580b;

    /* JADX INFO: renamed from: c */
    protected final InterfaceC3925j f581c;

    /* JADX INFO: renamed from: d */
    protected boolean f582d;

    /* JADX INFO: renamed from: e */
    protected transient int f583e;

    /* JADX INFO: renamed from: f */
    protected C0784h f584f;

    /* JADX INFO: renamed from: g */
    protected String f585g;
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: h */
    public static final C3922g f578h = new C3922g(" ");

    /* JADX INFO: renamed from: b0.e$a */
    public static class a extends c {

        /* JADX INFO: renamed from: a */
        public static final a f586a = new a();

        @Override // p014b0.C0781e.c, p014b0.C0781e.b
        /* JADX INFO: renamed from: a */
        public void mo505a(AbstractC3909c abstractC3909c, int i9) throws IOException {
            abstractC3909c.mo3195H0(' ');
        }

        @Override // p014b0.C0781e.c, p014b0.C0781e.b
        /* JADX INFO: renamed from: b */
        public boolean mo506b() {
            return true;
        }
    }

    /* JADX INFO: renamed from: b0.e$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo505a(AbstractC3909c abstractC3909c, int i9) throws IOException;

        /* JADX INFO: renamed from: b */
        boolean mo506b();
    }

    /* JADX INFO: renamed from: b0.e$c */
    public static class c implements b, Serializable {
        static {
            new c();
        }

        @Override // p014b0.C0781e.b
        /* JADX INFO: renamed from: a */
        public void mo505a(AbstractC3909c abstractC3909c, int i9) throws IOException {
        }

        @Override // p014b0.C0781e.b
        /* JADX INFO: renamed from: b */
        public boolean mo506b() {
            return true;
        }
    }

    public C0781e() {
        this(f578h);
    }

    /* JADX INFO: renamed from: k */
    public C0781e m517k(C0784h c0784h) {
        this.f584f = c0784h;
        this.f585g = " " + c0784h.m522d() + " ";
        return this;
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: a */
    public void mo507a(AbstractC3909c abstractC3909c) throws IOException {
        abstractC3909c.mo3195H0('{');
        if (this.f580b.mo506b()) {
            return;
        }
        this.f583e++;
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: b */
    public void mo508b(AbstractC3909c abstractC3909c) throws IOException {
        InterfaceC3925j interfaceC3925j = this.f581c;
        if (interfaceC3925j != null) {
            abstractC3909c.mo3196I0(interfaceC3925j);
        }
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: c */
    public void mo509c(AbstractC3909c abstractC3909c) throws IOException {
        abstractC3909c.mo3195H0(this.f584f.m520b());
        this.f579a.mo505a(abstractC3909c, this.f583e);
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: d */
    public void mo510d(AbstractC3909c abstractC3909c) throws IOException {
        this.f580b.mo505a(abstractC3909c, this.f583e);
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: e */
    public void mo511e(AbstractC3909c abstractC3909c, int i9) throws IOException {
        if (!this.f580b.mo506b()) {
            this.f583e--;
        }
        if (i9 > 0) {
            this.f580b.mo505a(abstractC3909c, this.f583e);
        } else {
            abstractC3909c.mo3195H0(' ');
        }
        abstractC3909c.mo3195H0('}');
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: f */
    public void mo512f(AbstractC3909c abstractC3909c) throws IOException {
        if (!this.f579a.mo506b()) {
            this.f583e++;
        }
        abstractC3909c.mo3195H0('[');
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: g */
    public void mo513g(AbstractC3909c abstractC3909c) throws IOException {
        this.f579a.mo505a(abstractC3909c, this.f583e);
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: h */
    public void mo514h(AbstractC3909c abstractC3909c) throws IOException {
        abstractC3909c.mo3195H0(this.f584f.m521c());
        this.f580b.mo505a(abstractC3909c, this.f583e);
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: i */
    public void mo515i(AbstractC3909c abstractC3909c, int i9) throws IOException {
        if (!this.f579a.mo506b()) {
            this.f583e--;
        }
        if (i9 > 0) {
            this.f579a.mo505a(abstractC3909c, this.f583e);
        } else {
            abstractC3909c.mo3195H0(' ');
        }
        abstractC3909c.mo3195H0(']');
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3915i
    /* JADX INFO: renamed from: j */
    public void mo516j(AbstractC3909c abstractC3909c) throws IOException {
        if (this.f582d) {
            abstractC3909c.mo3197J0(this.f585g);
        } else {
            abstractC3909c.mo3195H0(this.f584f.m522d());
        }
    }

    public C0781e(InterfaceC3925j interfaceC3925j) {
        this.f579a = a.f586a;
        this.f580b = C0780d.f574e;
        this.f582d = true;
        this.f581c = interfaceC3925j;
        m517k(InterfaceC3915i.f4125X);
    }
}
