package p000;

import com.tiktok.util.UrlConst;
import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: wq */
/* JADX INFO: loaded from: classes4.dex */
public final class C5611wq {

    /* JADX INFO: renamed from: k */
    public static final String f55841k;

    /* JADX INFO: renamed from: l */
    public static final String f55842l;

    /* JADX INFO: renamed from: a */
    public final String f55843a;

    /* JADX INFO: renamed from: b */
    public final f21 f55844b;

    /* JADX INFO: renamed from: c */
    public final String f55845c;

    /* JADX INFO: renamed from: d */
    public final j72 f55846d;

    /* JADX INFO: renamed from: e */
    public final int f55847e;

    /* JADX INFO: renamed from: f */
    public final String f55848f;

    /* JADX INFO: renamed from: g */
    public final f21 f55849g;

    /* JADX INFO: renamed from: h */
    public final y11 f55850h;

    /* JADX INFO: renamed from: i */
    public final long f55851i;

    /* JADX INFO: renamed from: j */
    public final long f55852j;

    static {
        q22 q22Var = q22.f50506a;
        q22Var.getClass();
        f55841k = "OkHttp-Sent-Millis";
        q22Var.getClass();
        f55842l = "OkHttp-Received-Millis";
    }

    public C5611wq(gp2 gp2Var) throws IOException {
        try {
            gp2Var.getClass();
            da2 da2Var = new da2(gp2Var);
            this.f55843a = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
            this.f55845c = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
            e21 e21Var = new e21(0);
            int iM34005a = C5722zq.m34005a(da2Var);
            for (int i = 0; i < iM34005a; i++) {
                e21Var.m25621h(da2Var.readUtf8LineStrict(Long.MAX_VALUE));
            }
            this.f55844b = new f21(e21Var);
            C4417eb c4417ebM25712p = C4417eb.m25712p(da2Var.readUtf8LineStrict(Long.MAX_VALUE));
            this.f55846d = (j72) c4417ebM25712p.f37980c;
            this.f55847e = c4417ebM25712p.f37979b;
            this.f55848f = (String) c4417ebM25712p.f37981d;
            e21 e21Var2 = new e21(0);
            int iM34005a2 = C5722zq.m34005a(da2Var);
            for (int i2 = 0; i2 < iM34005a2; i2++) {
                e21Var2.m25621h(da2Var.readUtf8LineStrict(Long.MAX_VALUE));
            }
            String str = f55841k;
            String strM25623j = e21Var2.m25623j(str);
            String str2 = f55842l;
            String strM25623j2 = e21Var2.m25623j(str2);
            e21Var2.m25625l(str);
            e21Var2.m25625l(str2);
            this.f55851i = strM25623j != null ? Long.parseLong(strM25623j) : 0L;
            this.f55852j = strM25623j2 != null ? Long.parseLong(strM25623j2) : 0L;
            this.f55849g = new f21(e21Var2);
            if (this.f55843a.startsWith(UrlConst.HTTPS)) {
                String utf8LineStrict = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
                if (utf8LineStrict.length() > 0) {
                    throw new IOException("expected \"\" but was \"" + utf8LineStrict + "\"");
                }
                this.f55850h = new y11(!da2Var.exhausted() ? kz2.m29611a(da2Var.readUtf8LineStrict(Long.MAX_VALUE)) : kz2.SSL_3_0, C0109aw.m947a(da2Var.readUtf8LineStrict(Long.MAX_VALUE)), o73.m30710j(m33208a(da2Var)), o73.m30710j(m33208a(da2Var)));
            } else {
                this.f55850h = null;
            }
            gp2Var.close();
        } catch (Throwable th) {
            gp2Var.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m33208a(da2 da2Var) throws IOException {
        int iM34005a = C5722zq.m34005a(da2Var);
        if (iM34005a == -1) {
            return Collections.EMPTY_LIST;
        }
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            ArrayList arrayList = new ArrayList(iM34005a);
            for (int i = 0; i < iM34005a; i++) {
                String utf8LineStrict = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
                C5212mp c5212mp = new C5212mp();
                c5212mp.m30073g(C5250nq.m30457b(utf8LineStrict));
                arrayList.add(certificateFactory.generateCertificate(new C5138kp(c5212mp, 0)));
            }
            return arrayList;
        } catch (CertificateException e) {
            C4745jp.m28055k(e.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m33209b(ca2 ca2Var, List list) throws IOException {
        try {
            ca2Var.writeDecimalLong(list.size());
            ca2Var.writeByte(10);
            int size = list.size();
            for (int i = 0; i < size; i++) {
                byte[] encoded = ((Certificate) list.get(i)).getEncoded();
                C5250nq c5250nq = C5250nq.f48400d;
                encoded.getClass();
                ca2Var.writeUtf8(new C5250nq(Arrays.copyOf(encoded, encoded.length)).mo30459a());
                ca2Var.writeByte(10);
            }
        } catch (CertificateEncodingException e) {
            C4745jp.m28055k(e.getMessage());
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m33210c(C4466fn c4466fn) throws Throwable {
        ca2 ca2Var = new ca2(c4466fn.m26260e(0));
        String str = this.f55843a;
        ca2Var.writeUtf8(str);
        ca2Var.writeByte(10);
        ca2Var.writeUtf8(this.f55845c);
        ca2Var.writeByte(10);
        f21 f21Var = this.f55844b;
        ca2Var.writeDecimalLong(f21Var.m26044f());
        ca2Var.writeByte(10);
        int iM26044f = f21Var.m26044f();
        for (int i = 0; i < iM26044f; i++) {
            ca2Var.writeUtf8(f21Var.m26042d(i));
            ca2Var.writeUtf8(": ");
            ca2Var.writeUtf8(f21Var.m26046h(i));
            ca2Var.writeByte(10);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f55846d == j72.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
        sb.append(' ');
        sb.append(this.f55847e);
        String str2 = this.f55848f;
        if (str2 != null) {
            sb.append(' ');
            sb.append(str2);
        }
        ca2Var.writeUtf8(sb.toString());
        ca2Var.writeByte(10);
        f21 f21Var2 = this.f55849g;
        ca2Var.writeDecimalLong(f21Var2.m26044f() + 2);
        ca2Var.writeByte(10);
        int iM26044f2 = f21Var2.m26044f();
        for (int i2 = 0; i2 < iM26044f2; i2++) {
            ca2Var.writeUtf8(f21Var2.m26042d(i2));
            ca2Var.writeUtf8(": ");
            ca2Var.writeUtf8(f21Var2.m26046h(i2));
            ca2Var.writeByte(10);
        }
        ca2Var.writeUtf8(f55841k);
        ca2Var.writeUtf8(": ");
        ca2Var.writeDecimalLong(this.f55851i);
        ca2Var.writeByte(10);
        ca2Var.writeUtf8(f55842l);
        ca2Var.writeUtf8(": ");
        ca2Var.writeDecimalLong(this.f55852j);
        ca2Var.writeByte(10);
        if (str.startsWith(UrlConst.HTTPS)) {
            ca2Var.writeByte(10);
            y11 y11Var = this.f55850h;
            ca2Var.writeUtf8(y11Var.f56978b.f1786a);
            ca2Var.writeByte(10);
            m33209b(ca2Var, y11Var.f56979c);
            m33209b(ca2Var, y11Var.f56980d);
            ca2Var.writeUtf8(y11Var.f56977a.f46099a);
            ca2Var.writeByte(10);
        }
        ca2Var.close();
    }

    public C5611wq(vd2 vd2Var) {
        f21 f21Var;
        yc2 yc2Var = vd2Var.f54777a;
        this.f55843a = yc2Var.f57274a.f52962i;
        int i = k41.f45478a;
        f21 f21Var2 = vd2Var.f54784h.f54777a.f57276c;
        f21 f21Var3 = vd2Var.f54782f;
        Set setM29366f = k41.m29366f(f21Var3);
        if (setM29366f.isEmpty()) {
            f21Var = o73.f48880c;
        } else {
            e21 e21Var = new e21(0);
            int iM26044f = f21Var2.m26044f();
            for (int i2 = 0; i2 < iM26044f; i2++) {
                String strM26042d = f21Var2.m26042d(i2);
                if (setM29366f.contains(strM26042d)) {
                    e21Var.m25620g(strM26042d, f21Var2.m26046h(i2));
                }
            }
            f21Var = new f21(e21Var);
        }
        this.f55844b = f21Var;
        this.f55845c = yc2Var.f57275b;
        this.f55846d = vd2Var.f54778b;
        this.f55847e = vd2Var.f54779c;
        this.f55848f = vd2Var.f54780d;
        this.f55849g = f21Var3;
        this.f55850h = vd2Var.f54781e;
        this.f55851i = vd2Var.f54787k;
        this.f55852j = vd2Var.f54788l;
    }
}
