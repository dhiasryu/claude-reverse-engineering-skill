package com.google.api.client.http;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.api.client.http.o */
/* JADX INFO: loaded from: classes2.dex */
public final class C5790o {

    /* JADX INFO: renamed from: a */
    private final AbstractC5794s f23714a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC5791p f23715b;

    C5790o(AbstractC5794s abstractC5794s, InterfaceC5791p interfaceC5791p) {
        this.f23714a = abstractC5794s;
        this.f23715b = interfaceC5791p;
    }

    /* JADX INFO: renamed from: a */
    public C5789n m17922a(C5781f c5781f, InterfaceC5782g interfaceC5782g) throws IOException {
        return m17924c(ShareTarget.METHOD_POST, c5781f, interfaceC5782g);
    }

    /* JADX INFO: renamed from: b */
    public C5789n m17923b(C5781f c5781f, InterfaceC5782g interfaceC5782g) throws IOException {
        return m17924c("PUT", c5781f, interfaceC5782g);
    }

    /* JADX INFO: renamed from: c */
    public C5789n m17924c(String str, C5781f c5781f, InterfaceC5782g interfaceC5782g) throws IOException {
        C5789n c5789nM17941a = this.f23714a.m17941a();
        InterfaceC5791p interfaceC5791p = this.f23715b;
        if (interfaceC5791p != null) {
            interfaceC5791p.mo17748c(c5789nM17941a);
        }
        c5789nM17941a.m17921z(str);
        if (c5781f != null) {
            c5789nM17941a.m17897E(c5781f);
        }
        if (interfaceC5782g != null) {
            c5789nM17941a.m17916u(interfaceC5782g);
        }
        return c5789nM17941a;
    }

    /* JADX INFO: renamed from: d */
    public InterfaceC5791p m17925d() {
        return this.f23715b;
    }

    /* JADX INFO: renamed from: e */
    public AbstractC5794s m17926e() {
        return this.f23714a;
    }
}
