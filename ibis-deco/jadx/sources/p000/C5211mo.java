package p000;

import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import okhttp3.internal.connection.RouteException;
import okhttp3.internal.http2.ConnectionShutdownException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: renamed from: mo */
/* JADX INFO: loaded from: classes4.dex */
public final class C5211mo implements fb1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47412a;

    /* JADX INFO: renamed from: b */
    public final Object f47413b;

    public /* synthetic */ C5211mo(Object obj, int i) {
        this.f47412a = i;
        this.f47413b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x019d  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:111:0x01be  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:115:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:125:0x01f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:127:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:130:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:133:0x0215  */
    /* JADX WARN: Code duplicated, block: B:141:0x022d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0236  */
    /* JADX WARN: Code duplicated, block: B:143:0x023b  */
    /* JADX WARN: Code duplicated, block: B:152:0x0254  */
    /* JADX WARN: Code duplicated, block: B:153:0x0256  */
    /* JADX WARN: Code duplicated, block: B:156:0x025a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0270  */
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0060  */
    /* JADX WARN: Code duplicated, block: B:279:0x052d  */
    /* JADX WARN: Code duplicated, block: B:282:0x0537  */
    /* JADX WARN: Code duplicated, block: B:285:0x054b  */
    /* JADX WARN: Code duplicated, block: B:286:0x0551  */
    /* JADX WARN: Code duplicated, block: B:292:0x0562  */
    /* JADX WARN: Code duplicated, block: B:295:0x0568  */
    /* JADX WARN: Code duplicated, block: B:297:0x056e  */
    /* JADX WARN: Code duplicated, block: B:299:0x0576  */
    /* JADX WARN: Code duplicated, block: B:300:0x0580  */
    /* JADX WARN: Code duplicated, block: B:309:0x05a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:310:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:311:0x05af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:312:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:313:0x05b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:314:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:316:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:327:0x0622  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:493:0x0250 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0108  */
    /* JADX WARN: Code duplicated, block: B:522:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:524:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0141  */
    /* JADX WARN: Code duplicated, block: B:95:0x018d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0193  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v50, types: [wq] */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r22v8, types: [javax.net.ssl.SSLSocketFactory] */
    /* JADX WARN: Type inference failed for: r22v9 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r23v6, types: [javax.net.ssl.HostnameVerifier] */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r24v6 */
    /* JADX WARN: Type inference failed for: r24v7, types: [wt] */
    /* JADX WARN: Type inference failed for: r24v8 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21, types: [fn] */
    /* JADX WARN: Type inference failed for: r2v28, types: [fn] */
    /* JADX WARN: Type inference failed for: r34v0, types: [mo] */
    /* JADX WARN: Type inference failed for: r3v45, types: [wq] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42, types: [ci] */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45, types: [fn] */
    /* JADX WARN: Type inference failed for: r4v46, types: [fn] */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v61, types: [java.io.IOException, om0, vd2] */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r6v60, types: [ia2] */
    /* JADX WARN: Type inference failed for: r8v29, types: [t23] */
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
    @Override // p000.fb1
    public final vd2 intercept(eb1 eb1Var) throws NoSuchAlgorithmException, IOException {
        vd2 vd2Var;
        int i;
        long time;
        long time2;
        Date dateM27213a;
        Date dateM27213a2;
        Date dateM27213a3;
        String str;
        String str2;
        String str3;
        C4528hb c4528hb;
        String str4;
        long jMax;
        long j;
        long time3;
        String string;
        int i2;
        int i3;
        long millis;
        long millis2;
        String str5;
        String str6;
        C4528hb c4528hb2;
        long j2;
        sd2 sd2VarM32983d;
        String str7;
        int i4;
        ?? c0168ci;
        C5499tq c5499tq;
        ?? M25768e;
        vd2 vd2VarM32121a;
        t41 t41Var;
        gz1 gz1Var;
        ?? r24;
        ?? r23;
        ?? r22;
        boolean z;
        C0168ci c0168ci2;
        ye2 ye2Var;
        gz1 gz1Var2;
        yc2 yc2Var;
        int i5;
        String str8;
        String strM32982c;
        s41 s41Var;
        t41 t41VarM31958a;
        C5671yc c5671ycM33682a;
        boolean zEquals;
        cd2 cd2Var;
        cd2 cd2Var2;
        boolean z2;
        Proxy proxy;
        cd2 cd2Var3;
        boolean z3 = true;
        ?? r4 = 0;
        switch (this.f47412a) {
            case 0:
                boolean z4 = true;
                String str9 = "Content-Encoding";
                g21 g21Var = (g21) this.f47413b;
                ia2 ia2Var = (ia2) eb1Var;
                yc2 yc2Var2 = ia2Var.f41705e;
                C5671yc c5671ycM33682a2 = yc2Var2.m33682a();
                t41 t41Var2 = yc2Var2.f57274a;
                f21 f21Var = yc2Var2.f57276c;
                cd2 cd2Var4 = yc2Var2.f57277d;
                long j3 = -1;
                if (cd2Var4 != null) {
                    fs1 fs1VarContentType = cd2Var4.contentType();
                    if (fs1VarContentType != null) {
                        ((e21) c5671ycM33682a2.f57265d).m25626m(POBCommonConstants.CONTENT_TYPE, fs1VarContentType.f39379a);
                    }
                    long jContentLength = cd2Var4.contentLength();
                    if (jContentLength != -1) {
                        ((e21) c5671ycM33682a2.f57265d).m25626m("Content-Length", Long.toString(jContentLength));
                        c5671ycM33682a2.m33675u("Transfer-Encoding");
                    } else {
                        ((e21) c5671ycM33682a2.f57265d).m25626m("Transfer-Encoding", "chunked");
                        c5671ycM33682a2.m33675u("Content-Length");
                    }
                } else {
                    str9 = "Content-Encoding";
                }
                if (f21Var.m26041c("Host") == null) {
                    ((e21) c5671ycM33682a2.f57265d).m25626m("Host", o73.m30709i(t41Var2, false));
                }
                if (f21Var.m26041c("Connection") == null) {
                    ((e21) c5671ycM33682a2.f57265d).m25626m("Connection", "Keep-Alive");
                }
                if (f21Var.m26041c("Accept-Encoding") == null && f21Var.m26041c("Range") == null) {
                    ((e21) c5671ycM33682a2.f57265d).m25626m("Accept-Encoding", "gzip");
                } else {
                    z4 = false;
                }
                g21Var.getClass();
                List list = Collections.EMPTY_LIST;
                if (!list.isEmpty()) {
                    StringBuilder sb = new StringBuilder();
                    int size = list.size();
                    int i6 = 0;
                    while (i6 < size) {
                        if (i6 > 0) {
                            sb.append("; ");
                        }
                        f30 f30Var = (f30) list.get(i6);
                        sb.append(f30Var.f38749a);
                        sb.append('=');
                        sb.append(f30Var.f38750b);
                        i6++;
                        list = list;
                    }
                    ((e21) c5671ycM33682a2.f57265d).m25626m("Cookie", sb.toString());
                }
                if (f21Var.m26041c(POBCommonConstants.USER_AGENT) == null) {
                    ((e21) c5671ycM33682a2.f57265d).m25626m(POBCommonConstants.USER_AGENT, "okhttp/3.14.9");
                }
                vd2 vd2VarM27403a = ia2Var.m27403a(c5671ycM33682a2.m33669f());
                f21 f21Var2 = vd2VarM27403a.f54782f;
                k41.m29364d(g21Var, t41Var2, f21Var2);
                sd2 sd2VarM32983d2 = vd2VarM27403a.m32983d();
                sd2VarM32983d2.f52361a = yc2Var2;
                if (z4) {
                    String str10 = str9;
                    if ("gzip".equalsIgnoreCase(vd2VarM27403a.m32982c(str10)) && k41.m29362b(vd2VarM27403a)) {
                        e11 e11Var = new e11(vd2VarM27403a.f54783g.mo27958e());
                        e21 e21VarM26043e = f21Var2.m26043e();
                        e21VarM26043e.m25625l(str10);
                        e21VarM26043e.m25625l("Content-Length");
                        ArrayList arrayList = e21VarM26043e.f37812a;
                        String[] strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                        e21 e21Var = new e21(0);
                        Collections.addAll(e21Var.f37812a, strArr);
                        sd2VarM32983d2.f52366f = e21Var;
                        sd2VarM32983d2.f52367g = new ja2(vd2VarM27403a.m32982c(POBCommonConstants.CONTENT_TYPE), j3, new da2(e11Var), 0);
                    }
                }
                return sd2VarM32983d2.m32121a();
            case 1:
                r61 r61Var = (r61) this.f47413b;
                if (r61Var != null) {
                    yc2 yc2Var3 = ((ia2) eb1Var).f41705e;
                    C5722zq c5722zq = (C5722zq) r61Var.f51504b;
                    C5250nq c5250nq = C5250nq.f48400d;
                    C5250nq c5250nqM32877p = v55.m32877p(yc2Var3.f57274a.f52962i);
                    MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                    messageDigest.update(c5250nqM32877p.f48401a, 0, c5250nqM32877p.mo30460d());
                    byte[] bArrDigest = messageDigest.digest();
                    bArrDigest.getClass();
                    try {
                        dg0 dg0VarM25769f = c5722zq.f58456b.m25769f(new C5250nq(bArrDigest).mo30461e());
                        if (dg0VarM25769f == null) {
                            vd2VarM32121a = null;
                        } else {
                            try {
                                C5611wq c5611wq = new C5611wq(dg0VarM25769f.f36812c[0]);
                                f21 f21Var3 = c5611wq.f55844b;
                                String str11 = c5611wq.f55845c;
                                String str12 = c5611wq.f55843a;
                                f21 f21Var4 = c5611wq.f55849g;
                                String strM26041c = f21Var4.m26041c(POBCommonConstants.CONTENT_TYPE);
                                String strM26041c2 = f21Var4.m26041c("Content-Length");
                                C5671yc c5671yc = new C5671yc();
                                c5671yc.m33680z(str12);
                                c5671yc.m33672r(str11, null);
                                c5671yc.f57265d = f21Var3.m26043e();
                                yc2 yc2VarM33669f = c5671yc.m33669f();
                                sd2 sd2Var = new sd2();
                                sd2Var.f52361a = yc2VarM33669f;
                                sd2Var.f52362b = c5611wq.f55846d;
                                sd2Var.f52363c = c5611wq.f55847e;
                                sd2Var.f52364d = c5611wq.f55848f;
                                sd2Var.f52366f = f21Var4.m26043e();
                                sd2Var.f52367g = new C5574vq(dg0VarM25769f, strM26041c, strM26041c2);
                                sd2Var.f52365e = c5611wq.f55850h;
                                sd2Var.f52371k = c5611wq.f55851i;
                                sd2Var.f52372l = c5611wq.f55852j;
                                vd2VarM32121a = sd2Var.m32121a();
                                if (str12.equals(yc2Var3.f57274a.f52962i) && str11.equals(yc2Var3.f57275b)) {
                                    int i7 = k41.f45478a;
                                    Iterator it = k41.m29366f(vd2VarM32121a.f54782f).iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            String str13 = (String) it.next();
                                            if (!Objects.equals(f21Var3.m26047i(str13), yc2Var3.f57276c.m26047i(str13))) {
                                            }
                                        }
                                    }
                                }
                                o73.m30703c(vd2VarM32121a.f54783g);
                            } catch (IOException unused) {
                                o73.m30703c(dg0VarM25769f);
                            }
                            vd2VarM32121a = null;
                        }
                    } catch (IOException unused2) {
                    }
                    vd2Var = vd2VarM32121a;
                } else {
                    vd2Var = null;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                ia2 ia2Var2 = (ia2) eb1Var;
                yc2 yc2Var4 = ia2Var2.f41705e;
                if (vd2Var != null) {
                    time = vd2Var.f54787k;
                    time2 = vd2Var.f54788l;
                    f21 f21Var5 = vd2Var.f54782f;
                    int iM26044f = f21Var5.m26044f();
                    dateM27213a = null;
                    dateM27213a2 = null;
                    dateM27213a3 = null;
                    str = null;
                    str2 = null;
                    str3 = null;
                    int iM29363c = -1;
                    for (int i8 = 0; i8 < iM26044f; i8++) {
                        String strM26042d = f21Var5.m26042d(i8);
                        String strM26046h = f21Var5.m26046h(i8);
                        if ("Date".equalsIgnoreCase(strM26042d)) {
                            dateM27213a3 = i41.m27213a(strM26046h);
                            str3 = strM26046h;
                        } else if ("Expires".equalsIgnoreCase(strM26042d)) {
                            dateM27213a = i41.m27213a(strM26046h);
                        } else if ("Last-Modified".equalsIgnoreCase(strM26042d)) {
                            dateM27213a2 = i41.m27213a(strM26046h);
                            str2 = strM26046h;
                        } else if ("ETag".equalsIgnoreCase(strM26042d)) {
                            str = strM26046h;
                        } else if ("Age".equalsIgnoreCase(strM26042d)) {
                            iM29363c = k41.m29363c(-1, strM26046h);
                        }
                    }
                    i = iM29363c;
                } else {
                    i = -1;
                    time = 0;
                    time2 = 0;
                    dateM27213a = null;
                    dateM27213a2 = null;
                    dateM27213a3 = null;
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                TimeUnit timeUnit = TimeUnit.SECONDS;
                int i9 = 16;
                if (vd2Var == null) {
                    c4528hb = new C4528hb(yc2Var4, i9, null);
                } else {
                    f21 f21Var6 = yc2Var4.f57276c;
                    if (yc2Var4.f57274a.f52954a.equals(TournamentShareDialogURIBuilder.scheme) && vd2Var.f54781e == null) {
                        c4528hb = new C4528hb(yc2Var4, 16, null);
                    } else {
                        Object obj = null;
                        int i10 = 16;
                        if (C4528hb.m26976v(vd2Var, yc2Var4)) {
                            C0141br c0141brM1315a = yc2Var4.f57279f;
                            if (c0141brM1315a == null) {
                                c0141brM1315a = C0141br.m1315a(yc2Var4.f57276c);
                                yc2Var4.f57279f = c0141brM1315a;
                            }
                            if (!c0141brM1315a.f2596a && f21Var6.m26041c("If-Modified-Since") == null && f21Var6.m26041c("If-None-Match") == null) {
                                C0141br c0141brM32981a = vd2Var.m32981a();
                                if (dateM27213a3 != null) {
                                    str4 = "If-None-Match";
                                    jMax = Math.max(0L, time2 - dateM27213a3.getTime());
                                } else {
                                    str4 = "If-None-Match";
                                    jMax = 0;
                                }
                                if (i != -1) {
                                    jMax = Math.max(jMax, timeUnit.toMillis(i));
                                }
                                long j4 = jMax + (time2 - time) + (jCurrentTimeMillis - time2);
                                int i11 = vd2Var.m32981a().f2598c;
                                if (i11 != -1) {
                                    time3 = timeUnit.toMillis(i11);
                                } else {
                                    if (dateM27213a != null) {
                                        if (dateM27213a3 != null) {
                                            time2 = dateM27213a3.getTime();
                                        }
                                        time3 = dateM27213a.getTime() - time2;
                                        if (time3 <= 0) {
                                            time3 = 0;
                                        }
                                    } else if (dateM27213a2 == null) {
                                        j = 0;
                                        time3 = j;
                                    } else {
                                        List list2 = vd2Var.f54777a.f57274a.f52960g;
                                        if (list2 == null) {
                                            string = null;
                                        } else {
                                            StringBuilder sb2 = new StringBuilder();
                                            t41.m32264g(sb2, list2);
                                            string = sb2.toString();
                                        }
                                        if (string == null) {
                                            if (dateM27213a3 != null) {
                                                time = dateM27213a3.getTime();
                                            }
                                            long time4 = time - dateM27213a2.getTime();
                                            j = 0;
                                            if (time4 > 0) {
                                                time3 = time4 / 10;
                                            }
                                        } else {
                                            j = 0;
                                        }
                                        time3 = j;
                                    }
                                    i2 = c0141brM1315a.f2598c;
                                    if (i2 != -1) {
                                        time3 = Math.min(time3, timeUnit.toMillis(i2));
                                        c0141brM1315a = c0141brM1315a;
                                    }
                                    i3 = c0141brM1315a.f2604i;
                                    if (i3 != -1) {
                                        millis = timeUnit.toMillis(i3);
                                    } else {
                                        millis = j;
                                    }
                                    if (!c0141brM32981a.f2602g || (i4 = c0141brM1315a.f2603h) == -1) {
                                        millis2 = j;
                                    } else {
                                        millis2 = timeUnit.toMillis(i4);
                                    }
                                    if (c0141brM32981a.f2596a) {
                                        if (str != null) {
                                            str5 = str4;
                                            str6 = str;
                                        } else if (dateM27213a2 != null) {
                                            str5 = "If-Modified-Since";
                                            str6 = str2;
                                        } else if (dateM27213a3 != null) {
                                            str5 = "If-Modified-Since";
                                            str6 = str3;
                                        } else {
                                            c4528hb = new C4528hb(yc2Var4, 16, null);
                                        }
                                        e21 e21VarM26043e2 = f21Var6.m26043e();
                                        gy1.f40439b.getClass();
                                        e21VarM26043e2.m25622i(str5, str6);
                                        C5671yc c5671ycM33682a3 = yc2Var4.m33682a();
                                        ArrayList arrayList2 = e21VarM26043e2.f37812a;
                                        String[] strArr2 = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
                                        e21 e21Var2 = new e21(0);
                                        Collections.addAll(e21Var2.f37812a, strArr2);
                                        c5671ycM33682a3.f57265d = e21Var2;
                                        c4528hb2 = new C4528hb(c5671ycM33682a3.m33669f(), 16, vd2Var);
                                        c4528hb = c4528hb2;
                                    } else {
                                        j2 = millis + j4;
                                        if (j2 < millis2 + time3) {
                                            sd2VarM32983d = vd2Var.m32983d();
                                            if (j2 >= time3) {
                                                str7 = "Warning";
                                                sd2VarM32983d.f52366f.m25620g(str7, "110 HttpURLConnection \"Response is stale\"");
                                            } else {
                                                str7 = "Warning";
                                            }
                                            if (j4 > 86400000 && vd2Var.m32981a().f2598c == -1 && dateM27213a == null) {
                                                sd2VarM32983d.f52366f.m25620g(str7, "113 HttpURLConnection \"Heuristic expiration\"");
                                            }
                                            c4528hb2 = new C4528hb(null, 16, sd2VarM32983d.m32121a());
                                        } else {
                                            if (str != null) {
                                                str5 = str4;
                                                str6 = str;
                                            } else if (dateM27213a2 != null) {
                                                str5 = "If-Modified-Since";
                                                str6 = str2;
                                            } else if (dateM27213a3 != null) {
                                                str5 = "If-Modified-Since";
                                                str6 = str3;
                                            } else {
                                                c4528hb = new C4528hb(yc2Var4, 16, null);
                                            }
                                            e21 e21VarM26043e3 = f21Var6.m26043e();
                                            gy1.f40439b.getClass();
                                            e21VarM26043e3.m25622i(str5, str6);
                                            C5671yc c5671ycM33682a4 = yc2Var4.m33682a();
                                            ArrayList arrayList3 = e21VarM26043e3.f37812a;
                                            String[] strArr3 = (String[]) arrayList3.toArray(new String[arrayList3.size()]);
                                            e21 e21Var3 = new e21(0);
                                            Collections.addAll(e21Var3.f37812a, strArr3);
                                            c5671ycM33682a4.f57265d = e21Var3;
                                            c4528hb2 = new C4528hb(c5671ycM33682a4.m33669f(), 16, vd2Var);
                                        }
                                        c4528hb = c4528hb2;
                                    }
                                }
                                j = 0;
                                i2 = c0141brM1315a.f2598c;
                                if (i2 != -1) {
                                    time3 = Math.min(time3, timeUnit.toMillis(i2));
                                    c0141brM1315a = c0141brM1315a;
                                }
                                i3 = c0141brM1315a.f2604i;
                                if (i3 != -1) {
                                    millis = timeUnit.toMillis(i3);
                                } else {
                                    millis = j;
                                }
                                if (c0141brM32981a.f2602g) {
                                    millis2 = j;
                                } else {
                                    millis2 = j;
                                }
                                if (c0141brM32981a.f2596a) {
                                    j2 = millis + j4;
                                    if (j2 < millis2 + time3) {
                                        sd2VarM32983d = vd2Var.m32983d();
                                        if (j2 >= time3) {
                                            str7 = "Warning";
                                            sd2VarM32983d.f52366f.m25620g(str7, "110 HttpURLConnection \"Response is stale\"");
                                        } else {
                                            str7 = "Warning";
                                        }
                                        if (j4 > 86400000) {
                                            sd2VarM32983d.f52366f.m25620g(str7, "113 HttpURLConnection \"Heuristic expiration\"");
                                        }
                                        c4528hb2 = new C4528hb(null, 16, sd2VarM32983d.m32121a());
                                    } else {
                                        if (str != null) {
                                            str5 = str4;
                                            str6 = str;
                                        } else if (dateM27213a2 != null) {
                                            str5 = "If-Modified-Since";
                                            str6 = str2;
                                        } else if (dateM27213a3 != null) {
                                            str5 = "If-Modified-Since";
                                            str6 = str3;
                                        } else {
                                            c4528hb = new C4528hb(yc2Var4, 16, null);
                                        }
                                        e21 e21VarM26043e4 = f21Var6.m26043e();
                                        gy1.f40439b.getClass();
                                        e21VarM26043e4.m25622i(str5, str6);
                                        C5671yc c5671ycM33682a5 = yc2Var4.m33682a();
                                        ArrayList arrayList4 = e21VarM26043e4.f37812a;
                                        String[] strArr4 = (String[]) arrayList4.toArray(new String[arrayList4.size()]);
                                        e21 e21Var4 = new e21(0);
                                        Collections.addAll(e21Var4.f37812a, strArr4);
                                        c5671ycM33682a5.f57265d = e21Var4;
                                        c4528hb2 = new C4528hb(c5671ycM33682a5.m33669f(), 16, vd2Var);
                                    }
                                    c4528hb = c4528hb2;
                                } else {
                                    if (str != null) {
                                        str5 = str4;
                                        str6 = str;
                                    } else if (dateM27213a2 != null) {
                                        str5 = "If-Modified-Since";
                                        str6 = str2;
                                    } else if (dateM27213a3 != null) {
                                        str5 = "If-Modified-Since";
                                        str6 = str3;
                                    } else {
                                        c4528hb = new C4528hb(yc2Var4, 16, null);
                                    }
                                    e21 e21VarM26043e5 = f21Var6.m26043e();
                                    gy1.f40439b.getClass();
                                    e21VarM26043e5.m25622i(str5, str6);
                                    C5671yc c5671ycM33682a6 = yc2Var4.m33682a();
                                    ArrayList arrayList5 = e21VarM26043e5.f37812a;
                                    String[] strArr5 = (String[]) arrayList5.toArray(new String[arrayList5.size()]);
                                    e21 e21Var5 = new e21(0);
                                    Collections.addAll(e21Var5.f37812a, strArr5);
                                    c5671ycM33682a6.f57265d = e21Var5;
                                    c4528hb2 = new C4528hb(c5671ycM33682a6.m33669f(), 16, vd2Var);
                                    c4528hb = c4528hb2;
                                }
                            } else {
                                c4528hb = new C4528hb(yc2Var4, 16, null);
                            }
                        } else {
                            c4528hb = new C4528hb(yc2Var4, i10, obj);
                        }
                    }
                }
                if (((yc2) c4528hb.f40791b) == null) {
                    c0168ci = 0;
                } else {
                    C0141br c0141brM1315a2 = yc2Var4.f57279f;
                    if (c0141brM1315a2 == null) {
                        c0141brM1315a2 = C0141br.m1315a(yc2Var4.f57276c);
                        yc2Var4.f57279f = c0141brM1315a2;
                    }
                    if (c0141brM1315a2.f2605j) {
                        c0168ci = 0;
                        c4528hb = new C4528hb(false ? 1 : 0, 16, false ? 1 : 0);
                    } else {
                        c0168ci = 0;
                    }
                }
                yc2 yc2Var5 = (yc2) c4528hb.f40791b;
                vd2 vd2Var2 = (vd2) c4528hb.f40792c;
                r61 r61Var2 = (r61) this.f47413b;
                if (r61Var2 != null) {
                    synchronized (((C5722zq) r61Var2.f51504b)) {
                    }
                }
                if (vd2Var != null && vd2Var2 == null) {
                    o73.m30703c(vd2Var.f54783g);
                }
                if (yc2Var5 == null && vd2Var2 == null) {
                    sd2 sd2Var2 = new sd2();
                    sd2Var2.f52361a = ia2Var2.f41705e;
                    sd2Var2.f52362b = j72.HTTP_1_1;
                    sd2Var2.f52363c = PglCryptUtils.BASE64_FAILED;
                    sd2Var2.f52364d = "Unsatisfiable Request (only-if-cached)";
                    sd2Var2.f52367g = o73.f48881d;
                    sd2Var2.f52371k = -1L;
                    sd2Var2.f52372l = System.currentTimeMillis();
                    return sd2Var2.m32121a();
                }
                if (yc2Var5 == null) {
                    sd2 sd2VarM32983d3 = vd2Var2.m32983d();
                    vd2 vd2VarM30066c = m30066c(vd2Var2);
                    if (vd2VarM30066c != null) {
                        sd2.m32120b("cacheResponse", vd2VarM30066c);
                    }
                    sd2VarM32983d3.f52369i = vd2VarM30066c;
                    return sd2VarM32983d3.m32121a();
                }
                try {
                    vd2 vd2VarM27403a2 = ((ia2) eb1Var).m27403a(yc2Var5);
                    if (vd2Var2 != null) {
                        if (vd2VarM27403a2.f54779c == 304) {
                            sd2 sd2VarM32983d4 = vd2Var2.m32983d();
                            f21 f21Var7 = vd2Var2.f54782f;
                            f21 f21Var8 = vd2VarM27403a2.f54782f;
                            ArrayList arrayList6 = new ArrayList(20);
                            int iM26044f2 = f21Var7.m26044f();
                            for (int i12 = 0; i12 < iM26044f2; i12++) {
                                String strM26042d2 = f21Var7.m26042d(i12);
                                String strM26046h2 = f21Var7.m26046h(i12);
                                if ((!"Warning".equalsIgnoreCase(strM26042d2) || !strM26046h2.startsWith("1")) && ("Content-Length".equalsIgnoreCase(strM26042d2) || "Content-Encoding".equalsIgnoreCase(strM26042d2) || POBCommonConstants.CONTENT_TYPE.equalsIgnoreCase(strM26042d2) || !m30065a(strM26042d2) || f21Var8.m26041c(strM26042d2) == null)) {
                                    gy1.f40439b.getClass();
                                    arrayList6.add(strM26042d2);
                                    arrayList6.add(strM26046h2.trim());
                                }
                            }
                            int iM26044f3 = f21Var8.m26044f();
                            for (int i13 = 0; i13 < iM26044f3; i13++) {
                                String strM26042d3 = f21Var8.m26042d(i13);
                                if (!"Content-Length".equalsIgnoreCase(strM26042d3) && !"Content-Encoding".equalsIgnoreCase(strM26042d3) && !POBCommonConstants.CONTENT_TYPE.equalsIgnoreCase(strM26042d3) && m30065a(strM26042d3)) {
                                    gy1 gy1Var = gy1.f40439b;
                                    String strM26046h3 = f21Var8.m26046h(i13);
                                    gy1Var.getClass();
                                    arrayList6.add(strM26042d3);
                                    arrayList6.add(strM26046h3.trim());
                                }
                            }
                            String[] strArr6 = (String[]) arrayList6.toArray(new String[arrayList6.size()]);
                            e21 e21Var6 = new e21(0);
                            Collections.addAll(e21Var6.f37812a, strArr6);
                            sd2VarM32983d4.f52366f = e21Var6;
                            sd2VarM32983d4.f52371k = vd2VarM27403a2.f54787k;
                            sd2VarM32983d4.f52372l = vd2VarM27403a2.f54788l;
                            vd2 vd2VarM30066c2 = m30066c(vd2Var2);
                            if (vd2VarM30066c2 != null) {
                                sd2.m32120b("cacheResponse", vd2VarM30066c2);
                            }
                            sd2VarM32983d4.f52369i = vd2VarM30066c2;
                            vd2 vd2VarM30066c3 = m30066c(vd2VarM27403a2);
                            if (vd2VarM30066c3 != null) {
                                sd2.m32120b("networkResponse", vd2VarM30066c3);
                            }
                            sd2VarM32983d4.f52368h = vd2VarM30066c3;
                            vd2 vd2VarM32121a2 = sd2VarM32983d4.m32121a();
                            vd2VarM27403a2.f54783g.close();
                            synchronized (((C5722zq) ((r61) this.f47413b).f51504b)) {
                            }
                            Object obj2 = ((r61) this.f47413b).f51504b;
                            ?? c5611wq2 = new C5611wq(vd2VarM32121a2);
                            dg0 dg0Var = ((C5574vq) vd2Var2.f54783g).f55033a;
                            try {
                                c0168ci = dg0Var.f36813d.m25768e(dg0Var.f36811b, dg0Var.f36810a);
                                if (c0168ci != 0) {
                                    c5611wq2.m33210c(c0168ci);
                                    c0168ci.m26258b();
                                }
                                break;
                            } catch (IOException unused3) {
                                if (c0168ci != 0) {
                                    try {
                                        c0168ci.m26257a();
                                        break;
                                    } catch (IOException unused4) {
                                    }
                                }
                            }
                            return vd2VarM32121a2;
                        }
                        o73.m30703c(vd2Var2.f54783g);
                    }
                    sd2 sd2VarM32983d5 = vd2VarM27403a2.m32983d();
                    vd2 vd2VarM30066c4 = m30066c(vd2Var2);
                    if (vd2VarM30066c4 != null) {
                        sd2.m32120b("cacheResponse", vd2VarM30066c4);
                    }
                    sd2VarM32983d5.f52369i = vd2VarM30066c4;
                    vd2 vd2VarM30066c5 = m30066c(vd2VarM27403a2);
                    if (vd2VarM30066c5 != null) {
                        sd2.m32120b("networkResponse", vd2VarM30066c5);
                    }
                    sd2VarM32983d5.f52368h = vd2VarM30066c5;
                    vd2 vd2VarM32121a3 = sd2VarM32983d5.m32121a();
                    if (((r61) this.f47413b) == null) {
                        return vd2VarM32121a3;
                    }
                    if (!k41.m29362b(vd2VarM32121a3) || !C4528hb.m26976v(vd2VarM32121a3, yc2Var5)) {
                        if (!h03.m26840D(yc2Var5.f57275b)) {
                            return vd2VarM32121a3;
                        }
                        try {
                            ((C5722zq) ((r61) this.f47413b).f51504b).m34006c(yc2Var5);
                            return vd2VarM32121a3;
                        } catch (IOException unused5) {
                            return vd2VarM32121a3;
                        }
                    }
                    C5722zq c5722zq2 = (C5722zq) ((r61) this.f47413b).f51504b;
                    yc2 yc2Var6 = vd2VarM32121a3.f54777a;
                    String str14 = yc2Var6.f57275b;
                    try {
                        if (!h03.m26840D(str14)) {
                            if (str14.equals("GET") && !k41.m29366f(vd2VarM32121a3.f54782f).contains("*")) {
                                ?? c5611wq3 = new C5611wq(vd2VarM32121a3);
                                try {
                                    C5250nq c5250nq2 = C5250nq.f48400d;
                                    C5250nq c5250nqM32877p2 = v55.m32877p(yc2Var6.f57274a.f52962i);
                                    MessageDigest messageDigest2 = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                                    messageDigest2.update(c5250nqM32877p2.f48401a, 0, c5250nqM32877p2.mo30460d());
                                    byte[] bArrDigest2 = messageDigest2.digest();
                                    bArrDigest2.getClass();
                                    M25768e = c5722zq2.f58456b.m25768e(-1L, new C5250nq(bArrDigest2).mo30461e());
                                    if (M25768e != 0) {
                                        try {
                                            c5611wq3.m33210c(M25768e);
                                            c0168ci = new C0168ci(c5722zq2, (C4466fn) M25768e);
                                        } catch (IOException unused6) {
                                            if (M25768e != 0) {
                                                M25768e.m26257a();
                                            }
                                        }
                                    }
                                } catch (IOException unused7) {
                                    M25768e = c0168ci;
                                }
                                break;
                            }
                            if (c0168ci != 0 || (c5499tq = (C5499tq) c0168ci.f3195d) == null) {
                                return vd2VarM32121a3;
                            }
                            C4544hr c4544hr = new C4544hr(vd2VarM32121a3.f54783g.mo27958e(), c0168ci, new ca2(c5499tq));
                            String strM32982c2 = vd2VarM32121a3.m32982c(POBCommonConstants.CONTENT_TYPE);
                            long jMo27956a = vd2VarM32121a3.f54783g.mo27956a();
                            sd2 sd2VarM32983d6 = vd2VarM32121a3.m32983d();
                            sd2VarM32983d6.f52367g = new ja2(strM32982c2, jMo27956a, new da2(c4544hr), 0);
                            return sd2VarM32983d6.m32121a();
                        }
                        c5722zq2.m34006c(yc2Var6);
                        break;
                    } catch (IOException unused8) {
                    }
                    if (c0168ci != 0) {
                        return vd2VarM32121a3;
                    }
                    C4544hr c4544hr2 = new C4544hr(vd2VarM32121a3.f54783g.mo27958e(), c0168ci, new ca2(c5499tq));
                    String strM32982c3 = vd2VarM32121a3.m32982c(POBCommonConstants.CONTENT_TYPE);
                    long jMo27956a2 = vd2VarM32121a3.f54783g.mo27956a();
                    sd2 sd2VarM32983d7 = vd2VarM32121a3.m32983d();
                    sd2VarM32983d7.f52367g = new ja2(strM32982c3, jMo27956a2, new da2(c4544hr2), 0);
                    return sd2VarM32983d7.m32121a();
                } catch (Throwable th) {
                    if (vd2Var != null) {
                        o73.m30703c(vd2Var.f54783g);
                    }
                    throw th;
                }
            default:
                ?? r6 = (ia2) eb1Var;
                ?? r8 = r6.f41702b;
                yc2 yc2VarM33669f2 = r6.f41705e;
                vd2 vd2Var3 = null;
                int i14 = 0;
                while (true) {
                    yc2 yc2Var7 = r8.f52915g;
                    if (yc2Var7 == null) {
                        r8.f52915g = yc2VarM33669f2;
                        ha2 ha2Var = r8.f52910b;
                        t41Var = yc2VarM33669f2.f57274a;
                        gz1Var = r8.f52909a;
                        if (t41Var.f52954a.equals(TournamentShareDialogURIBuilder.scheme)) {
                            r24 = gz1Var.f40480n;
                            r22 = gz1Var.f40477k;
                            r23 = gz1Var.f40479m;
                        } else {
                            ?? r25 = r4;
                            ?? r26 = r25;
                            r24 = r26;
                            r22 = r25;
                            r23 = r26;
                        }
                        r8.f52916h = new om0(r8, ha2Var, new C4727j7(t41Var.f52957d, t41Var.f52958e, gz1Var.f40484r, gz1Var.f40476j, r22, r23, r24, gz1Var.f40481o, gz1Var.f40468b, gz1Var.f40469c, gz1Var.f40473g), r8.f52911c, r8.f52912d);
                    } else if (!o73.m30715o(yc2Var7.f57274a, yc2VarM33669f2.f57274a) || !r8.f52916h.m30837c()) {
                        if (r8.f52918j != null) {
                            yp3.m33776n();
                            return r4;
                        }
                        if (r8.f52916h != null) {
                            r8.m32249e(r4, z3);
                            r8.f52916h = r4;
                        }
                        r8.f52915g = yc2VarM33669f2;
                        ha2 ha2Var2 = r8.f52910b;
                        t41Var = yc2VarM33669f2.f57274a;
                        gz1Var = r8.f52909a;
                        if (t41Var.f52954a.equals(TournamentShareDialogURIBuilder.scheme)) {
                            r24 = gz1Var.f40480n;
                            r22 = gz1Var.f40477k;
                            r23 = gz1Var.f40479m;
                        } else {
                            ?? r27 = r4;
                            ?? r28 = r27;
                            r24 = r28;
                            r22 = r27;
                            r23 = r28;
                        }
                        r8.f52916h = new om0(r8, ha2Var2, new C4727j7(t41Var.f52957d, t41Var.f52958e, gz1Var.f40484r, gz1Var.f40476j, r22, r23, r24, gz1Var.f40481o, gz1Var.f40468b, gz1Var.f40469c, gz1Var.f40473g), r8.f52911c, r8.f52912d);
                    }
                    if (r8.m32248d()) {
                        C4745jp.m28055k("Canceled");
                    } else {
                        try {
                            try {
                                try {
                                    vd2 vd2VarM27404b = r6.m27404b(yc2VarM33669f2, r8, null);
                                    if (vd2Var3 == null) {
                                        vd2Var3 = vd2VarM27404b;
                                        gy1.f40439b.getClass();
                                        c0168ci2 = vd2Var3.f54789m;
                                        if (c0168ci2 != null) {
                                            ye2Var = ((nm0) c0168ci2.f3196e).connection().f39828c;
                                        } else {
                                            ye2Var = null;
                                        }
                                        gz1Var2 = (gz1) this.f47413b;
                                        vd2 vd2Var4 = vd2Var3.f54786j;
                                        yc2Var = vd2Var3.f54777a;
                                        i5 = vd2Var3.f54779c;
                                        str8 = yc2Var.f57275b;
                                        if (i5 != 307) {
                                            if (!str8.equals("GET")) {
                                                if (gz1Var2.f40486t) {
                                                    t41 t41Var3 = yc2Var.f57274a;
                                                    t41Var3.getClass();
                                                    s41Var = new s41();
                                                    s41Var.m31959b(t41Var3, strM32982c);
                                                    if (s41Var != null) {
                                                        t41VarM31958a = s41Var.m31958a();
                                                    } else {
                                                        t41VarM31958a = null;
                                                    }
                                                    if (t41VarM31958a != null) {
                                                        yc2VarM33669f2 = null;
                                                    } else {
                                                        c5671ycM33682a = yc2Var.m33682a();
                                                        if (h03.m26846J(str8)) {
                                                            zEquals = str8.equals("PROPFIND");
                                                            if (str8.equals("PROPFIND")) {
                                                                if (zEquals) {
                                                                    cd2Var = yc2Var.f57277d;
                                                                } else {
                                                                    cd2Var = null;
                                                                }
                                                                c5671ycM33682a.m33672r(str8, cd2Var);
                                                            } else {
                                                                c5671ycM33682a.m33672r("GET", null);
                                                            }
                                                            if (!zEquals) {
                                                                c5671ycM33682a.m33675u("Transfer-Encoding");
                                                                c5671ycM33682a.m33675u("Content-Length");
                                                                c5671ycM33682a.m33675u(POBCommonConstants.CONTENT_TYPE);
                                                            }
                                                        }
                                                        if (!o73.m30715o(yc2Var.f57274a, t41VarM31958a)) {
                                                            c5671ycM33682a.m33675u("Authorization");
                                                        }
                                                        c5671ycM33682a.f57263b = t41VarM31958a;
                                                        yc2VarM33669f2 = c5671ycM33682a.m33669f();
                                                    }
                                                } else {
                                                    yc2VarM33669f2 = null;
                                                }
                                            } else if (gz1Var2.f40486t) {
                                                yc2VarM33669f2 = null;
                                            } else {
                                                t41 t41Var4 = yc2Var.f57274a;
                                                t41Var4.getClass();
                                                s41Var = new s41();
                                                s41Var.m31959b(t41Var4, strM32982c);
                                                if (s41Var != null) {
                                                    t41VarM31958a = s41Var.m31958a();
                                                } else {
                                                    t41VarM31958a = null;
                                                }
                                                if (t41VarM31958a != null) {
                                                    yc2VarM33669f2 = null;
                                                } else {
                                                    c5671ycM33682a = yc2Var.m33682a();
                                                    if (h03.m26846J(str8)) {
                                                        zEquals = str8.equals("PROPFIND");
                                                        if (str8.equals("PROPFIND")) {
                                                            c5671ycM33682a.m33672r("GET", null);
                                                        } else {
                                                            if (zEquals) {
                                                                cd2Var = yc2Var.f57277d;
                                                            } else {
                                                                cd2Var = null;
                                                            }
                                                            c5671ycM33682a.m33672r(str8, cd2Var);
                                                        }
                                                        if (!zEquals) {
                                                            c5671ycM33682a.m33675u("Transfer-Encoding");
                                                            c5671ycM33682a.m33675u("Content-Length");
                                                            c5671ycM33682a.m33675u(POBCommonConstants.CONTENT_TYPE);
                                                        }
                                                    }
                                                    if (!o73.m30715o(yc2Var.f57274a, t41VarM31958a)) {
                                                        c5671ycM33682a.m33675u("Authorization");
                                                    }
                                                    c5671ycM33682a.f57263b = t41VarM31958a;
                                                    yc2VarM33669f2 = c5671ycM33682a.m33669f();
                                                }
                                            }
                                        } else if (!str8.equals("GET")) {
                                            if (gz1Var2.f40486t) {
                                                yc2VarM33669f2 = null;
                                            } else {
                                                t41 t41Var5 = yc2Var.f57274a;
                                                t41Var5.getClass();
                                                s41Var = new s41();
                                                s41Var.m31959b(t41Var5, strM32982c);
                                                if (s41Var != null) {
                                                    t41VarM31958a = s41Var.m31958a();
                                                } else {
                                                    t41VarM31958a = null;
                                                }
                                                if (t41VarM31958a != null) {
                                                    yc2VarM33669f2 = null;
                                                } else {
                                                    c5671ycM33682a = yc2Var.m33682a();
                                                    if (h03.m26846J(str8)) {
                                                        zEquals = str8.equals("PROPFIND");
                                                        if (str8.equals("PROPFIND")) {
                                                            c5671ycM33682a.m33672r("GET", null);
                                                        } else {
                                                            if (zEquals) {
                                                                cd2Var = yc2Var.f57277d;
                                                            } else {
                                                                cd2Var = null;
                                                            }
                                                            c5671ycM33682a.m33672r(str8, cd2Var);
                                                        }
                                                        if (!zEquals) {
                                                            c5671ycM33682a.m33675u("Transfer-Encoding");
                                                            c5671ycM33682a.m33675u("Content-Length");
                                                            c5671ycM33682a.m33675u(POBCommonConstants.CONTENT_TYPE);
                                                        }
                                                    }
                                                    if (!o73.m30715o(yc2Var.f57274a, t41VarM31958a)) {
                                                        c5671ycM33682a.m33675u("Authorization");
                                                    }
                                                    c5671ycM33682a.f57263b = t41VarM31958a;
                                                    yc2VarM33669f2 = c5671ycM33682a.m33669f();
                                                }
                                            }
                                        } else if (gz1Var2.f40486t) {
                                            yc2VarM33669f2 = null;
                                        } else {
                                            t41 t41Var6 = yc2Var.f57274a;
                                            t41Var6.getClass();
                                            s41Var = new s41();
                                            s41Var.m31959b(t41Var6, strM32982c);
                                            if (s41Var != null) {
                                                t41VarM31958a = s41Var.m31958a();
                                            } else {
                                                t41VarM31958a = null;
                                            }
                                            if (t41VarM31958a != null) {
                                                yc2VarM33669f2 = null;
                                            } else {
                                                c5671ycM33682a = yc2Var.m33682a();
                                                if (h03.m26846J(str8)) {
                                                    zEquals = str8.equals("PROPFIND");
                                                    if (str8.equals("PROPFIND")) {
                                                        c5671ycM33682a.m33672r("GET", null);
                                                    } else {
                                                        if (zEquals) {
                                                            cd2Var = yc2Var.f57277d;
                                                        } else {
                                                            cd2Var = null;
                                                        }
                                                        c5671ycM33682a.m33672r(str8, cd2Var);
                                                    }
                                                    if (!zEquals) {
                                                        c5671ycM33682a.m33675u("Transfer-Encoding");
                                                        c5671ycM33682a.m33675u("Content-Length");
                                                        c5671ycM33682a.m33675u(POBCommonConstants.CONTENT_TYPE);
                                                    }
                                                }
                                                if (!o73.m30715o(yc2Var.f57274a, t41VarM31958a)) {
                                                    c5671ycM33682a.m33675u("Authorization");
                                                }
                                                c5671ycM33682a.f57263b = t41VarM31958a;
                                                yc2VarM33669f2 = c5671ycM33682a.m33669f();
                                            }
                                        }
                                        if (yc2VarM33669f2 == null) {
                                            cd2Var2 = yc2VarM33669f2.f57277d;
                                            if (cd2Var2 != null) {
                                            }
                                            o73.m30703c(vd2Var3.f54783g);
                                            synchronized (r8.f52910b) {
                                                if (r8.f52918j != null) {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                if (z2) {
                                                    ((nm0) c0168ci2.f3196e).cancel();
                                                    ((t23) c0168ci2.f3193b).m32247c(c0168ci2, true, true, null);
                                                }
                                                i14++;
                                                if (i14 <= 20) {
                                                    throw new ProtocolException(fe1.m26149k(i14, "Too many follow-up requests: "));
                                                }
                                                z3 = true;
                                                r4 = 0;
                                            }
                                        } else if (c0168ci2 != null) {
                                            if (r8.f52922n) {
                                                yp3.m33776n();
                                            } else {
                                                r8.f52922n = true;
                                                r8.f52913e.m32985i();
                                            }
                                        }
                                        return vd2Var3;
                                    }
                                    sd2 sd2VarM32983d8 = vd2VarM27404b.m32983d();
                                    sd2 sd2VarM32983d9 = vd2Var3.m32983d();
                                    sd2VarM32983d9.f52367g = null;
                                    vd2 vd2VarM32121a4 = sd2VarM32983d9.m32121a();
                                    if (vd2VarM32121a4.f54783g == null) {
                                        sd2VarM32983d8.f52370j = vd2VarM32121a4;
                                        vd2VarM27404b = sd2VarM32983d8.m32121a();
                                        vd2Var3 = vd2VarM27404b;
                                        gy1.f40439b.getClass();
                                        c0168ci2 = vd2Var3.f54789m;
                                        if (c0168ci2 != null) {
                                            ye2Var = ((nm0) c0168ci2.f3196e).connection().f39828c;
                                        } else {
                                            ye2Var = null;
                                        }
                                        gz1Var2 = (gz1) this.f47413b;
                                        vd2 vd2Var5 = vd2Var3.f54786j;
                                        yc2Var = vd2Var3.f54777a;
                                        i5 = vd2Var3.f54779c;
                                        str8 = yc2Var.f57275b;
                                        if (i5 != 307 || i5 == 308) {
                                            if (!str8.equals("GET") && !str8.equals("HEAD")) {
                                                yc2VarM33669f2 = null;
                                            } else if (gz1Var2.f40486t || (strM32982c = vd2Var3.m32982c("Location")) == null) {
                                                yc2VarM33669f2 = null;
                                            } else {
                                                t41 t41Var7 = yc2Var.f57274a;
                                                t41Var7.getClass();
                                                try {
                                                    s41Var = new s41();
                                                    s41Var.m31959b(t41Var7, strM32982c);
                                                } catch (IllegalArgumentException unused9) {
                                                    s41Var = null;
                                                }
                                                if (s41Var != null) {
                                                    t41VarM31958a = s41Var.m31958a();
                                                } else {
                                                    t41VarM31958a = null;
                                                }
                                                if (t41VarM31958a != null && (t41VarM31958a.f52954a.equals(yc2Var.f57274a.f52954a) || gz1Var2.f40485s)) {
                                                    c5671ycM33682a = yc2Var.m33682a();
                                                    if (h03.m26846J(str8)) {
                                                        zEquals = str8.equals("PROPFIND");
                                                        if (str8.equals("PROPFIND")) {
                                                            c5671ycM33682a.m33672r("GET", null);
                                                        } else {
                                                            if (zEquals) {
                                                                cd2Var = yc2Var.f57277d;
                                                            } else {
                                                                cd2Var = null;
                                                            }
                                                            c5671ycM33682a.m33672r(str8, cd2Var);
                                                        }
                                                        if (!zEquals) {
                                                            c5671ycM33682a.m33675u("Transfer-Encoding");
                                                            c5671ycM33682a.m33675u("Content-Length");
                                                            c5671ycM33682a.m33675u(POBCommonConstants.CONTENT_TYPE);
                                                        }
                                                    }
                                                    if (!o73.m30715o(yc2Var.f57274a, t41VarM31958a)) {
                                                        c5671ycM33682a.m33675u("Authorization");
                                                    }
                                                    c5671ycM33682a.f57263b = t41VarM31958a;
                                                    yc2VarM33669f2 = c5671ycM33682a.m33669f();
                                                } else {
                                                    yc2VarM33669f2 = null;
                                                }
                                            }
                                            break;
                                        } else {
                                            if (i5 != 401) {
                                                int iIntValue = Integer.MAX_VALUE;
                                                if (i5 != 503) {
                                                    if (i5 == 407) {
                                                        if (ye2Var != null) {
                                                            proxy = ye2Var.f57303b;
                                                        } else {
                                                            gz1Var2.getClass();
                                                            proxy = null;
                                                        }
                                                        if (proxy.type() != Proxy.Type.HTTP) {
                                                            throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                                                        }
                                                        gz1Var2.f40481o.getClass();
                                                    } else if (i5 != 408) {
                                                        switch (i5) {
                                                            case 300:
                                                            case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                                                            case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                                                            case POBVastError.NO_VAST_RESPONSE /* 303 */:
                                                                if (gz1Var2.f40486t) {
                                                                    t41 t41Var8 = yc2Var.f57274a;
                                                                    t41Var8.getClass();
                                                                    s41Var = new s41();
                                                                    s41Var.m31959b(t41Var8, strM32982c);
                                                                    if (s41Var != null) {
                                                                        t41VarM31958a = s41Var.m31958a();
                                                                    } else {
                                                                        t41VarM31958a = null;
                                                                    }
                                                                    if (t41VarM31958a != null) {
                                                                        c5671ycM33682a = yc2Var.m33682a();
                                                                        if (h03.m26846J(str8)) {
                                                                            zEquals = str8.equals("PROPFIND");
                                                                            if (str8.equals("PROPFIND")) {
                                                                                c5671ycM33682a.m33672r("GET", null);
                                                                            } else {
                                                                                if (zEquals) {
                                                                                    cd2Var = yc2Var.f57277d;
                                                                                } else {
                                                                                    cd2Var = null;
                                                                                }
                                                                                c5671ycM33682a.m33672r(str8, cd2Var);
                                                                            }
                                                                            if (!zEquals) {
                                                                                c5671ycM33682a.m33675u("Transfer-Encoding");
                                                                                c5671ycM33682a.m33675u("Content-Length");
                                                                                c5671ycM33682a.m33675u(POBCommonConstants.CONTENT_TYPE);
                                                                            }
                                                                        }
                                                                        if (!o73.m30715o(yc2Var.f57274a, t41VarM31958a)) {
                                                                            c5671ycM33682a.m33675u("Authorization");
                                                                        }
                                                                        c5671ycM33682a.f57263b = t41VarM31958a;
                                                                        yc2VarM33669f2 = c5671ycM33682a.m33669f();
                                                                        break;
                                                                    }
                                                                }
                                                            default:
                                                                yc2VarM33669f2 = null;
                                                                break;
                                                        }
                                                    } else if (gz1Var2.f40487u && (((cd2Var3 = yc2Var.f57277d) == null || !cd2Var3.isOneShot()) && (vd2Var5 == null || vd2Var5.f54779c != 408))) {
                                                        String strM32982c4 = vd2Var3.m32982c("Retry-After");
                                                        if ((strM32982c4 == null ? 0 : strM32982c4.matches("\\d+") ? Integer.valueOf(strM32982c4).intValue() : Integer.MAX_VALUE) <= 0) {
                                                            yc2VarM33669f2 = yc2Var;
                                                        }
                                                    }
                                                } else if (vd2Var5 == null || vd2Var5.f54779c != 503) {
                                                    String strM32982c5 = vd2Var3.m32982c("Retry-After");
                                                    if (strM32982c5 != null && strM32982c5.matches("\\d+")) {
                                                        iIntValue = Integer.valueOf(strM32982c5).intValue();
                                                    }
                                                    if (iIntValue == 0) {
                                                        yc2VarM33669f2 = yc2Var;
                                                    }
                                                }
                                            } else {
                                                gz1Var2.f40482p.getClass();
                                            }
                                            yc2VarM33669f2 = null;
                                        }
                                        if (yc2VarM33669f2 == null) {
                                            cd2Var2 = yc2VarM33669f2.f57277d;
                                            if (cd2Var2 != null || !cd2Var2.isOneShot()) {
                                                o73.m30703c(vd2Var3.f54783g);
                                                synchronized (r8.f52910b) {
                                                    if (r8.f52918j != null) {
                                                        z2 = true;
                                                    } else {
                                                        z2 = false;
                                                    }
                                                    break;
                                                }
                                                if (z2) {
                                                    ((nm0) c0168ci2.f3196e).cancel();
                                                    ((t23) c0168ci2.f3193b).m32247c(c0168ci2, true, true, null);
                                                }
                                                i14++;
                                                if (i14 <= 20) {
                                                    throw new ProtocolException(fe1.m26149k(i14, "Too many follow-up requests: "));
                                                }
                                                z3 = true;
                                                r4 = 0;
                                            }
                                        } else if (c0168ci2 != null && c0168ci2.f3192a) {
                                            if (r8.f52922n) {
                                                r8.f52922n = true;
                                                r8.f52913e.m32985i();
                                            } else {
                                                yp3.m33776n();
                                            }
                                        }
                                        return vd2Var3;
                                    }
                                    C5271oa.m30736f("priorResponse.body != null");
                                } catch (Throwable th2) {
                                    r8.m32246b();
                                    throw th2;
                                }
                            } catch (RouteException e) {
                                z = true;
                                if (!m30067b(e.f49261b, r8, false, yc2VarM33669f2)) {
                                    throw e.f49260a;
                                }
                                r8.m32246b();
                                z3 = z;
                            }
                        } catch (IOException e2) {
                            z = true;
                            if (!m30067b(e2, r8, !(e2 instanceof ConnectionShutdownException), yc2VarM33669f2)) {
                                throw e2;
                            }
                            r8.m32246b();
                            z3 = z;
                        }
                    }
                    return null;
                }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m30065a(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public static vd2 m30066c(vd2 vd2Var) {
        if (vd2Var == null || vd2Var.f54783g == null) {
            return vd2Var;
        }
        sd2 sd2VarM32983d = vd2Var.m32983d();
        sd2VarM32983d.f52367g = null;
        return sd2VarM32983d.m32121a();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public boolean m30067b(IOException iOException, t23 t23Var, boolean z, yc2 yc2Var) {
        om0 om0Var;
        boolean z2;
        cd2 cd2Var;
        if (!((gz1) this.f47413b).f40487u || ((z && (((cd2Var = yc2Var.f57277d) != null && cd2Var.isOneShot()) || (iOException instanceof FileNotFoundException))) || (iOException instanceof ProtocolException))) {
            return false;
        }
        if (!(iOException instanceof InterruptedIOException)) {
            if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
                return false;
            }
            om0Var = t23Var.f52916h;
            synchronized (((ha2) om0Var.f49295d)) {
                z2 = om0Var.f49292a;
                if (!z2) {
                }
            }
        } else if ((iOException instanceof SocketTimeoutException) && !z) {
            om0Var = t23Var.f52916h;
            synchronized (((ha2) om0Var.f49295d)) {
                z2 = om0Var.f49292a;
            }
            if (!z2 && t23Var.f52916h.m30837c()) {
                return true;
            }
        }
        return false;
    }
}
