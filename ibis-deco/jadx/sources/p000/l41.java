package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.Writer;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class l41 extends uz0 {

    @xe1("Accept")
    private List<String> accept;

    @xe1("Accept-Encoding")
    private List<String> acceptEncoding;

    @xe1("Age")
    private List<Long> age;

    @xe1("WWW-Authenticate")
    private List<String> authenticate;

    @xe1("Authorization")
    private List<String> authorization;

    @xe1("Cache-Control")
    private List<String> cacheControl;

    @xe1("Content-Encoding")
    private List<String> contentEncoding;

    @xe1("Content-Length")
    private List<Long> contentLength;

    @xe1("Content-MD5")
    private List<String> contentMD5;

    @xe1("Content-Range")
    private List<String> contentRange;

    @xe1(POBCommonConstants.CONTENT_TYPE)
    private List<String> contentType;

    @xe1("Cookie")
    private List<String> cookie;

    @xe1("Date")
    private List<String> date;

    @xe1("ETag")
    private List<String> etag;

    @xe1("Expires")
    private List<String> expires;

    @xe1("If-Match")
    private List<String> ifMatch;

    @xe1("If-Modified-Since")
    private List<String> ifModifiedSince;

    @xe1("If-None-Match")
    private List<String> ifNoneMatch;

    @xe1("If-Range")
    private List<String> ifRange;

    @xe1("If-Unmodified-Since")
    private List<String> ifUnmodifiedSince;

    @xe1("Last-Modified")
    private List<String> lastModified;

    @xe1("Location")
    private List<String> location;

    @xe1("MIME-Version")
    private List<String> mimeVersion;

    @xe1("Range")
    private List<String> range;

    @xe1("Retry-After")
    private List<String> retryAfter;

    @xe1(POBCommonConstants.USER_AGENT)
    private List<String> userAgent;

    @xe1("Warning")
    private List<String> warning;

    public l41() {
        super(EnumSet.of(tz0.f53577a));
        this.acceptEncoding = new ArrayList(Collections.singleton("gzip"));
    }

    @Override // p000.uz0, java.util.AbstractMap
    public final uz0 clone() {
        return (l41) super.clone();
    }

    /* JADX INFO: renamed from: a */
    public static void m29632a(Logger logger, StringBuilder sb, StringBuilder sb2, yw1 yw1Var, String str, Object obj, Writer writer) throws IOException {
        if (obj == null || p60.m31017c(obj)) {
            return;
        }
        String string = obj instanceof Enum ? fq0.m26380b((Enum) obj).f39320d : obj.toString();
        String str2 = (("Authorization".equalsIgnoreCase(str) || "Cookie".equalsIgnoreCase(str)) && (logger == null || !logger.isLoggable(Level.ALL))) ? "<Not Logged>" : string;
        if (sb != null) {
            ml0.m30030A(sb, str, ": ", str2);
            sb.append(ks2.f45960a);
        }
        if (sb2 != null) {
            AbstractC5618wx.m33262u(sb2, " -H '", str, ": ", str2);
            sb2.append("'");
        }
        if (yw1Var != null) {
            yw1Var.m33806a(str, string);
        }
        if (writer != null) {
            writer.write(str);
            writer.write(": ");
            writer.write(string);
            writer.write("\r\n");
        }
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m29633b(Object obj) {
        if (obj == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(obj);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final List m29634c() {
        return this.authenticate;
    }

    /* JADX INFO: renamed from: d */
    public final List m29635d() {
        return this.authorization;
    }

    /* JADX INFO: renamed from: e */
    public final String m29636e() {
        List<String> list = this.contentType;
        return list == null ? null : list.get(0);
    }

    /* JADX INFO: renamed from: f */
    public final String m29637f() {
        List<String> list = this.location;
        return list == null ? null : list.get(0);
    }

    /* JADX INFO: renamed from: g */
    public final String m29638g() {
        List<String> list = this.range;
        return list == null ? null : list.get(0);
    }

    /* JADX INFO: renamed from: h */
    public final String m29639h() {
        List<String> list = this.userAgent;
        return list == null ? null : list.get(0);
    }

    /* JADX INFO: renamed from: i */
    public final void m29640i(String str, String str2, dk2 dk2Var) {
        List list = (List) dk2Var.f36893e;
        C4401dw c4401dw = (C4401dw) dk2Var.f36892d;
        C5448sc c5448sc = (C5448sc) dk2Var.f36890b;
        StringBuilder sb = (StringBuilder) dk2Var.f36891c;
        if (sb != null) {
            sb.append(str + ": " + str2);
            sb.append(ks2.f45960a);
        }
        fq0 fq0VarM25571a = c4401dw.m25571a(str);
        if (fq0VarM25571a == null) {
            ArrayList arrayList = (ArrayList) get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                super.set(str, arrayList);
            }
            arrayList.add(str2);
            return;
        }
        Field field = fq0VarM25571a.f39318b;
        Type typeM31024j = p60.m31024j(list, field.getGenericType());
        if (s80.m32032G(typeM31024j)) {
            Class clsM32029D = s80.m32029D(list, s80.m32082z(typeM31024j));
            c5448sc.m32094D(field, clsM32029D, p60.m31023i(str2, p60.m31024j(list, clsM32029D)));
        } else {
            if (!s80.m32033H(s80.m32029D(list, typeM31024j), Iterable.class)) {
                fq0VarM25571a.m26383e(this, p60.m31023i(str2, p60.m31024j(list, typeM31024j)));
                return;
            }
            Collection collectionM31020f = (Collection) fq0.m26379a(field, this);
            if (collectionM31020f == null) {
                collectionM31020f = p60.m31020f(typeM31024j);
                fq0VarM25571a.m26383e(this, collectionM31020f);
            }
            collectionM31020f.add(p60.m31023i(str2, p60.m31024j(list, typeM31024j == Object.class ? null : s80.m32081y(typeM31024j, Iterable.class, 0))));
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m29641j(Object obj, String str) {
        super.set(str, obj);
    }

    /* JADX INFO: renamed from: k */
    public final void m29642k(String str) {
        this.authorization = m29633b(str);
    }

    /* JADX INFO: renamed from: l */
    public final void m29643l(String str) {
        this.contentRange = m29633b(str);
    }

    /* JADX INFO: renamed from: m */
    public final void m29644m() {
        this.ifMatch = null;
    }

    /* JADX INFO: renamed from: n */
    public final void m29645n() {
        this.ifModifiedSince = null;
    }

    /* JADX INFO: renamed from: o */
    public final void m29646o() {
        this.ifNoneMatch = null;
    }

    /* JADX INFO: renamed from: p */
    public final void m29647p() {
        this.ifRange = null;
    }

    /* JADX INFO: renamed from: r */
    public final void m29648r() {
        this.ifUnmodifiedSince = null;
    }

    /* JADX INFO: renamed from: s */
    public final void m29649s(String str) {
        this.userAgent = m29633b(str);
    }

    @Override // p000.uz0
    public final uz0 set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }

    @Override // p000.uz0, java.util.AbstractMap
    public final Object clone() {
        return (l41) super.clone();
    }
}
