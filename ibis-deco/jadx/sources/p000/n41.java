package p000;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.api.client.http.HttpResponseException;
import com.pubmatic.sdk.video.POBVastError;
import com.pubmatic.sdk.video.POBVastPlayerConfig;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.Proxy;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Properties;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class n41 {

    /* JADX INFO: renamed from: v */
    public static final String f47738v;

    /* JADX INFO: renamed from: a */
    public j41 f47739a;

    /* JADX INFO: renamed from: h */
    public g41 f47746h;

    /* JADX INFO: renamed from: i */
    public final q41 f47747i;

    /* JADX INFO: renamed from: j */
    public String f47748j;

    /* JADX INFO: renamed from: k */
    public yz0 f47749k;

    /* JADX INFO: renamed from: n */
    public r41 f47752n;

    /* JADX INFO: renamed from: o */
    public gs1 f47753o;

    /* JADX INFO: renamed from: p */
    public C5448sc f47754p;

    /* JADX INFO: renamed from: q */
    public gf0 f47755q;

    /* JADX INFO: renamed from: r */
    public b20 f47756r;

    /* JADX INFO: renamed from: b */
    public final l41 f47740b = new l41();

    /* JADX INFO: renamed from: c */
    public final l41 f47741c = new l41();

    /* JADX INFO: renamed from: d */
    public final int f47742d = 10;

    /* JADX INFO: renamed from: e */
    public final int f47743e = Http2.INITIAL_MAX_FRAME_SIZE;

    /* JADX INFO: renamed from: f */
    public final boolean f47744f = true;

    /* JADX INFO: renamed from: g */
    public final boolean f47745g = true;

    /* JADX INFO: renamed from: l */
    public final int f47750l = POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT;

    /* JADX INFO: renamed from: m */
    public final int f47751m = POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT;

    /* JADX INFO: renamed from: s */
    public final boolean f47757s = true;

    /* JADX INFO: renamed from: t */
    public boolean f47758t = true;

    /* JADX INFO: renamed from: u */
    public final g21 f47759u = d02.f36492c;

    static {
        String property = "unknown-version";
        try {
            InputStream resourceAsStream = n41.class.getResourceAsStream("/com/google/api/client/http/google-http-client.properties");
            if (resourceAsStream != null) {
                try {
                    Properties properties = new Properties();
                    properties.load(resourceAsStream);
                    property = properties.getProperty("google-http-client.version");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            resourceAsStream.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
            }
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
        } catch (IOException unused) {
        }
        f47738v = AbstractC5618wx.m33254m("Google-HTTP-Java-Client/", property, " (gzip)");
    }

    public n41(q41 q41Var) {
        this.f47747i = q41Var;
        m30196d(null);
    }

    /* JADX INFO: renamed from: a */
    public static void m30193a(jp2 jp2Var, String str, String str2) {
        if (str2 != null) {
            jp2Var.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:107:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:109:0x02db  */
    /* JADX WARN: Code duplicated, block: B:112:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:113:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:115:0x0308  */
    /* JADX WARN: Code duplicated, block: B:117:0x030e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0320  */
    /* JADX WARN: Code duplicated, block: B:120:0x0333  */
    /* JADX WARN: Code duplicated, block: B:122:0x0337  */
    /* JADX WARN: Code duplicated, block: B:124:0x0347  */
    /* JADX WARN: Code duplicated, block: B:127:0x035d  */
    /* JADX WARN: Code duplicated, block: B:128:0x0374  */
    /* JADX WARN: Code duplicated, block: B:130:0x037a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0389  */
    /* JADX WARN: Code duplicated, block: B:134:0x038f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0398  */
    /* JADX WARN: Code duplicated, block: B:138:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:143:0x03be  */
    /* JADX WARN: Code duplicated, block: B:148:0x03ee A[Catch: all -> 0x040c, IOException -> 0x040f, TryCatch #1 {IOException -> 0x040f, blocks: (B:145:0x03dc, B:149:0x03f2, B:153:0x0402, B:155:0x0408, B:160:0x0411, B:148:0x03ee), top: B:223:0x03dc, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0434 A[Catch: all -> 0x043d, TryCatch #3 {all -> 0x043d, blocks: (B:169:0x042c, B:171:0x0434, B:173:0x0438, B:178:0x0442, B:181:0x0451, B:183:0x0454), top: B:227:0x042c }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0438 A[Catch: all -> 0x043d, TryCatch #3 {all -> 0x043d, blocks: (B:169:0x042c, B:171:0x0434, B:173:0x0438, B:178:0x0442, B:181:0x0451, B:183:0x0454), top: B:227:0x042c }] */
    /* JADX WARN: Code duplicated, block: B:176:0x043f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0454 A[Catch: all -> 0x043d, TRY_LEAVE, TryCatch #3 {all -> 0x043d, blocks: (B:169:0x042c, B:171:0x0434, B:173:0x0438, B:178:0x0442, B:181:0x0451, B:183:0x0454), top: B:227:0x042c }] */
    /* JADX WARN: Code duplicated, block: B:187:0x045c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:188:0x045e  */
    /* JADX WARN: Code duplicated, block: B:189:0x0460  */
    /* JADX WARN: Code duplicated, block: B:194:0x0468  */
    /* JADX WARN: Code duplicated, block: B:195:0x046b  */
    /* JADX WARN: Code duplicated, block: B:198:0x0476  */
    /* JADX WARN: Code duplicated, block: B:200:0x047a  */
    /* JADX WARN: Code duplicated, block: B:215:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:216:0x04a6 A[LOOP:0: B:16:0x0057->B:216:0x04a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:227:0x042c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x0466 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0138  */
    /* JADX WARN: Code duplicated, block: B:52:0x0145  */
    /* JADX WARN: Code duplicated, block: B:55:0x015d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0161  */
    /* JADX WARN: Code duplicated, block: B:77:0x0233  */
    /* JADX WARN: Code duplicated, block: B:81:0x024f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0270  */
    /* JADX WARN: Code duplicated, block: B:85:0x027a  */
    /* JADX WARN: Code duplicated, block: B:90:0x028a  */
    /* JADX WARN: Code duplicated, block: B:95:0x02a7 A[LOOP:2: B:93:0x02a1->B:95:0x02a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x02af  */
    /* JADX WARN: Instruction removed from duplicated block: B:119:0x0320, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:124:0x0347, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:127:0x035d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r6v27, types: [r41] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public final p41 m30194b() throws IOException {
        String string;
        StringBuilder sbM30051r;
        StringBuilder sb;
        String strM29639h;
        l41 l41Var;
        ?? r15;
        int i;
        char c;
        char c2;
        int i2;
        l41 l41Var2;
        HashSet hashSet;
        g41 g41Var;
        int i3;
        int i4;
        int i5;
        fs2 fs2Var;
        ?? r2;
        h50 h50Var;
        int i6;
        p41 p41Var;
        ?? r6;
        ?? Mo26683a;
        int i7;
        int i8;
        Integer numValueOf;
        C5448sc c5448sc;
        int i9;
        w13 w13VarM33807b;
        String headerField;
        String type;
        fs2 c4417eb;
        b20 b20Var;
        String str;
        long length;
        fs2 fs2Var2;
        String strConcat;
        String strConcat2;
        String key;
        l41 l41Var3;
        Object value;
        fq0 fq0VarM25571a;
        String str2;
        Iterator it;
        char c3;
        String str3;
        String string2;
        byte b = 0;
        va1.m32955h(this.f47742d >= 0);
        int i10 = this.f47742d;
        this.f47748j.getClass();
        this.f47749k.getClass();
        String str4 = d02.f36491b;
        this.f47759u.getClass();
        qc3 qc3VarM33320a = x20.m33320a();
        x20.f56121b.getClass();
        u20 u20Var = (u20) qc3VarM33320a.f50749b;
        d20 d20Var = b30.f1944a;
        o53.m30651j(u20Var, "context");
        d20Var.getClass();
        d22 d22Var = u20Var.f53634a;
        Object objMo1043a = d22Var == null ? null : d22Var.mo1043a(d20Var.hashCode(), 0, d20Var);
        if (objMo1043a == null) {
            objMo1043a = null;
        }
        if (((jp2) objMo1043a) == null) {
            C5608wn c5608wn = C5608wn.f55788c;
        }
        o53.m30651j(str4, "name");
        C5608wn c5608wn2 = C5608wn.f55788c;
        int i11 = i10;
        p41 p41Var2 = null;
        while (true) {
            c5608wn2.getClass();
            o53.m30651j(jp2.f45160b, "attributes");
            if (p41Var2 != null) {
                p41Var2.m31005e();
            }
            j41 j41Var = this.f47739a;
            if (j41Var != null) {
                j41Var.mo1514n(this);
            }
            String strM33829d = this.f47749k.m33829d();
            m30193a(c5608wn2, "http.method", this.f47748j);
            m30193a(c5608wn2, "http.host", this.f47749k.f57756b);
            yz0 yz0Var = this.f47749k;
            if (yz0Var.f57759e == null) {
                string = null;
            } else {
                StringBuilder sb2 = new StringBuilder();
                yz0Var.m33828c(sb2);
                string = sb2.toString();
            }
            m30193a(c5608wn2, "http.path", string);
            String str5 = this.f47748j;
            ax1 ax1Var = (ax1) this.f47747i;
            ax1Var.getClass();
            s80.m32067k(Arrays.binarySearch(ax1.f1794c, str5) >= 0 ? 1 : b, "HTTP method %s not supported", str5);
            URL url = new URL(strM33829d);
            Proxy proxy = (Proxy) ax1Var.f1795b.f50749b;
            HttpURLConnection httpURLConnection = (HttpURLConnection) (proxy == null ? url.openConnection() : url.openConnection(proxy));
            httpURLConnection.setRequestMethod(str5);
            yw1 yw1Var = new yw1(b);
            yw1Var.f57721e = httpURLConnection;
            httpURLConnection.setInstanceFollowRedirects(b);
            Logger logger = q41.f50533a;
            char c4 = (this.f47744f && logger.isLoggable(Level.CONFIG)) ? (char) 1 : b;
            try {
                try {
                    try {
                        if (c4 != 0) {
                            sbM30051r = ml0.m30051r("-------------- REQUEST  --------------");
                            String str6 = ks2.f45960a;
                            sbM30051r.append(str6);
                            sbM30051r.append(this.f47748j);
                            sbM30051r.append(' ');
                            sbM30051r.append(strM33829d);
                            sbM30051r.append(str6);
                            if (this.f47745g) {
                                sb = new StringBuilder("curl -v --compressed");
                                if (!this.f47748j.equals("GET")) {
                                    sb.append(" -X ");
                                    sb.append(this.f47748j);
                                }
                            }
                            strM29639h = this.f47740b.m29639h();
                            if (strM29639h == null) {
                                String str7 = f47738v;
                                this.f47740b.m29649s(str7);
                                m30193a(c5608wn2, "http.user_agent", str7);
                            } else {
                                StringBuilder sbM26157s = fe1.m26157s(strM29639h, " ");
                                sbM26157s.append(f47738v);
                                this.f47740b.m29649s(sbM26157s.toString());
                            }
                            l41Var = this.f47740b;
                            if (l41Var != null) {
                                r15 = 1;
                            } else {
                                r15 = b;
                            }
                            va1.m32952e("headers should not be null.", r15);
                            if (d02.f36494e != null || d02.f36495f == null || c5608wn2 == C5608wn.f55788c) {
                                i = i11;
                                c = c4 == true ? 1 : 0;
                                c2 = 2;
                                i2 = 1;
                            } else {
                                C4366cx c4366cx = d02.f36494e;
                                c2 = 2;
                                i2 = 1;
                                hy1 hy1Var = d02.f36495f;
                                c4366cx.getClass();
                                va1.m32959l(c5608wn2.f45161a, "spanContext");
                                va1.m32959l(hy1Var, "setter");
                                va1.m32959l(l41Var, "carrier");
                                StringBuilder sb3 = new StringBuilder();
                                char[] cArr = new char[32];
                                AbstractC5718zm.m33982b(cArr, b);
                                AbstractC5718zm.m33982b(cArr, 16);
                                sb3.append(new String(cArr));
                                sb3.append('/');
                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                                byte[] bArr = new byte[8];
                                bArr[7] = b;
                                bArr[6] = b;
                                bArr[5] = b;
                                bArr[4] = b;
                                bArr[3] = b;
                                bArr[2] = b;
                                bArr[1] = b;
                                bArr[b] = b;
                                byteBufferAllocate.put(bArr);
                                long j = byteBufferAllocate.getLong(b);
                                if (j == 0) {
                                    string2 = "0";
                                } else {
                                    if (j > 0) {
                                        string2 = Long.toString(j, 10);
                                    } else {
                                        char[] cArr2 = new char[64];
                                        long j2 = (j >>> 1) / 5;
                                        int i12 = 63;
                                        cArr2[63] = Character.forDigit((int) (j - (j2 * 10)), 10);
                                        char c5 = c4;
                                        while (j2 > 0) {
                                            i12--;
                                            cArr2[i12] = Character.forDigit((int) (j2 % 10), 10);
                                            j2 /= 10;
                                            i11 = i11;
                                            c5 = c5 == true ? 1 : 0;
                                        }
                                        i = i11;
                                        c3 = c5;
                                        str3 = new String(cArr2, i12, 64 - i12);
                                    }
                                    sb3.append(str3);
                                    sb3.append(";o=0");
                                    l41Var.m29641j(sb3.toString(), "X-Cloud-Trace-Context");
                                    c = c3;
                                }
                                c3 = c4 == true ? 1 : 0;
                                str3 = string2;
                                i = i11;
                                sb3.append(str3);
                                sb3.append(";o=0");
                                l41Var.m29641j(sb3.toString(), "X-Cloud-Trace-Context");
                                c = c3;
                            }
                            l41Var2 = this.f47740b;
                            hashSet = new HashSet();
                            for (Map.Entry<String, Object> entry : l41Var2.entrySet()) {
                                key = entry.getKey();
                                l41Var3 = l41Var2;
                                s80.m32067k(hashSet.add(key), "multiple headers of the same name (headers are case insensitive): %s", key);
                                value = entry.getValue();
                                if (value == null) {
                                    fq0VarM25571a = l41Var3.getClassInfo().m25571a(key);
                                    if (fq0VarM25571a != null) {
                                        key = fq0VarM25571a.f39320d;
                                    }
                                    Class<?> cls = value.getClass();
                                    if (!(value instanceof Iterable) || cls.isArray()) {
                                        str2 = key;
                                        it = s80.m32036K(value).iterator();
                                        while (it.hasNext()) {
                                            l41.m29632a(logger, sbM30051r, sb, yw1Var, str2, it.next(), null);
                                        }
                                    } else {
                                        l41.m29632a(logger, sbM30051r, sb, yw1Var, key, value, null);
                                    }
                                }
                                strM29639h = strM29639h;
                                c2 = c2;
                                l41Var2 = l41Var3;
                            }
                            this.f47740b.m29649s(strM29639h);
                            g41Var = this.f47746h;
                            if (g41Var != null || g41Var.mo858f()) {
                                i3 = i2;
                            } else {
                                i3 = 0;
                            }
                            if (g41Var != null) {
                                type = this.f47746h.getType();
                                c4417eb = g41Var;
                                if (c != 0) {
                                    Level level = Level.CONFIG;
                                    c4417eb = new C4417eb(g41Var, q41.f50533a, this.f47743e);
                                }
                                b20Var = this.f47756r;
                                if (b20Var == null) {
                                    length = this.f47746h.getLength();
                                    fs2Var2 = c4417eb;
                                    str = null;
                                } else {
                                    gf0 gf0Var = new gf0(c4417eb, b20Var);
                                    str = "gzip";
                                    length = -1;
                                    fs2Var2 = gf0Var;
                                }
                                if (c != 0) {
                                    i4 = i3;
                                    if (type != null) {
                                        strConcat2 = "Content-Type: ".concat(type);
                                        sbM30051r.append(strConcat2);
                                        i5 = i;
                                        sbM30051r.append(ks2.f45960a);
                                        if (sb != null) {
                                            sb.append(" -H '" + strConcat2 + "'");
                                        }
                                    } else {
                                        i5 = i;
                                    }
                                    if (str != null) {
                                        strConcat = "Content-Encoding: ".concat(str);
                                        sbM30051r.append(strConcat);
                                        sbM30051r.append(ks2.f45960a);
                                        if (sb != null) {
                                            sb.append(" -H '" + strConcat + "'");
                                        }
                                    }
                                    if (length >= 0) {
                                        sbM30051r.append("Content-Length: " + length);
                                        sbM30051r.append(ks2.f45960a);
                                    }
                                } else {
                                    i4 = i3;
                                    i5 = i;
                                }
                                if (sb != null) {
                                    sb.append(" -d '@-'");
                                }
                                yw1Var.f57719c = type;
                                yw1Var.f57718b = str;
                                yw1Var.f57717a = length;
                                yw1Var.f57720d = fs2Var2;
                                fs2Var = fs2Var2;
                            } else {
                                i4 = i3;
                                i5 = i;
                                fs2Var = g41Var;
                            }
                            if (c != 0) {
                                logger.config(sbM30051r.toString());
                                if (sb != null) {
                                    sb.append(" -- '");
                                    sb.append(strM33829d.replaceAll("'", "'\"'\"'"));
                                    sb.append("'");
                                    if (fs2Var != null) {
                                        sb.append(" << $$$");
                                    }
                                    logger.config(sb.toString());
                                }
                            }
                            if (i4 != 0 || i5 <= 0) {
                                r2 = 0;
                            } else {
                                r2 = i2;
                            }
                            HttpURLConnection httpURLConnection2 = (HttpURLConnection) yw1Var.f57721e;
                            httpURLConnection2.setReadTimeout(this.f47751m);
                            httpURLConnection2.setConnectTimeout(this.f47750l);
                            this.f47759u.getClass();
                            h50Var = new h50(c5608wn2);
                            i6 = i2;
                            d02.m25215b(c5608wn2, i6);
                            w13VarM33807b = yw1Var.m33807b();
                            headerField = ((HttpURLConnection) w13VarM33807b.f55316d).getHeaderField("Content-Length");
                            if (headerField != null) {
                                Long.parseLong(headerField);
                            }
                            d02.m25215b(c5608wn2, 2);
                            p41 p41Var3 = new p41(this, w13VarM33807b);
                            h50Var.close();
                            p41Var = p41Var3;
                            e = null;
                            if (p41Var == null) {
                                try {
                                    if (o53.m30664w(p41Var.f49715b)) {
                                        if (p41Var == null) {
                                            i9 = i6;
                                        } else {
                                            i9 = 0;
                                        }
                                        i7 = r2 & i9;
                                    } else {
                                        r6 = this.f47752n;
                                        if (r6 != 0) {
                                            Mo26683a = r6.mo26683a(this, p41Var, r2);
                                        } else {
                                            Mo26683a = 0;
                                        }
                                        if (Mo26683a == 0 && m30195c(p41Var.f49715b, ((n41) p41Var.f49724k).f47741c)) {
                                            Mo26683a = i6;
                                        }
                                        i7 = r2 & Mo26683a;
                                        if (i7 != 0) {
                                            p41Var.m31005e();
                                        }
                                    }
                                } catch (Throwable th) {
                                    p41Var.m31001a();
                                    throw th;
                                }
                            } else {
                                if (p41Var == null) {
                                    i9 = i6;
                                } else {
                                    i9 = 0;
                                }
                                i7 = r2 & i9;
                            }
                            i8 = i5 - 1;
                            if (i7 == 0) {
                                if (p41Var == null) {
                                    numValueOf = null;
                                } else {
                                    numValueOf = Integer.valueOf(p41Var.f49715b);
                                }
                                d02.m25214a(numValueOf);
                                if (p41Var != null) {
                                    throw e;
                                }
                                c5448sc = this.f47754p;
                                if (c5448sc != null) {
                                    c5448sc.m32113w(p41Var);
                                }
                                if (this.f47758t || o53.m30664w(p41Var.f49715b)) {
                                    return p41Var;
                                }
                                try {
                                    px1 px1Var = new px1(p41Var);
                                    va1.m32955h(this.f47742d - i8 >= 0 ? i6 : 0);
                                    throw new HttpResponseException(px1Var);
                                } catch (Throwable th2) {
                                    p41Var.m31001a();
                                    throw th2;
                                }
                            }
                            p41Var2 = p41Var;
                            i11 = i8;
                            b = 0;
                        } else {
                            sbM30051r = null;
                        }
                        p41 p41Var4 = new p41(this, w13VarM33807b);
                        h50Var.close();
                        p41Var = p41Var4;
                        e = null;
                    } catch (Throwable th3) {
                        zw1 zw1VarM33124u = w13VarM33807b.m33124u();
                        if (zw1VarM33124u != null) {
                            zw1VarM33124u.close();
                        }
                        throw th3;
                    }
                    w13VarM33807b = yw1Var.m33807b();
                    headerField = ((HttpURLConnection) w13VarM33807b.f55316d).getHeaderField("Content-Length");
                    if (headerField != null) {
                        Long.parseLong(headerField);
                    }
                    d02.m25215b(c5608wn2, 2);
                } catch (IOException e) {
                    e = e;
                    gs1 gs1Var = this.f47753o;
                    if (gs1Var == null || !gs1Var.m26684b()) {
                        d02.m25214a(null);
                        throw e;
                    }
                    if (c != 0) {
                        logger.log(Level.WARNING, "exception thrown while executing request", (Throwable) e);
                    }
                    h50Var.close();
                    p41Var = null;
                }
                if (p41Var == null) {
                    if (p41Var == null) {
                        i9 = i6;
                    } else {
                        i9 = 0;
                    }
                    i7 = r2 & i9;
                } else if (o53.m30664w(p41Var.f49715b)) {
                    r6 = this.f47752n;
                    if (r6 != 0) {
                        Mo26683a = r6.mo26683a(this, p41Var, r2);
                    } else {
                        Mo26683a = 0;
                    }
                    if (Mo26683a == 0) {
                        Mo26683a = i6;
                    }
                    i7 = r2 & Mo26683a;
                    if (i7 != 0) {
                        p41Var.m31005e();
                    }
                } else {
                    if (p41Var == null) {
                        i9 = i6;
                    } else {
                        i9 = 0;
                    }
                    i7 = r2 & i9;
                }
                i8 = i5 - 1;
                if (i7 == 0) {
                    if (p41Var == null) {
                        numValueOf = null;
                    } else {
                        numValueOf = Integer.valueOf(p41Var.f49715b);
                    }
                    d02.m25214a(numValueOf);
                    if (p41Var != null) {
                        throw e;
                    }
                    c5448sc = this.f47754p;
                    if (c5448sc != null) {
                        c5448sc.m32113w(p41Var);
                    }
                    if (this.f47758t) {
                    }
                    return p41Var;
                }
                p41Var2 = p41Var;
                i11 = i8;
                b = 0;
            } catch (Throwable th4) {
                h50Var.close();
                throw th4;
            }
            sb = null;
            strM29639h = this.f47740b.m29639h();
            if (strM29639h == null) {
                String str8 = f47738v;
                this.f47740b.m29649s(str8);
                m30193a(c5608wn2, "http.user_agent", str8);
            } else {
                StringBuilder sbM26157s2 = fe1.m26157s(strM29639h, " ");
                sbM26157s2.append(f47738v);
                this.f47740b.m29649s(sbM26157s2.toString());
            }
            l41Var = this.f47740b;
            if (l41Var != null) {
                r15 = 1;
            } else {
                r15 = b;
            }
            va1.m32952e("headers should not be null.", r15);
            if (d02.f36494e != null) {
                i = i11;
                c = c4 == true ? 1 : 0;
                c2 = 2;
                i2 = 1;
            } else {
                i = i11;
                c = c4 == true ? 1 : 0;
                c2 = 2;
                i2 = 1;
            }
            l41Var2 = this.f47740b;
            hashSet = new HashSet();
            while (r5.hasNext()) {
                key = entry.getKey();
                l41Var3 = l41Var2;
                s80.m32067k(hashSet.add(key), "multiple headers of the same name (headers are case insensitive): %s", key);
                value = entry.getValue();
                if (value == null) {
                    fq0VarM25571a = l41Var3.getClassInfo().m25571a(key);
                    if (fq0VarM25571a != null) {
                        key = fq0VarM25571a.f39320d;
                    }
                    Class<?> cls2 = value.getClass();
                    if (value instanceof Iterable) {
                        str2 = key;
                        it = s80.m32036K(value).iterator();
                        while (it.hasNext()) {
                            l41.m29632a(logger, sbM30051r, sb, yw1Var, str2, it.next(), null);
                        }
                    } else {
                        str2 = key;
                        it = s80.m32036K(value).iterator();
                        while (it.hasNext()) {
                            l41.m29632a(logger, sbM30051r, sb, yw1Var, str2, it.next(), null);
                        }
                    }
                }
                strM29639h = strM29639h;
                c2 = c2;
                l41Var2 = l41Var3;
            }
            this.f47740b.m29649s(strM29639h);
            g41Var = this.f47746h;
            if (g41Var != null) {
                i3 = i2;
            } else {
                i3 = i2;
            }
            if (g41Var != null) {
                type = this.f47746h.getType();
                c4417eb = g41Var;
                if (c != 0) {
                    Level level2 = Level.CONFIG;
                    c4417eb = new C4417eb(g41Var, q41.f50533a, this.f47743e);
                }
                b20Var = this.f47756r;
                if (b20Var == null) {
                    length = this.f47746h.getLength();
                    fs2Var2 = c4417eb;
                    str = null;
                } else {
                    gf0 gf0Var2 = new gf0(c4417eb, b20Var);
                    str = "gzip";
                    length = -1;
                    fs2Var2 = gf0Var2;
                }
                if (c != 0) {
                    i4 = i3;
                    if (type != null) {
                        strConcat2 = "Content-Type: ".concat(type);
                        sbM30051r.append(strConcat2);
                        i5 = i;
                        sbM30051r.append(ks2.f45960a);
                        if (sb != null) {
                            sb.append(" -H '" + strConcat2 + "'");
                        }
                    } else {
                        i5 = i;
                    }
                    if (str != null) {
                        strConcat = "Content-Encoding: ".concat(str);
                        sbM30051r.append(strConcat);
                        sbM30051r.append(ks2.f45960a);
                        if (sb != null) {
                            sb.append(" -H '" + strConcat + "'");
                        }
                    }
                    if (length >= 0) {
                        sbM30051r.append("Content-Length: " + length);
                        sbM30051r.append(ks2.f45960a);
                    }
                } else {
                    i4 = i3;
                    i5 = i;
                }
                if (sb != null) {
                    sb.append(" -d '@-'");
                }
                yw1Var.f57719c = type;
                yw1Var.f57718b = str;
                yw1Var.f57717a = length;
                yw1Var.f57720d = fs2Var2;
                fs2Var = fs2Var2;
            } else {
                i4 = i3;
                i5 = i;
                fs2Var = g41Var;
            }
            if (c != 0) {
                logger.config(sbM30051r.toString());
                if (sb != null) {
                    sb.append(" -- '");
                    sb.append(strM33829d.replaceAll("'", "'\"'\"'"));
                    sb.append("'");
                    if (fs2Var != null) {
                        sb.append(" << $$$");
                    }
                    logger.config(sb.toString());
                }
            }
            if (i4 != 0) {
                r2 = 0;
            } else {
                r2 = 0;
            }
            HttpURLConnection httpURLConnection3 = (HttpURLConnection) yw1Var.f57721e;
            httpURLConnection3.setReadTimeout(this.f47751m);
            httpURLConnection3.setConnectTimeout(this.f47750l);
            this.f47759u.getClass();
            h50Var = new h50(c5608wn2);
            i6 = i2;
            d02.m25215b(c5608wn2, i6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:11:0x0017  */
    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    /* JADX INFO: renamed from: c */
    public final boolean m30195c(int i, l41 l41Var) {
        String strM29637f = l41Var.m29637f();
        if (this.f47757s) {
            if (i != 307 && i != 308) {
                switch (i) {
                    case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                    case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                    case POBVastError.NO_VAST_RESPONSE /* 303 */:
                        if (strM29637f != null) {
                            yz0 yz0Var = this.f47749k;
                            yz0Var.getClass();
                            this.f47749k = new yz0(new URL(new URL(yz0Var.m33829d()), strM29637f));
                            if (i == 303) {
                                m30196d("GET");
                                this.f47746h = null;
                            }
                            l41 l41Var2 = this.f47740b;
                            l41Var2.m29642k(null);
                            l41Var2.m29644m();
                            l41Var2.m29646o();
                            l41Var2.m29645n();
                            l41Var2.m29648r();
                            l41Var2.m29647p();
                            return true;
                        }
                    default:
                        return false;
                }
            } else if (strM29637f != null) {
                yz0 yz0Var2 = this.f47749k;
                yz0Var2.getClass();
                try {
                    try {
                        this.f47749k = new yz0(new URL(new URL(yz0Var2.m33829d()), strM29637f));
                        if (i == 303) {
                            m30196d("GET");
                            this.f47746h = null;
                        }
                        l41 l41Var3 = this.f47740b;
                        l41Var3.m29642k(null);
                        l41Var3.m29644m();
                        l41Var3.m29646o();
                        l41Var3.m29645n();
                        l41Var3.m29648r();
                        l41Var3.m29647p();
                        return true;
                    } catch (MalformedURLException e) {
                        throw new IllegalArgumentException(e);
                    }
                } catch (MalformedURLException e2) {
                    yg1.m33712n(e2);
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final void m30196d(String str) {
        va1.m32955h(str == null || m41.f47020f.matcher(str).matches());
        this.f47748j = str;
    }
}
