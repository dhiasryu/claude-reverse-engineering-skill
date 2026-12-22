package com.google.api.client.http;

import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p005a4.C0084n;
import p005a4.C0096z;
import p018b4.AbstractC0801b;
import p018b4.C0800a;
import p018b4.C0802c;

/* JADX INFO: renamed from: com.google.api.client.http.f */
/* JADX INFO: loaded from: classes2.dex */
public class C5781f extends C0084n {

    /* JADX INFO: renamed from: c */
    private String f23663c;

    /* JADX INFO: renamed from: d */
    private String f23664d;

    /* JADX INFO: renamed from: e */
    private String f23665e;

    /* JADX INFO: renamed from: f */
    private int f23666f;

    /* JADX INFO: renamed from: g */
    private List<String> f23667g;

    /* JADX INFO: renamed from: h */
    private String f23668h;

    /* JADX INFO: renamed from: i */
    private static final AbstractC0801b f23662i = new C0802c("=&-_.!~*'()@:$,;/?:", false);

    public C5781f() {
        this.f23666f = -1;
    }

    @Override // p005a4.C0084n, java.util.AbstractMap
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public C5781f clone() {
        C5781f c5781f = (C5781f) super.clone();
        if (this.f23667g != null) {
            c5781f.f23667g = new ArrayList(this.f23667g);
        }
        return c5781f;
    }

    @Override // p005a4.C0084n, java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj) && (obj instanceof C5781f)) {
            return m17829i().equals(((C5781f) obj).m17829i());
        }
        return false;
    }

    @Override // p005a4.C0084n, java.util.AbstractMap, java.util.Map
    public int hashCode() {
        return m17829i().hashCode();
    }

    /* JADX INFO: renamed from: e */
    static void m17824e(Set<Map.Entry<String, Object>> set, StringBuilder sb) {
        boolean zM17825g = true;
        for (Map.Entry<String, Object> entry : set) {
            Object value = entry.getValue();
            if (value != null) {
                String strM561e = C0800a.m561e(entry.getKey());
                if (value instanceof Collection) {
                    Iterator it = ((Collection) value).iterator();
                    while (it.hasNext()) {
                        zM17825g = m17825g(zM17825g, sb, strM561e, it.next());
                    }
                } else {
                    zM17825g = m17825g(zM17825g, sb, strM561e, value);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    private static boolean m17825g(boolean z8, StringBuilder sb, String str, Object obj) {
        if (z8) {
            z8 = false;
            sb.append('?');
        } else {
            sb.append('&');
        }
        sb.append(str);
        String strM561e = C0800a.m561e(obj.toString());
        if (strM561e.length() != 0) {
            sb.append('=');
            sb.append(strM561e);
        }
        return z8;
    }

    /* JADX INFO: renamed from: h */
    private void m17826h(StringBuilder sb) {
        int size = this.f23667g.size();
        for (int i9 = 0; i9 < size; i9++) {
            String str = this.f23667g.get(i9);
            if (i9 != 0) {
                sb.append('/');
            }
            if (str.length() != 0) {
                sb.append(C0800a.m559c(str));
            }
        }
    }

    /* JADX INFO: renamed from: p */
    private static URL m17827p(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e9) {
            throw new IllegalArgumentException(e9);
        }
    }

    /* JADX INFO: renamed from: s */
    public static List<String> m17828s(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        boolean z8 = true;
        int i9 = 0;
        while (z8) {
            int iIndexOf = str.indexOf(47, i9);
            boolean z9 = iIndexOf != -1;
            arrayList.add(C0800a.m557a(z9 ? str.substring(i9, iIndexOf) : str.substring(i9)));
            i9 = iIndexOf + 1;
            z8 = z9;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    public final String m17829i() {
        return m17830j() + m17831k();
    }

    /* JADX INFO: renamed from: j */
    public final String m17830j() {
        StringBuilder sb = new StringBuilder();
        sb.append((String) C0096z.m320d(this.f23663c));
        sb.append("://");
        String str = this.f23665e;
        if (str != null) {
            sb.append(C0800a.m562f(str));
            sb.append('@');
        }
        sb.append((String) C0096z.m320d(this.f23664d));
        int i9 = this.f23666f;
        if (i9 != -1) {
            sb.append(':');
            sb.append(i9);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: k */
    public final String m17831k() {
        StringBuilder sb = new StringBuilder();
        if (this.f23667g != null) {
            m17826h(sb);
        }
        m17824e(entrySet(), sb);
        String str = this.f23668h;
        if (str != null) {
            sb.append('#');
            sb.append(f23662i.mo563a(str));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: m */
    public String m17833m() {
        return this.f23668h;
    }

    /* JADX INFO: renamed from: n */
    public String m17834n() {
        return this.f23664d;
    }

    /* JADX INFO: renamed from: o */
    public String m17835o() {
        if (this.f23667g == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        m17826h(sb);
        return sb.toString();
    }

    /* JADX INFO: renamed from: r */
    public void m17837r(String str) {
        this.f23667g = m17828s(str);
    }

    /* JADX INFO: renamed from: t */
    public final URL m17838t() {
        return m17827p(m17829i());
    }

    /* JADX INFO: renamed from: w */
    public final URL m17839w(String str) {
        try {
            return new URL(m17838t(), str);
        } catch (MalformedURLException e9) {
            throw new IllegalArgumentException(e9);
        }
    }

    @Override // p005a4.C0084n
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public C5781f mo305d(String str, Object obj) {
        return (C5781f) super.mo305d(str, obj);
    }

    @Override // p005a4.C0084n, java.util.AbstractMap
    public String toString() {
        return m17829i();
    }

    public C5781f(String str) {
        this(m17827p(str));
    }

    public C5781f(URL url) {
        this(url.getProtocol(), url.getHost(), url.getPort(), url.getPath(), url.getRef(), url.getQuery(), url.getUserInfo());
    }

    private C5781f(String str, String str2, int i9, String str3, String str4, String str5, String str6) {
        this.f23666f = -1;
        this.f23663c = str.toLowerCase(Locale.US);
        this.f23664d = str2;
        this.f23666f = i9;
        this.f23667g = m17828s(str3);
        this.f23668h = str4 != null ? C0800a.m557a(str4) : null;
        if (str5 != null) {
            C5801z.m17989c(str5, this);
        }
        this.f23665e = str6 != null ? C0800a.m557a(str6) : null;
    }
}
