package p000;

import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes4.dex */
public final class m31 implements nm0 {

    /* JADX INFO: renamed from: a */
    public final gz1 f46989a;

    /* JADX INFO: renamed from: b */
    public final ga2 f46990b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC5498tp f46991c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC5461sp f46992d;

    /* JADX INFO: renamed from: e */
    public int f46993e = 0;

    /* JADX INFO: renamed from: f */
    public long f46994f = 262144;

    public m31(gz1 gz1Var, ga2 ga2Var, da2 da2Var, ca2 ca2Var) {
        this.f46989a = gz1Var;
        this.f46990b = ga2Var;
        this.f46991c = da2Var;
        this.f46992d = ca2Var;
    }

    @Override // p000.nm0
    public final void cancel() {
        ga2 ga2Var = this.f46990b;
        if (ga2Var != null) {
            o73.m30704d(ga2Var.f39829d);
        }
    }

    @Override // p000.nm0
    public final ga2 connection() {
        return this.f46990b;
    }

    @Override // p000.nm0
    public final void finishRequest() {
        this.f46992d.flush();
    }

    @Override // p000.nm0
    public final void flushRequest() {
        this.f46992d.flush();
    }

    /* JADX INFO: renamed from: e */
    public final j31 m29876e(long j) {
        if (this.f46993e == 4) {
            this.f46993e = 5;
            return new j31(this, j);
        }
        sx1.m32212f(this.f46993e, "state: ");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m29877f(f21 f21Var, String str) {
        if (this.f46993e != 0) {
            sx1.m32212f(this.f46993e, "state: ");
            return;
        }
        InterfaceC5461sp interfaceC5461sp = this.f46992d;
        interfaceC5461sp.writeUtf8(str).writeUtf8("\r\n");
        int iM26044f = f21Var.m26044f();
        for (int i = 0; i < iM26044f; i++) {
            interfaceC5461sp.writeUtf8(f21Var.m26042d(i)).writeUtf8(": ").writeUtf8(f21Var.m26046h(i)).writeUtf8("\r\n");
        }
        interfaceC5461sp.writeUtf8("\r\n");
        this.f46993e = 1;
    }

    @Override // p000.nm0
    /* JADX INFO: renamed from: a */
    public final void mo29872a(yc2 yc2Var) {
        Proxy.Type type = this.f46990b.f39828c.f57303b.type();
        StringBuilder sb = new StringBuilder();
        sb.append(yc2Var.f57275b);
        sb.append(' ');
        t41 t41Var = yc2Var.f57274a;
        if (t41Var.f52954a.equals(TournamentShareDialogURIBuilder.scheme) || type != Proxy.Type.HTTP) {
            String str = t41Var.f52962i;
            int iIndexOf = str.indexOf(47, t41Var.f52954a.length() + 3);
            String strSubstring = str.substring(iIndexOf, o73.m30707g(iIndexOf, str.length(), str, "?#"));
            String strM32271e = t41Var.m32271e();
            if (strM32271e != null) {
                strSubstring = strSubstring + '?' + strM32271e;
            }
            sb.append(strSubstring);
        } else {
            sb.append(t41Var);
        }
        sb.append(" HTTP/1.1");
        m29877f(yc2Var.f57276c, sb.toString());
    }

    @Override // p000.nm0
    /* JADX INFO: renamed from: b */
    public final gp2 mo29873b(vd2 vd2Var) {
        if (!k41.m29362b(vd2Var)) {
            return m29876e(0L);
        }
        if ("chunked".equalsIgnoreCase(vd2Var.m32982c("Transfer-Encoding"))) {
            t41 t41Var = vd2Var.f54777a.f57274a;
            if (this.f46993e == 4) {
                this.f46993e = 5;
                return new i31(this, t41Var);
            }
            sx1.m32212f(this.f46993e, "state: ");
            return null;
        }
        long jM29361a = k41.m29361a(vd2Var);
        if (jM29361a != -1) {
            return m29876e(jM29361a);
        }
        if (this.f46993e != 4) {
            sx1.m32212f(this.f46993e, "state: ");
            return null;
        }
        this.f46993e = 5;
        this.f46990b.m26495h();
        return new l31(this);
    }

    @Override // p000.nm0
    /* JADX INFO: renamed from: c */
    public final yn2 mo29874c(yc2 yc2Var, long j) throws ProtocolException {
        cd2 cd2Var = yc2Var.f57277d;
        if (cd2Var != null && cd2Var.isDuplex()) {
            throw new ProtocolException("Duplex connections are not supported for HTTP/1");
        }
        if ("chunked".equalsIgnoreCase(yc2Var.f57276c.m26041c("Transfer-Encoding"))) {
            if (this.f46993e == 1) {
                this.f46993e = 2;
                return new h31(this);
            }
            sx1.m32212f(this.f46993e, "state: ");
            return null;
        }
        if (j == -1) {
            C4745jp.m28050f("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.f46993e == 1) {
            this.f46993e = 2;
            return new k31(this);
        }
        sx1.m32212f(this.f46993e, "state: ");
        return null;
    }

    @Override // p000.nm0
    /* JADX INFO: renamed from: d */
    public final long mo29875d(vd2 vd2Var) {
        if (!k41.m29362b(vd2Var)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(vd2Var.m32982c("Transfer-Encoding"))) {
            return -1L;
        }
        return k41.m29361a(vd2Var);
    }

    @Override // p000.nm0
    public final sd2 readResponseHeaders(boolean z) throws IOException {
        InterfaceC5498tp interfaceC5498tp = this.f46991c;
        int i = this.f46993e;
        if (i != 1 && i != 3) {
            sx1.m32212f(this.f46993e, "state: ");
            return null;
        }
        try {
            String utf8LineStrict = interfaceC5498tp.readUtf8LineStrict(this.f46994f);
            this.f46994f -= (long) utf8LineStrict.length();
            C4417eb c4417ebM25712p = C4417eb.m25712p(utf8LineStrict);
            int i2 = c4417ebM25712p.f37979b;
            sd2 sd2Var = new sd2();
            sd2Var.f52362b = (j72) c4417ebM25712p.f37980c;
            sd2Var.f52363c = i2;
            sd2Var.f52364d = (String) c4417ebM25712p.f37981d;
            e21 e21Var = new e21(0);
            while (true) {
                String utf8LineStrict2 = interfaceC5498tp.readUtf8LineStrict(this.f46994f);
                this.f46994f -= (long) utf8LineStrict2.length();
                if (utf8LineStrict2.length() == 0) {
                    break;
                }
                gy1.f40439b.getClass();
                e21Var.m25621h(utf8LineStrict2);
            }
            ArrayList arrayList = e21Var.f37812a;
            String[] strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
            e21 e21Var2 = new e21(0);
            Collections.addAll(e21Var2.f37812a, strArr);
            sd2Var.f52366f = e21Var2;
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.f46993e = 3;
                return sd2Var;
            }
            this.f46993e = 4;
            return sd2Var;
        } catch (EOFException e) {
            ga2 ga2Var = this.f46990b;
            throw new IOException(AbstractC5618wx.m33253l("unexpected end of stream on ", ga2Var != null ? ga2Var.f39828c.f57302a.f42743a.m32273l() : "unknown"), e);
        }
    }
}
