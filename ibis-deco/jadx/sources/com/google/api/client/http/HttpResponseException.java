package com.google.api.client.http;

import java.io.IOException;
import p005a4.C0071e0;
import p005a4.C0096z;

/* JADX INFO: loaded from: classes2.dex */
public class HttpResponseException extends IOException {
    private static final long serialVersionUID = -1875819453475890043L;

    /* JADX INFO: renamed from: a */
    private final int f23651a;

    /* JADX INFO: renamed from: b */
    private final String f23652b;

    public HttpResponseException(C5792q c5792q) {
        this(new C5775a(c5792q));
    }

    /* JADX INFO: renamed from: a */
    public static StringBuilder m17802a(C5792q c5792q) {
        StringBuilder sb = new StringBuilder();
        int iM17934g = c5792q.m17934g();
        if (iM17934g != 0) {
            sb.append(iM17934g);
        }
        String strM17935h = c5792q.m17935h();
        if (strM17935h != null) {
            if (iM17934g != 0) {
                sb.append(' ');
            }
            sb.append(strM17935h);
        }
        return sb;
    }

    /* JADX INFO: renamed from: b */
    public final int m17803b() {
        return this.f23651a;
    }

    /* JADX INFO: renamed from: c */
    public final String m17804c() {
        return this.f23652b;
    }

    protected HttpResponseException(C5775a c5775a) {
        super(c5775a.f23657e);
        this.f23651a = c5775a.f23653a;
        this.f23652b = c5775a.f23654b;
    }

    /* JADX INFO: renamed from: com.google.api.client.http.HttpResponseException$a */
    public static class C5775a {

        /* JADX INFO: renamed from: a */
        int f23653a;

        /* JADX INFO: renamed from: b */
        String f23654b;

        /* JADX INFO: renamed from: c */
        C5786k f23655c;

        /* JADX INFO: renamed from: d */
        String f23656d;

        /* JADX INFO: renamed from: e */
        String f23657e;

        public C5775a(int i9, String str, C5786k c5786k) {
            m17808d(i9);
            m17809e(str);
            m17806b(c5786k);
        }

        /* JADX INFO: renamed from: a */
        public C5775a m17805a(String str) {
            this.f23656d = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public C5775a m17806b(C5786k c5786k) {
            this.f23655c = (C5786k) C0096z.m320d(c5786k);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public C5775a m17807c(String str) {
            this.f23657e = str;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public C5775a m17808d(int i9) {
            C0096z.m317a(i9 >= 0);
            this.f23653a = i9;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public C5775a m17809e(String str) {
            this.f23654b = str;
            return this;
        }

        public C5775a(C5792q c5792q) {
            this(c5792q.m17934g(), c5792q.m17935h(), c5792q.m17932e());
            try {
                String strM17939m = c5792q.m17939m();
                this.f23656d = strM17939m;
                if (strM17939m.length() == 0) {
                    this.f23656d = null;
                }
            } catch (IOException e9) {
                e9.printStackTrace();
            } catch (IllegalArgumentException e10) {
                e10.printStackTrace();
            }
            StringBuilder sbM17802a = HttpResponseException.m17802a(c5792q);
            if (this.f23656d != null) {
                sbM17802a.append(C0071e0.f235a);
                sbM17802a.append(this.f23656d);
            }
            this.f23657e = sbM17802a.toString();
        }
    }
}
