package com.google.api.client.http;

import java.io.IOException;
import java.io.Writer;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import p005a4.C0064b;
import p005a4.C0071e0;
import p005a4.C0074g;
import p005a4.C0075g0;
import p005a4.C0077h0;
import p005a4.C0078i;
import p005a4.C0082l;
import p005a4.C0084n;
import p005a4.C0096z;
import p005a4.InterfaceC0087q;

/* JADX INFO: renamed from: com.google.api.client.http.k */
/* JADX INFO: loaded from: classes2.dex */
public class C5786k extends C0084n {

    @InterfaceC0087q("Accept")
    private List<String> accept;

    @InterfaceC0087q("Accept-Encoding")
    private List<String> acceptEncoding;

    @InterfaceC0087q("Age")
    private List<Long> age;

    @InterfaceC0087q("WWW-Authenticate")
    private List<String> authenticate;

    @InterfaceC0087q("Authorization")
    private List<String> authorization;

    @InterfaceC0087q("Cache-Control")
    private List<String> cacheControl;

    @InterfaceC0087q("Content-Encoding")
    private List<String> contentEncoding;

    @InterfaceC0087q("Content-Length")
    private List<Long> contentLength;

    @InterfaceC0087q("Content-MD5")
    private List<String> contentMD5;

    @InterfaceC0087q("Content-Range")
    private List<String> contentRange;

    @InterfaceC0087q("Content-Type")
    private List<String> contentType;

    @InterfaceC0087q("Cookie")
    private List<String> cookie;

    @InterfaceC0087q("Date")
    private List<String> date;

    @InterfaceC0087q("ETag")
    private List<String> etag;

    @InterfaceC0087q("Expires")
    private List<String> expires;

    @InterfaceC0087q("If-Match")
    private List<String> ifMatch;

    @InterfaceC0087q("If-Modified-Since")
    private List<String> ifModifiedSince;

    @InterfaceC0087q("If-None-Match")
    private List<String> ifNoneMatch;

    @InterfaceC0087q("If-Range")
    private List<String> ifRange;

    @InterfaceC0087q("If-Unmodified-Since")
    private List<String> ifUnmodifiedSince;

    @InterfaceC0087q("Last-Modified")
    private List<String> lastModified;

    @InterfaceC0087q("Location")
    private List<String> location;

    @InterfaceC0087q("MIME-Version")
    private List<String> mimeVersion;

    @InterfaceC0087q("Range")
    private List<String> range;

    @InterfaceC0087q("Retry-After")
    private List<String> retryAfter;

    @InterfaceC0087q(AdEventTracker.HEADER_UA)
    private List<String> userAgent;

    @InterfaceC0087q("Warning")
    private List<String> warning;

    /* JADX INFO: renamed from: com.google.api.client.http.k$a */
    private static class a extends AbstractC5796u {

        /* JADX INFO: renamed from: e */
        private final C5786k f23671e;

        /* JADX INFO: renamed from: f */
        private final b f23672f;

        a(C5786k c5786k, b bVar) {
            this.f23671e = c5786k;
            this.f23672f = bVar;
        }

        @Override // com.google.api.client.http.AbstractC5796u
        /* JADX INFO: renamed from: a */
        public void mo17872a(String str, String str2) {
            this.f23671e.m17871r(str, str2, this.f23672f);
        }

        @Override // com.google.api.client.http.AbstractC5796u
        /* JADX INFO: renamed from: b */
        public AbstractC5797v mo17873b() throws IOException {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: com.google.api.client.http.k$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        final C0064b f23673a;

        /* JADX INFO: renamed from: b */
        final StringBuilder f23674b;

        /* JADX INFO: renamed from: c */
        final C0074g f23675c;

        /* JADX INFO: renamed from: d */
        final List<Type> f23676d;

        public b(C5786k c5786k, StringBuilder sb) {
            Class<?> cls = c5786k.getClass();
            this.f23676d = Arrays.asList(cls);
            this.f23675c = C0074g.m241f(cls, true);
            this.f23674b = sb;
            this.f23673a = new C0064b(c5786k);
        }

        /* JADX INFO: renamed from: a */
        void m17874a() {
            this.f23673a.m229b();
        }
    }

    public C5786k() {
        super(EnumSet.of(C0084n.c.IGNORE_CASE));
        this.acceptEncoding = new ArrayList(Collections.singleton("gzip"));
    }

    @Override // p005a4.C0084n, java.util.AbstractMap
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C5786k clone() {
        return (C5786k) super.clone();
    }

    /* JADX INFO: renamed from: C */
    public static void m17840C(C5786k c5786k, StringBuilder sb, Logger logger, Writer writer) throws IOException {
        m17847w(c5786k, sb, null, logger, null, writer);
    }

    /* JADX INFO: renamed from: T */
    private static String m17841T(Object obj) {
        return obj instanceof Enum ? C0082l.m288j((Enum) obj).m295e() : obj.toString();
    }

    /* JADX INFO: renamed from: e */
    private static void m17842e(Logger logger, StringBuilder sb, StringBuilder sb2, AbstractC5796u abstractC5796u, String str, Object obj, Writer writer) throws IOException {
        if (obj == null || C0078i.m267d(obj)) {
            return;
        }
        String strM17841T = m17841T(obj);
        String str2 = (("Authorization".equalsIgnoreCase(str) || "Cookie".equalsIgnoreCase(str)) && (logger == null || !logger.isLoggable(Level.ALL))) ? "<Not Logged>" : strM17841T;
        if (sb != null) {
            sb.append(str);
            sb.append(": ");
            sb.append(str2);
            sb.append(C0071e0.f235a);
        }
        if (sb2 != null) {
            sb2.append(" -H '");
            sb2.append(str);
            sb2.append(": ");
            sb2.append(str2);
            sb2.append("'");
        }
        if (abstractC5796u != null) {
            abstractC5796u.mo17872a(str, strM17841T);
        }
        if (writer != null) {
            writer.write(str);
            writer.write(": ");
            writer.write(strM17841T);
            writer.write("\r\n");
        }
    }

    /* JADX INFO: renamed from: j */
    private <T> List<T> m17843j(T t9) {
        if (t9 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(t9);
        return arrayList;
    }

    /* JADX INFO: renamed from: n */
    private <T> T m17844n(List<T> list) {
        if (list == null) {
            return null;
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: s */
    private static Object m17845s(Type type, List<Type> list, String str) {
        return C0078i.m274k(C0078i.m275l(list, type), str);
    }

    /* JADX INFO: renamed from: t */
    static void m17846t(C5786k c5786k, StringBuilder sb, StringBuilder sb2, Logger logger, AbstractC5796u abstractC5796u) throws IOException {
        m17847w(c5786k, sb, sb2, logger, abstractC5796u, null);
    }

    /* JADX INFO: renamed from: w */
    static void m17847w(C5786k c5786k, StringBuilder sb, StringBuilder sb2, Logger logger, AbstractC5796u abstractC5796u, Writer writer) throws IOException {
        HashSet hashSet = new HashSet();
        for (Map.Entry<String, Object> entry : c5786k.entrySet()) {
            String key = entry.getKey();
            C0096z.m319c(hashSet.add(key), "multiple headers of the same name (headers are case insensitive): %s", key);
            Object value = entry.getValue();
            if (value != null) {
                C0082l c0082lM243b = c5786k.m303b().m243b(key);
                if (c0082lM243b != null) {
                    key = c0082lM243b.m295e();
                }
                String str = key;
                Class<?> cls = value.getClass();
                if ((value instanceof Iterable) || cls.isArray()) {
                    Iterator it = C0077h0.m260l(value).iterator();
                    while (it.hasNext()) {
                        m17842e(logger, sb, sb2, abstractC5796u, str, it.next(), writer);
                    }
                } else {
                    m17842e(logger, sb, sb2, abstractC5796u, str, value, writer);
                }
            }
        }
        if (writer != null) {
            writer.flush();
        }
    }

    /* JADX INFO: renamed from: F */
    public C5786k m17849F(String str) {
        this.acceptEncoding = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: H */
    public C5786k m17850H(String str) {
        return m17851I(m17843j(str));
    }

    /* JADX INFO: renamed from: I */
    public C5786k m17851I(List<String> list) {
        this.authorization = list;
        return this;
    }

    /* JADX INFO: renamed from: J */
    public C5786k m17852J(String str) {
        this.contentEncoding = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: K */
    public C5786k m17853K(Long l9) {
        this.contentLength = m17843j(l9);
        return this;
    }

    /* JADX INFO: renamed from: L */
    public C5786k m17854L(String str) {
        this.contentRange = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: M */
    public C5786k m17855M(String str) {
        this.contentType = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: N */
    public C5786k m17856N(String str) {
        this.ifMatch = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: O */
    public C5786k m17857O(String str) {
        this.ifModifiedSince = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: P */
    public C5786k m17858P(String str) {
        this.ifNoneMatch = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: Q */
    public C5786k m17859Q(String str) {
        this.ifRange = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: R */
    public C5786k m17860R(String str) {
        this.ifUnmodifiedSince = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: S */
    public C5786k m17861S(String str) {
        this.userAgent = m17843j(str);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final void m17863h(C5786k c5786k) {
        try {
            b bVar = new b(this, null);
            m17846t(c5786k, null, null, null, new a(this, bVar));
            bVar.m17874a();
        } catch (IOException e9) {
            throw C0075g0.m247a(e9);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m17864i(AbstractC5797v abstractC5797v, StringBuilder sb) throws IOException {
        clear();
        b bVar = new b(this, sb);
        int iMo17961f = abstractC5797v.mo17961f();
        for (int i9 = 0; i9 < iMo17961f; i9++) {
            m17871r(abstractC5797v.mo17962g(i9), abstractC5797v.mo17963h(i9), bVar);
        }
        bVar.m17874a();
    }

    /* JADX INFO: renamed from: k */
    public final List<String> m17865k() {
        return this.authenticate;
    }

    /* JADX INFO: renamed from: l */
    public final List<String> m17866l() {
        return this.authorization;
    }

    /* JADX INFO: renamed from: m */
    public final String m17867m() {
        return (String) m17844n(this.contentType);
    }

    /* JADX INFO: renamed from: o */
    public final String m17868o() {
        return (String) m17844n(this.location);
    }

    /* JADX INFO: renamed from: p */
    public final String m17869p() {
        return (String) m17844n(this.range);
    }

    /* JADX INFO: renamed from: q */
    public final String m17870q() {
        return (String) m17844n(this.userAgent);
    }

    /* JADX INFO: renamed from: r */
    void m17871r(String str, String str2, b bVar) {
        List<Type> list = bVar.f23676d;
        C0074g c0074g = bVar.f23675c;
        C0064b c0064b = bVar.f23673a;
        StringBuilder sb = bVar.f23674b;
        if (sb != null) {
            sb.append(str + ": " + str2);
            sb.append(C0071e0.f235a);
        }
        C0082l c0082lM243b = c0074g.m243b(str);
        if (c0082lM243b == null) {
            ArrayList arrayList = (ArrayList) get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                mo305d(str, arrayList);
            }
            arrayList.add(str2);
            return;
        }
        Type typeM275l = C0078i.m275l(list, c0082lM243b.m294d());
        if (C0077h0.m258j(typeM275l)) {
            Class<?> clsM254f = C0077h0.m254f(list, C0077h0.m250b(typeM275l));
            c0064b.m228a(c0082lM243b.m293b(), clsM254f, m17845s(clsM254f, list, str2));
        } else {
            if (!C0077h0.m259k(C0077h0.m254f(list, typeM275l), Iterable.class)) {
                c0082lM243b.m300m(this, m17845s(typeM275l, list, str2));
                return;
            }
            Collection<Object> collectionM271h = (Collection) c0082lM243b.m297g(this);
            if (collectionM271h == null) {
                collectionM271h = C0078i.m271h(typeM275l);
                c0082lM243b.m300m(this, collectionM271h);
            }
            collectionM271h.add(m17845s(typeM275l == Object.class ? null : C0077h0.m252d(typeM275l), list, str2));
        }
    }

    @Override // p005a4.C0084n
    /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
    public C5786k mo305d(String str, Object obj) {
        return (C5786k) super.mo305d(str, obj);
    }
}
