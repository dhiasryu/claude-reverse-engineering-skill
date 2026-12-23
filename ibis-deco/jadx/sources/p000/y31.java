package p000;

import com.applovin.shadow.okhttp3.internal.http2.Header;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes4.dex */
public final class y31 implements nm0 {

    /* JADX INFO: renamed from: a */
    public final ia2 f57057a;

    /* JADX INFO: renamed from: b */
    public final ga2 f57058b;

    /* JADX INFO: renamed from: c */
    public final x31 f57059c;

    /* JADX INFO: renamed from: d */
    public volatile e41 f57060d;

    /* JADX INFO: renamed from: e */
    public final j72 f57061e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f57062f;

    /* JADX INFO: renamed from: g */
    public static final List f57055g = o73.m30711k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", Header.TARGET_METHOD_UTF8, Header.TARGET_PATH_UTF8, Header.TARGET_SCHEME_UTF8, Header.TARGET_AUTHORITY_UTF8);

    /* JADX INFO: renamed from: h */
    public static final List f57056h = o73.m30711k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade");

    public y31(gz1 gz1Var, ga2 ga2Var, ia2 ia2Var, x31 x31Var) {
        this.f57058b = ga2Var;
        this.f57057a = ia2Var;
        this.f57059c = x31Var;
        j72 j72Var = j72.H2_PRIOR_KNOWLEDGE;
        this.f57061e = gz1Var.f40468b.contains(j72Var) ? j72Var : j72.HTTP_2;
    }

    @Override // p000.nm0
    public final void cancel() {
        this.f57062f = true;
        if (this.f57060d != null) {
            this.f57060d.m25635e(6);
        }
    }

    @Override // p000.nm0
    public final ga2 connection() {
        return this.f57058b;
    }

    @Override // p000.nm0
    public final void finishRequest() {
        this.f57060d.m25636f().close();
    }

    @Override // p000.nm0
    public final void flushRequest() {
        this.f57059c.flush();
    }

    @Override // p000.nm0
    /* JADX INFO: renamed from: a */
    public final void mo29872a(yc2 yc2Var) throws IOException {
        int i;
        e41 e41Var;
        boolean z;
        if (this.f57060d != null) {
            return;
        }
        boolean z2 = yc2Var.f57277d != null;
        f21 f21Var = yc2Var.f57276c;
        ArrayList arrayList = new ArrayList(f21Var.m26044f() + 4);
        arrayList.add(new b21(b21.f1900f, yc2Var.f57275b));
        C5250nq c5250nq = b21.f1901g;
        t41 t41Var = yc2Var.f57274a;
        String str = t41Var.f52962i;
        int iIndexOf = str.indexOf(47, t41Var.f52954a.length() + 3);
        String strSubstring = str.substring(iIndexOf, o73.m30707g(iIndexOf, str.length(), str, "?#"));
        String strM32271e = t41Var.m32271e();
        if (strM32271e != null) {
            strSubstring = strSubstring + '?' + strM32271e;
        }
        arrayList.add(new b21(c5250nq, strSubstring));
        String strM26041c = yc2Var.f57276c.m26041c("Host");
        if (strM26041c != null) {
            arrayList.add(new b21(b21.f1903i, strM26041c));
        }
        arrayList.add(new b21(b21.f1902h, t41Var.f52954a));
        int iM26044f = f21Var.m26044f();
        for (int i2 = 0; i2 < iM26044f; i2++) {
            String lowerCase = f21Var.m26042d(i2).toLowerCase(Locale.US);
            if (!f57055g.contains(lowerCase) || (lowerCase.equals("te") && f21Var.m26046h(i2).equals("trailers"))) {
                arrayList.add(new b21(lowerCase, f21Var.m26046h(i2)));
            }
        }
        x31 x31Var = this.f57059c;
        boolean z3 = !z2;
        synchronized (x31Var.f56162t) {
            synchronized (x31Var) {
                try {
                    if (x31Var.f56148f > 1073741823) {
                        x31Var.m33336g(5);
                    }
                    if (x31Var.f56149g) {
                        throw new ConnectionShutdownException();
                    }
                    i = x31Var.f56148f;
                    x31Var.f56148f = i + 2;
                    e41Var = new e41(i, x31Var, z3, false, null);
                    z = !z2 || x31Var.f56158p == 0 || e41Var.f37855b == 0;
                    if (e41Var.m25638h()) {
                        x31Var.f56145c.put(Integer.valueOf(i), e41Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            x31Var.f56162t.m26063f(i, arrayList, z3);
        }
        if (z) {
            x31Var.f56162t.flush();
        }
        this.f57060d = e41Var;
        boolean z4 = this.f57062f;
        e41 e41Var2 = this.f57060d;
        if (z4) {
            e41Var2.m25635e(6);
            C4745jp.m28055k("Canceled");
        } else {
            e41Var2.f37862i.mo984g(this.f57057a.f41708h);
            this.f57060d.f37863j.mo984g(this.f57057a.f41709i);
        }
    }

    @Override // p000.nm0
    /* JADX INFO: renamed from: b */
    public final gp2 mo29873b(vd2 vd2Var) {
        return this.f57060d.f37860g;
    }

    @Override // p000.nm0
    /* JADX INFO: renamed from: c */
    public final yn2 mo29874c(yc2 yc2Var, long j) {
        return this.f57060d.m25636f();
    }

    @Override // p000.nm0
    /* JADX INFO: renamed from: d */
    public final long mo29875d(vd2 vd2Var) {
        return k41.m29361a(vd2Var);
    }

    @Override // p000.nm0
    public final sd2 readResponseHeaders(boolean z) throws IOException {
        f21 f21Var;
        e41 e41Var = this.f57060d;
        synchronized (e41Var) {
            e41Var.f37862i.m32984h();
            while (e41Var.f37858e.isEmpty() && e41Var.f37864k == 0) {
                try {
                    try {
                        e41Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    e41Var.f37862i.m25236k();
                    throw th;
                }
            }
            e41Var.f37862i.m25236k();
            if (e41Var.f37858e.isEmpty()) {
                IOException iOException = e41Var.f37865l;
                if (iOException != null) {
                    throw iOException;
                }
                throw new StreamResetException(e41Var.f37864k);
            }
            f21Var = (f21) e41Var.f37858e.removeFirst();
        }
        j72 j72Var = this.f57061e;
        ArrayList arrayList = new ArrayList(20);
        int iM26044f = f21Var.m26044f();
        C4417eb c4417ebM25712p = null;
        for (int i = 0; i < iM26044f; i++) {
            String strM26042d = f21Var.m26042d(i);
            String strM26046h = f21Var.m26046h(i);
            if (strM26042d.equals(Header.RESPONSE_STATUS_UTF8)) {
                c4417ebM25712p = C4417eb.m25712p("HTTP/1.1 " + strM26046h);
            } else if (!f57056h.contains(strM26042d)) {
                gy1.f40439b.getClass();
                arrayList.add(strM26042d);
                arrayList.add(strM26046h.trim());
            }
        }
        if (c4417ebM25712p == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        sd2 sd2Var = new sd2();
        sd2Var.f52362b = j72Var;
        sd2Var.f52363c = c4417ebM25712p.f37979b;
        sd2Var.f52364d = (String) c4417ebM25712p.f37981d;
        String[] strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
        e21 e21Var = new e21(0);
        Collections.addAll(e21Var.f37812a, strArr);
        sd2Var.f52366f = e21Var;
        if (z) {
            gy1.f40439b.getClass();
            if (sd2Var.f52363c == 100) {
                return null;
            }
        }
        return sd2Var;
    }
}
