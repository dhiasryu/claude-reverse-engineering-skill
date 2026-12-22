package com.google.api.client.http;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;
import java.util.logging.Level;
import java.util.logging.Logger;
import p005a4.C0071e0;
import p005a4.C0085o;
import p005a4.C0092v;
import p005a4.C0096z;
import p005a4.InterfaceC0067c0;
import p005a4.InterfaceC0069d0;
import p005a4.InterfaceC0094x;
import p072d6.InterfaceC7163a;
import p102g6.AbstractC7349a;
import p102g6.AbstractC7362n;
import p102g6.AbstractC7370v;
import p273t3.C8939b;
import p273t3.C8941d;

/* JADX INFO: renamed from: com.google.api.client.http.n */
/* JADX INFO: loaded from: classes2.dex */
public final class C5789n {

    /* JADX INFO: renamed from: B */
    public static final String f23685B;

    /* JADX INFO: renamed from: C */
    public static final String f23686C;

    /* JADX INFO: renamed from: a */
    private InterfaceC5785j f23688a;

    /* JADX INFO: renamed from: h */
    private InterfaceC5782g f23695h;

    /* JADX INFO: renamed from: i */
    private final AbstractC5794s f23696i;

    /* JADX INFO: renamed from: j */
    private String f23697j;

    /* JADX INFO: renamed from: k */
    private C5781f f23698k;

    /* JADX INFO: renamed from: o */
    private InterfaceC5795t f23702o;

    /* JADX INFO: renamed from: p */
    private InterfaceC5787l f23703p;

    /* JADX INFO: renamed from: q */
    private InterfaceC5793r f23704q;

    /* JADX INFO: renamed from: r */
    private InterfaceC0094x f23705r;

    /* JADX INFO: renamed from: s */
    private InterfaceC5783h f23706s;

    /* JADX INFO: renamed from: t */
    @Deprecated
    private InterfaceC5778c f23707t;

    /* JADX INFO: renamed from: x */
    private boolean f23711x;

    /* JADX INFO: renamed from: b */
    private C5786k f23689b = new C5786k();

    /* JADX INFO: renamed from: c */
    private C5786k f23690c = new C5786k();

    /* JADX INFO: renamed from: d */
    private int f23691d = 10;

    /* JADX INFO: renamed from: e */
    private int f23692e = 16384;

    /* JADX INFO: renamed from: f */
    private boolean f23693f = true;

    /* JADX INFO: renamed from: g */
    private boolean f23694g = true;

    /* JADX INFO: renamed from: l */
    private int f23699l = 20000;

    /* JADX INFO: renamed from: m */
    private int f23700m = 20000;

    /* JADX INFO: renamed from: n */
    private int f23701n = 0;

    /* JADX INFO: renamed from: u */
    private boolean f23708u = true;

    /* JADX INFO: renamed from: v */
    private boolean f23709v = true;

    /* JADX INFO: renamed from: w */
    @Deprecated
    private boolean f23710w = false;

    /* JADX INFO: renamed from: y */
    private InterfaceC0067c0 f23712y = InterfaceC0067c0.f231a;

    /* JADX INFO: renamed from: z */
    private final AbstractC7370v f23713z = C8941d.m30348b();

    /* JADX INFO: renamed from: A */
    private boolean f23687A = false;

    static {
        String strM17892r = m17892r();
        f23685B = strM17892r;
        f23686C = "Google-HTTP-Java-Client/" + strM17892r + " (gzip)";
    }

    C5789n(AbstractC5794s abstractC5794s, String str) {
        this.f23696i = abstractC5794s;
        m17921z(str);
    }

    /* JADX INFO: renamed from: a */
    private static void m17891a(AbstractC7362n abstractC7362n, String str, String str2) {
        if (str2 != null) {
            abstractC7362n.mo23568i(str, AbstractC7349a.m23531a(str2));
        }
    }

    /* JADX INFO: Infinite loop detected, blocks: 6, insns: 0 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0023 */
    /* JADX INFO: renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static String m17892r() {
        String implementationVersion = C5789n.class.getPackage().getImplementationVersion();
        if (implementationVersion == null) {
            try {
                InputStream resourceAsStream = C5789n.class.getResourceAsStream("/google-http-client.properties");
                if (resourceAsStream != null) {
                    try {
                        Properties properties = new Properties();
                        properties.load(resourceAsStream);
                        implementationVersion = properties.getProperty("google-http-client.version");
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                resourceAsStream.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    }
                }
                if (resourceAsStream != null) {
                    resourceAsStream.close();
                }
            } catch (IOException unused2) {
            }
        }
        return implementationVersion;
    }

    /* JADX INFO: renamed from: A */
    public C5789n m17893A(InterfaceC5793r interfaceC5793r) {
        this.f23704q = interfaceC5793r;
        return this;
    }

    /* JADX INFO: renamed from: B */
    public C5789n m17894B(boolean z8) {
        this.f23687A = z8;
        return this;
    }

    /* JADX INFO: renamed from: C */
    public C5789n m17895C(boolean z8) {
        this.f23709v = z8;
        return this;
    }

    /* JADX INFO: renamed from: D */
    public C5789n m17896D(InterfaceC5795t interfaceC5795t) {
        this.f23702o = interfaceC5795t;
        return this;
    }

    /* JADX INFO: renamed from: E */
    public C5789n m17897E(C5781f c5781f) {
        this.f23698k = (C5781f) C0096z.m320d(c5781f);
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02ba A[Catch: all -> 0x02ff, TryCatch #5 {all -> 0x02ff, blocks: (B:118:0x02b4, B:120:0x02ba, B:122:0x02be, B:125:0x02c6, B:129:0x02d8, B:131:0x02dc, B:133:0x02e6, B:136:0x02f2, B:140:0x02fb), top: B:184:0x02b4 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x02be A[Catch: all -> 0x02ff, TryCatch #5 {all -> 0x02ff, blocks: (B:118:0x02b4, B:120:0x02ba, B:122:0x02be, B:125:0x02c6, B:129:0x02d8, B:131:0x02dc, B:133:0x02e6, B:136:0x02f2, B:140:0x02fb), top: B:184:0x02b4 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c6 A[Catch: all -> 0x02ff, TryCatch #5 {all -> 0x02ff, blocks: (B:118:0x02b4, B:120:0x02ba, B:122:0x02be, B:125:0x02c6, B:129:0x02d8, B:131:0x02dc, B:133:0x02e6, B:136:0x02f2, B:140:0x02fb), top: B:184:0x02b4 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:128:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:140:0x02fb A[Catch: all -> 0x02ff, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x02ff, blocks: (B:118:0x02b4, B:120:0x02ba, B:122:0x02be, B:125:0x02c6, B:129:0x02d8, B:131:0x02dc, B:133:0x02e6, B:136:0x02f2, B:140:0x02fb), top: B:184:0x02b4 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x0304 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x0306  */
    /* JADX WARN: Code duplicated, block: B:147:0x0308  */
    /* JADX WARN: Code duplicated, block: B:153:0x0311  */
    /* JADX WARN: Code duplicated, block: B:156:0x0322  */
    /* JADX WARN: Code duplicated, block: B:158:0x0326  */
    /* JADX WARN: Code duplicated, block: B:170:0x0340  */
    /* JADX WARN: Code duplicated, block: B:171:0x0341 A[LOOP:0: B:10:0x0035->B:171:0x0341, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:176:0x02f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x02b4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x030e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:38:0x0121  */
    /* JADX WARN: Code duplicated, block: B:45:0x0133  */
    /* JADX WARN: Code duplicated, block: B:48:0x0138  */
    /* JADX WARN: Code duplicated, block: B:50:0x0140  */
    /* JADX WARN: Code duplicated, block: B:53:0x014e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0156  */
    /* JADX WARN: Code duplicated, block: B:56:0x0163  */
    /* JADX WARN: Code duplicated, block: B:57:0x0168  */
    /* JADX WARN: Code duplicated, block: B:61:0x0171  */
    /* JADX WARN: Code duplicated, block: B:63:0x0175  */
    /* JADX WARN: Code duplicated, block: B:65:0x0192  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:74:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:76:0x0200  */
    /* JADX WARN: Code duplicated, block: B:78:0x0212  */
    /* JADX WARN: Code duplicated, block: B:80:0x0218  */
    /* JADX WARN: Code duplicated, block: B:82:0x0221  */
    /* JADX WARN: Code duplicated, block: B:84:0x0234  */
    /* JADX WARN: Code duplicated, block: B:89:0x0246  */
    /* JADX WARN: Code duplicated, block: B:93:0x026a A[Catch: all -> 0x0288, IOException -> 0x028b, TRY_LEAVE, TryCatch #4 {IOException -> 0x028b, blocks: (B:91:0x0264, B:93:0x026a, B:97:0x027e, B:99:0x0284, B:100:0x0287), top: B:178:0x0264, outer: #1 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x00f5, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:65:0x0192, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:68:0x01ac, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:70:0x01c7, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:73:0x01e2, please report this as an issue */
    /* JADX INFO: renamed from: b */
    public C5792q m17898b() throws IOException {
        StringBuilder sb;
        StringBuilder sb2;
        String strM17870q;
        InterfaceC5782g interfaceC5782g;
        boolean z8;
        int i9;
        InterfaceC0069d0 interfaceC0069d0;
        boolean z9;
        AbstractC7362n abstractC7362n;
        InterfaceC7163a interfaceC7163aM23609d;
        Integer numValueOf;
        C5792q c5792q;
        InterfaceC5787l interfaceC5787l;
        InterfaceC5795t interfaceC5795t;
        boolean zMo17749b;
        boolean z10;
        InterfaceC5778c interfaceC5778c;
        long jM17821b;
        InterfaceC5793r interfaceC5793r;
        boolean z11;
        AbstractC5797v abstractC5797vMo17873b;
        String type;
        InterfaceC0069d0 c0092v;
        InterfaceC5783h interfaceC5783h;
        String name;
        C5784i c5784i;
        long jM307a;
        InterfaceC0069d0 interfaceC0069d1;
        long jMo17811a;
        String str;
        String string;
        C5789n c5789n = this;
        C0096z.m317a(c5789n.f23691d >= 0);
        int i10 = c5789n.f23691d;
        InterfaceC5778c interfaceC5778c2 = c5789n.f23707t;
        if (interfaceC5778c2 != null) {
            interfaceC5778c2.m17820a();
        }
        C0096z.m320d(c5789n.f23697j);
        C0096z.m320d(c5789n.f23698k);
        AbstractC7362n abstractC7362nMo23580b = c5789n.f23713z.m23607b(C8941d.f38008b).mo23579a(C8941d.m30349c()).mo23580b();
        int i11 = i10;
        C5792q c5792q2 = null;
        while (true) {
            abstractC7362nMo23580b.m23575a("retry #" + (c5789n.f23691d - i11));
            if (c5792q2 != null) {
                c5792q2.m17936j();
            }
            InterfaceC5785j interfaceC5785j = c5789n.f23688a;
            if (interfaceC5785j != null) {
                interfaceC5785j.mo17747a(c5789n);
            }
            String strM17829i = c5789n.f23698k.m17829i();
            m17891a(abstractC7362nMo23580b, "http.method", c5789n.f23697j);
            m17891a(abstractC7362nMo23580b, "http.host", c5789n.f23698k.m17834n());
            m17891a(abstractC7362nMo23580b, "http.path", c5789n.f23698k.m17835o());
            m17891a(abstractC7362nMo23580b, "http.url", strM17829i);
            AbstractC5796u abstractC5796uMo17942b = c5789n.f23696i.mo17942b(c5789n.f23697j, strM17829i);
            Logger logger = AbstractC5794s.f23728a;
            boolean z12 = c5789n.f23693f && logger.isLoggable(Level.CONFIG);
            try {
                try {
                    try {
                        if (z12) {
                            sb = new StringBuilder();
                            sb.append("-------------- REQUEST  --------------");
                            String str2 = C0071e0.f235a;
                            sb.append(str2);
                            sb.append(c5789n.f23697j);
                            sb.append(' ');
                            sb.append(strM17829i);
                            sb.append(str2);
                            if (c5789n.f23694g) {
                                sb2 = new StringBuilder("curl -v --compressed");
                                if (!c5789n.f23697j.equals(ShareTarget.METHOD_GET)) {
                                    sb2.append(" -X ");
                                    sb2.append(c5789n.f23697j);
                                }
                            }
                            strM17870q = c5789n.f23689b.m17870q();
                            if (!c5789n.f23711x) {
                                if (strM17870q == null) {
                                    String str3 = f23686C;
                                    c5789n.f23689b.m17861S(str3);
                                    m17891a(abstractC7362nMo23580b, "http.user_agent", str3);
                                } else {
                                    String str4 = strM17870q + " " + f23686C;
                                    c5789n.f23689b.m17861S(str4);
                                    m17891a(abstractC7362nMo23580b, "http.user_agent", str4);
                                }
                            }
                            C8941d.m30350d(abstractC7362nMo23580b, c5789n.f23689b);
                            C5786k.m17846t(c5789n.f23689b, sb, sb2, logger, abstractC5796uMo17942b);
                            if (!c5789n.f23711x) {
                                c5789n.f23689b.m17861S(strM17870q);
                            }
                            interfaceC5782g = c5789n.f23695h;
                            if (interfaceC5782g != null || interfaceC5782g.mo17812b()) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (interfaceC5782g != null) {
                                type = c5789n.f23695h.getType();
                                c0092v = interfaceC5782g;
                                if (z12) {
                                    c0092v = new C0092v(interfaceC5782g, logger, Level.CONFIG, c5789n.f23692e);
                                }
                                interfaceC5783h = c5789n.f23706s;
                                if (interfaceC5783h == null) {
                                    jMo17811a = c5789n.f23695h.mo17811a();
                                    name = null;
                                    interfaceC0069d1 = c0092v;
                                } else {
                                    name = interfaceC5783h.getName();
                                    c5784i = new C5784i(c0092v, c5789n.f23706s);
                                    if (z8) {
                                        jM307a = C0085o.m307a(c5784i);
                                    } else {
                                        jM307a = -1;
                                    }
                                    interfaceC0069d1 = c5784i;
                                    jMo17811a = jM307a;
                                }
                                if (z12) {
                                    if (type != null) {
                                        StringBuilder sb3 = new StringBuilder();
                                        i9 = i11;
                                        sb3.append("Content-Type: ");
                                        sb3.append(type);
                                        string = sb3.toString();
                                        sb.append(string);
                                        sb.append(C0071e0.f235a);
                                        if (sb2 != null) {
                                            sb2.append(" -H '" + string + "'");
                                        }
                                    } else {
                                        i9 = i11;
                                    }
                                    if (name != null) {
                                        str = "Content-Encoding: " + name;
                                        sb.append(str);
                                        sb.append(C0071e0.f235a);
                                        if (sb2 != null) {
                                            sb2.append(" -H '" + str + "'");
                                        }
                                    }
                                    if (jMo17811a >= 0) {
                                        sb.append("Content-Length: " + jMo17811a);
                                        sb.append(C0071e0.f235a);
                                    }
                                } else {
                                    i9 = i11;
                                }
                                if (sb2 != null) {
                                    sb2.append(" -d '@-'");
                                }
                                abstractC5796uMo17942b.m17952i(type);
                                abstractC5796uMo17942b.m17950g(name);
                                abstractC5796uMo17942b.m17951h(jMo17811a);
                                abstractC5796uMo17942b.m17953j(interfaceC0069d1);
                                interfaceC0069d0 = interfaceC0069d1;
                            } else {
                                i9 = i11;
                                interfaceC0069d0 = interfaceC5782g;
                            }
                            if (z12) {
                                logger.config(sb.toString());
                                if (sb2 != null) {
                                    sb2.append(" -- '");
                                    sb2.append(strM17829i.replaceAll("'", "'\"'\"'"));
                                    sb2.append("'");
                                    if (interfaceC0069d0 != null) {
                                        sb2.append(" << $$$");
                                    }
                                    logger.config(sb2.toString());
                                }
                            }
                            if (z8 || i9 <= 0) {
                                z9 = false;
                            } else {
                                z9 = true;
                            }
                            c5789n = this;
                            abstractC5796uMo17942b.mo17954k(c5789n.f23699l, c5789n.f23700m);
                            abstractC5796uMo17942b.mo17955l(c5789n.f23701n);
                            abstractC7362n = abstractC7362nMo23580b;
                            interfaceC7163aM23609d = c5789n.f23713z.m23609d(abstractC7362n);
                            C8941d.m30353g(abstractC7362n, abstractC5796uMo17942b.m17947d());
                            abstractC5797vMo17873b = abstractC5796uMo17942b.mo17873b();
                            if (abstractC5797vMo17873b != null) {
                                C8941d.m30352f(abstractC7362n, abstractC5797vMo17873b.mo17959d());
                            }
                            C5792q c5792q3 = new C5792q(c5789n, abstractC5797vMo17873b);
                            interfaceC7163aM23609d.close();
                            c5792q = c5792q3;
                            e = null;
                            numValueOf = null;
                            if (c5792q == null) {
                                try {
                                    if (c5792q.m17937k()) {
                                        if (c5792q == null) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        z10 = z9 & z11;
                                    } else {
                                        interfaceC5795t = c5789n.f23702o;
                                        if (interfaceC5795t != null) {
                                            zMo17749b = interfaceC5795t.mo17749b(c5789n, c5792q, z9);
                                        } else {
                                            zMo17749b = false;
                                        }
                                        if (!zMo17749b) {
                                            if (!c5789n.m17914s(c5792q.m17934g(), c5792q.m17932e())) {
                                                zMo17749b = true;
                                            } else if (z9 && (interfaceC5778c = c5789n.f23707t) != null && interfaceC5778c.m17822c(c5792q.m17934g())) {
                                                jM17821b = c5789n.f23707t.m17821b();
                                                if (jM17821b != -1) {
                                                    try {
                                                        c5789n.f23712y.mo234a(jM17821b);
                                                    } catch (InterruptedException unused) {
                                                    }
                                                    zMo17749b = true;
                                                }
                                            }
                                        }
                                        z10 = z9 & zMo17749b;
                                        if (z10) {
                                            c5792q.m17936j();
                                        }
                                    }
                                } catch (Throwable th) {
                                    c5792q.m17928a();
                                    throw th;
                                }
                            } else {
                                if (c5792q == null) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                z10 = z9 & z11;
                            }
                            i11 = i9 - 1;
                            if (!z10) {
                                if (c5792q != null) {
                                    numValueOf = Integer.valueOf(c5792q.m17934g());
                                }
                                abstractC7362n.mo23567g(C8941d.m30347a(numValueOf));
                                if (c5792q != null) {
                                    throw e;
                                }
                                interfaceC5793r = c5789n.f23704q;
                                if (interfaceC5793r != null) {
                                    interfaceC5793r.mo17940a(c5792q);
                                }
                                if (c5789n.f23709v || c5792q.m17937k()) {
                                    return c5792q;
                                }
                                try {
                                    throw new HttpResponseException(c5792q);
                                } catch (Throwable th2) {
                                    c5792q.m17928a();
                                    throw th2;
                                }
                            }
                            c5792q2 = c5792q;
                            abstractC7362nMo23580b = abstractC7362n;
                        } else {
                            sb = null;
                        }
                        C5792q c5792q4 = new C5792q(c5789n, abstractC5797vMo17873b);
                        interfaceC7163aM23609d.close();
                        c5792q = c5792q4;
                        e = null;
                        numValueOf = null;
                    } catch (Throwable th3) {
                        InputStream inputStreamMo17957b = abstractC5797vMo17873b.mo17957b();
                        if (inputStreamMo17957b != null) {
                            inputStreamMo17957b.close();
                        }
                        throw th3;
                    }
                    abstractC5797vMo17873b = abstractC5796uMo17942b.mo17873b();
                    if (abstractC5797vMo17873b != null) {
                        C8941d.m30352f(abstractC7362n, abstractC5797vMo17873b.mo17959d());
                    }
                } catch (Throwable th4) {
                    interfaceC7163aM23609d.close();
                    throw th4;
                }
            } catch (IOException e9) {
                e = e9;
                if (!c5789n.f23710w && ((interfaceC5787l = c5789n.f23703p) == null || !interfaceC5787l.mo17875a(c5789n, z9))) {
                    abstractC7362n.mo23567g(C8941d.m30347a(null));
                    throw e;
                }
                numValueOf = null;
                if (z12) {
                    logger.log(Level.WARNING, "exception thrown while executing request", (Throwable) e);
                }
                interfaceC7163aM23609d.close();
                c5792q = null;
            }
            sb2 = null;
            strM17870q = c5789n.f23689b.m17870q();
            if (!c5789n.f23711x) {
                if (strM17870q == null) {
                    String str5 = f23686C;
                    c5789n.f23689b.m17861S(str5);
                    m17891a(abstractC7362nMo23580b, "http.user_agent", str5);
                } else {
                    String str6 = strM17870q + " " + f23686C;
                    c5789n.f23689b.m17861S(str6);
                    m17891a(abstractC7362nMo23580b, "http.user_agent", str6);
                }
            }
            C8941d.m30350d(abstractC7362nMo23580b, c5789n.f23689b);
            C5786k.m17846t(c5789n.f23689b, sb, sb2, logger, abstractC5796uMo17942b);
            if (!c5789n.f23711x) {
                c5789n.f23689b.m17861S(strM17870q);
            }
            interfaceC5782g = c5789n.f23695h;
            if (interfaceC5782g != null) {
                z8 = true;
            } else {
                z8 = true;
            }
            if (interfaceC5782g != null) {
                type = c5789n.f23695h.getType();
                c0092v = interfaceC5782g;
                if (z12) {
                    c0092v = new C0092v(interfaceC5782g, logger, Level.CONFIG, c5789n.f23692e);
                }
                interfaceC5783h = c5789n.f23706s;
                if (interfaceC5783h == null) {
                    jMo17811a = c5789n.f23695h.mo17811a();
                    name = null;
                    interfaceC0069d1 = c0092v;
                } else {
                    name = interfaceC5783h.getName();
                    c5784i = new C5784i(c0092v, c5789n.f23706s);
                    if (z8) {
                        jM307a = C0085o.m307a(c5784i);
                    } else {
                        jM307a = -1;
                    }
                    interfaceC0069d1 = c5784i;
                    jMo17811a = jM307a;
                }
                if (z12) {
                    if (type != null) {
                        StringBuilder sb4 = new StringBuilder();
                        i9 = i11;
                        sb4.append("Content-Type: ");
                        sb4.append(type);
                        string = sb4.toString();
                        sb.append(string);
                        sb.append(C0071e0.f235a);
                        if (sb2 != null) {
                            sb2.append(" -H '" + string + "'");
                        }
                    } else {
                        i9 = i11;
                    }
                    if (name != null) {
                        str = "Content-Encoding: " + name;
                        sb.append(str);
                        sb.append(C0071e0.f235a);
                        if (sb2 != null) {
                            sb2.append(" -H '" + str + "'");
                        }
                    }
                    if (jMo17811a >= 0) {
                        sb.append("Content-Length: " + jMo17811a);
                        sb.append(C0071e0.f235a);
                    }
                } else {
                    i9 = i11;
                }
                if (sb2 != null) {
                    sb2.append(" -d '@-'");
                }
                abstractC5796uMo17942b.m17952i(type);
                abstractC5796uMo17942b.m17950g(name);
                abstractC5796uMo17942b.m17951h(jMo17811a);
                abstractC5796uMo17942b.m17953j(interfaceC0069d1);
                interfaceC0069d0 = interfaceC0069d1;
            } else {
                i9 = i11;
                interfaceC0069d0 = interfaceC5782g;
            }
            if (z12) {
                logger.config(sb.toString());
                if (sb2 != null) {
                    sb2.append(" -- '");
                    sb2.append(strM17829i.replaceAll("'", "'\"'\"'"));
                    sb2.append("'");
                    if (interfaceC0069d0 != null) {
                        sb2.append(" << $$$");
                    }
                    logger.config(sb2.toString());
                }
            }
            if (z8) {
                z9 = false;
            } else {
                z9 = false;
            }
            c5789n = this;
            abstractC5796uMo17942b.mo17954k(c5789n.f23699l, c5789n.f23700m);
            abstractC5796uMo17942b.mo17955l(c5789n.f23701n);
            abstractC7362n = abstractC7362nMo23580b;
            interfaceC7163aM23609d = c5789n.f23713z.m23609d(abstractC7362n);
            C8941d.m30353g(abstractC7362n, abstractC5796uMo17942b.m17947d());
            if (c5792q == null) {
                if (c5792q == null) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z10 = z9 & z11;
            } else if (c5792q.m17937k()) {
                interfaceC5795t = c5789n.f23702o;
                if (interfaceC5795t != null) {
                    zMo17749b = interfaceC5795t.mo17749b(c5789n, c5792q, z9);
                } else {
                    zMo17749b = false;
                }
                if (!zMo17749b) {
                    if (!c5789n.m17914s(c5792q.m17934g(), c5792q.m17932e())) {
                        zMo17749b = true;
                    } else if (z9) {
                        jM17821b = c5789n.f23707t.m17821b();
                        if (jM17821b != -1) {
                            c5789n.f23712y.mo234a(jM17821b);
                            zMo17749b = true;
                        }
                    }
                }
                z10 = z9 & zMo17749b;
                if (z10) {
                    c5792q.m17936j();
                }
            } else {
                if (c5792q == null) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z10 = z9 & z11;
            }
            i11 = i9 - 1;
            if (!z10) {
                if (c5792q != null) {
                    numValueOf = Integer.valueOf(c5792q.m17934g());
                }
                abstractC7362n.mo23567g(C8941d.m30347a(numValueOf));
                if (c5792q != null) {
                    throw e;
                }
                interfaceC5793r = c5789n.f23704q;
                if (interfaceC5793r != null) {
                    interfaceC5793r.mo17940a(c5792q);
                }
                if (c5789n.f23709v) {
                }
                return c5792q;
            }
            c5792q2 = c5792q;
            abstractC7362nMo23580b = abstractC7362n;
        }
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC5782g m17899c() {
        return this.f23695h;
    }

    /* JADX INFO: renamed from: d */
    public int m17900d() {
        return this.f23692e;
    }

    /* JADX INFO: renamed from: e */
    public boolean m17901e() {
        return this.f23708u;
    }

    /* JADX INFO: renamed from: f */
    public C5786k m17902f() {
        return this.f23689b;
    }

    /* JADX INFO: renamed from: g */
    public InterfaceC5787l m17903g() {
        return this.f23703p;
    }

    /* JADX INFO: renamed from: h */
    public InterfaceC5785j m17904h() {
        return this.f23688a;
    }

    /* JADX INFO: renamed from: i */
    public final InterfaceC0094x m17905i() {
        return this.f23705r;
    }

    /* JADX INFO: renamed from: j */
    public String m17906j() {
        return this.f23697j;
    }

    /* JADX INFO: renamed from: k */
    public C5786k m17907k() {
        return this.f23690c;
    }

    /* JADX INFO: renamed from: l */
    public InterfaceC5793r m17908l() {
        return this.f23704q;
    }

    /* JADX INFO: renamed from: m */
    public boolean m17909m() {
        return this.f23687A;
    }

    /* JADX INFO: renamed from: n */
    public boolean m17910n() {
        return this.f23709v;
    }

    /* JADX INFO: renamed from: o */
    public AbstractC5794s m17911o() {
        return this.f23696i;
    }

    /* JADX INFO: renamed from: p */
    public InterfaceC5795t m17912p() {
        return this.f23702o;
    }

    /* JADX INFO: renamed from: q */
    public C5781f m17913q() {
        return this.f23698k;
    }

    /* JADX INFO: renamed from: s */
    public boolean m17914s(int i9, C5786k c5786k) {
        String strM17868o = c5786k.m17868o();
        if (!m17901e() || !C8939b.m30341a(i9) || strM17868o == null) {
            return false;
        }
        m17897E(new C5781f(this.f23698k.m17839w(strM17868o)));
        if (i9 == 303) {
            m17921z(ShareTarget.METHOD_GET);
            m17916u(null);
        }
        this.f23689b.m17850H(null);
        this.f23689b.m17856N(null);
        this.f23689b.m17858P(null);
        this.f23689b.m17857O(null);
        this.f23689b.m17860R(null);
        this.f23689b.m17859Q(null);
        return true;
    }

    /* JADX INFO: renamed from: t */
    public boolean m17915t() {
        return this.f23693f;
    }

    /* JADX INFO: renamed from: u */
    public C5789n m17916u(InterfaceC5782g interfaceC5782g) {
        this.f23695h = interfaceC5782g;
        return this;
    }

    /* JADX INFO: renamed from: v */
    public C5789n m17917v(InterfaceC5783h interfaceC5783h) {
        this.f23706s = interfaceC5783h;
        return this;
    }

    /* JADX INFO: renamed from: w */
    public C5789n m17918w(InterfaceC5787l interfaceC5787l) {
        this.f23703p = interfaceC5787l;
        return this;
    }

    /* JADX INFO: renamed from: x */
    public C5789n m17919x(InterfaceC5785j interfaceC5785j) {
        this.f23688a = interfaceC5785j;
        return this;
    }

    /* JADX INFO: renamed from: y */
    public C5789n m17920y(InterfaceC0094x interfaceC0094x) {
        this.f23705r = interfaceC0094x;
        return this;
    }

    /* JADX INFO: renamed from: z */
    public C5789n m17921z(String str) {
        C0096z.m317a(str == null || C5788m.m17878i(str));
        this.f23697j = str;
        return this;
    }
}
