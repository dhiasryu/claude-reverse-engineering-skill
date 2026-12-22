package com.google.api.client.auth.oauth2;

import com.google.api.client.http.AbstractC5794s;
import com.google.api.client.http.C5781f;
import com.google.api.client.http.C5789n;
import com.google.api.client.http.C5792q;
import com.google.api.client.http.C5800y;
import com.google.api.client.http.InterfaceC5785j;
import com.google.api.client.http.InterfaceC5791p;
import java.io.IOException;
import p005a4.C0084n;
import p005a4.C0096z;
import p005a4.InterfaceC0087q;
import p310x3.AbstractC9170c;
import p310x3.C9172e;

/* JADX INFO: renamed from: com.google.api.client.auth.oauth2.f */
/* JADX INFO: loaded from: classes2.dex */
public class C5772f extends C0084n {

    /* JADX INFO: renamed from: c */
    InterfaceC5791p f23641c;

    /* JADX INFO: renamed from: d */
    InterfaceC5785j f23642d;

    /* JADX INFO: renamed from: e */
    private final AbstractC5794s f23643e;

    /* JADX INFO: renamed from: f */
    private final AbstractC9170c f23644f;

    /* JADX INFO: renamed from: g */
    private C5781f f23645g;

    @InterfaceC0087q("grant_type")
    private String grantType;

    /* JADX INFO: renamed from: h */
    protected Class<? extends C5773g> f23646h;

    @InterfaceC0087q("scope")
    private String scopes;

    /* JADX INFO: renamed from: com.google.api.client.auth.oauth2.f$a */
    class a implements InterfaceC5791p {

        /* JADX INFO: renamed from: com.google.api.client.auth.oauth2.f$a$a, reason: collision with other inner class name */
        class C9344a implements InterfaceC5785j {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC5785j f23648a;

            C9344a(InterfaceC5785j interfaceC5785j) {
                this.f23648a = interfaceC5785j;
            }

            @Override // com.google.api.client.http.InterfaceC5785j
            /* JADX INFO: renamed from: a */
            public void mo17747a(C5789n c5789n) throws IOException {
                InterfaceC5785j interfaceC5785j = this.f23648a;
                if (interfaceC5785j != null) {
                    interfaceC5785j.mo17747a(c5789n);
                }
                InterfaceC5785j interfaceC5785j2 = C5772f.this.f23642d;
                if (interfaceC5785j2 != null) {
                    interfaceC5785j2.mo17747a(c5789n);
                }
            }
        }

        a() {
        }

        @Override // com.google.api.client.http.InterfaceC5791p
        /* JADX INFO: renamed from: c */
        public void mo17748c(C5789n c5789n) throws IOException {
            InterfaceC5791p interfaceC5791p = C5772f.this.f23641c;
            if (interfaceC5791p != null) {
                interfaceC5791p.mo17748c(c5789n);
            }
            c5789n.m17919x(new C9344a(c5789n.m17904h()));
        }
    }

    public C5772f(AbstractC5794s abstractC5794s, AbstractC9170c abstractC9170c, C5781f c5781f, String str) {
        this(abstractC5794s, abstractC9170c, c5781f, str, C5773g.class);
    }

    /* JADX INFO: renamed from: e */
    public C5773g m17775e() throws IOException {
        return (C5773g) m17776g().m17938l(this.f23646h);
    }

    /* JADX INFO: renamed from: g */
    public final C5792q m17776g() throws IOException {
        C5789n c5789nM17922a = this.f23643e.m17944d(new a()).m17922a(this.f23645g, new C5800y(this));
        c5789nM17922a.m17920y(new C9172e(this.f23644f));
        c5789nM17922a.m17895C(false);
        C5792q c5792qM17898b = c5789nM17922a.m17898b();
        if (c5792qM17898b.m17937k()) {
            return c5792qM17898b;
        }
        throw TokenResponseException.m17742d(this.f23644f, c5792qM17898b);
    }

    /* JADX INFO: renamed from: i */
    public C5772f m17778i(InterfaceC5785j interfaceC5785j) {
        this.f23642d = interfaceC5785j;
        return this;
    }

    /* JADX INFO: renamed from: k */
    public C5772f m17780k(InterfaceC5791p interfaceC5791p) {
        this.f23641c = interfaceC5791p;
        return this;
    }

    /* JADX INFO: renamed from: j */
    public C5772f mo17779j(String str) {
        this.grantType = (String) C0096z.m320d(str);
        return this;
    }

    /* JADX INFO: renamed from: l */
    public C5772f mo17781l(Class<? extends C5773g> cls) {
        this.f23646h = cls;
        return this;
    }

    /* JADX INFO: renamed from: m */
    public C5772f mo17782m(C5781f c5781f) {
        this.f23645g = c5781f;
        C0096z.m317a(c5781f.m17833m() == null);
        return this;
    }

    @Override // p005a4.C0084n
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public C5772f mo305d(String str, Object obj) {
        return (C5772f) super.mo305d(str, obj);
    }

    public C5772f(AbstractC5794s abstractC5794s, AbstractC9170c abstractC9170c, C5781f c5781f, String str, Class<? extends C5773g> cls) {
        this.f23643e = (AbstractC5794s) C0096z.m320d(abstractC5794s);
        this.f23644f = (AbstractC9170c) C0096z.m320d(abstractC9170c);
        mo17782m(c5781f);
        mo17779j(str);
        mo17781l(cls);
    }
}
