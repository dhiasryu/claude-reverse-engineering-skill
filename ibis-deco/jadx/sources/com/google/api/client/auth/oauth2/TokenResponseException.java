package com.google.api.client.auth.oauth2;

import com.google.api.client.http.C5788m;
import com.google.api.client.http.C5792q;
import com.google.api.client.http.HttpResponseException;
import java.io.IOException;
import p005a4.C0071e0;
import p005a4.C0073f0;
import p005a4.C0096z;
import p310x3.AbstractC9170c;
import p310x3.C9172e;

/* JADX INFO: loaded from: classes2.dex */
public class TokenResponseException extends HttpResponseException {
    private static final long serialVersionUID = 4020689092957439244L;

    /* JADX INFO: renamed from: c */
    private final transient C5771e f23616c;

    TokenResponseException(HttpResponseException.C5775a c5775a, C5771e c5771e) {
        super(c5775a);
        this.f23616c = c5771e;
    }

    /* JADX INFO: renamed from: d */
    public static TokenResponseException m17742d(AbstractC9170c abstractC9170c, C5792q c5792q) throws IOException {
        C5771e c5771e;
        String strM17939m;
        HttpResponseException.C5775a c5775a = new HttpResponseException.C5775a(c5792q.m17934g(), c5792q.m17935h(), c5792q.m17932e());
        C0096z.m320d(abstractC9170c);
        String strM17931d = c5792q.m17931d();
        String str = null;
        C5771e c5771e2 = null;
        try {
            if (c5792q.m17937k() || strM17931d == null || c5792q.m17929b() == null || !C5788m.m17876c("application/json; charset=UTF-8", strM17931d)) {
                strM17939m = c5792q.m17939m();
            } else {
                c5771e = (C5771e) new C9172e(abstractC9170c).mo315a(c5792q.m17929b(), c5792q.m17930c(), C5771e.class);
                try {
                    c5771e2 = c5771e;
                    strM17939m = c5771e.m31251i();
                } catch (IOException e9) {
                    e = e9;
                    e.printStackTrace();
                }
            }
            C5771e c5771e3 = c5771e2;
            str = strM17939m;
            c5771e = c5771e3;
        } catch (IOException e10) {
            e = e10;
            c5771e = null;
        }
        StringBuilder sbM17802a = HttpResponseException.m17802a(c5792q);
        if (!C0073f0.m239a(str)) {
            sbM17802a.append(C0071e0.f235a);
            sbM17802a.append(str);
            c5775a.m17805a(str);
        }
        c5775a.m17807c(sbM17802a.toString());
        return new TokenResponseException(c5775a, c5771e);
    }

    /* JADX INFO: renamed from: e */
    public final C5771e m17743e() {
        return this.f23616c;
    }
}
