package p000;

import java.io.Closeable;

/* JADX INFO: loaded from: classes4.dex */
public final class vd2 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final yc2 f54777a;

    /* JADX INFO: renamed from: b */
    public final j72 f54778b;

    /* JADX INFO: renamed from: c */
    public final int f54779c;

    /* JADX INFO: renamed from: d */
    public final String f54780d;

    /* JADX INFO: renamed from: e */
    public final y11 f54781e;

    /* JADX INFO: renamed from: f */
    public final f21 f54782f;

    /* JADX INFO: renamed from: g */
    public final xd2 f54783g;

    /* JADX INFO: renamed from: h */
    public final vd2 f54784h;

    /* JADX INFO: renamed from: i */
    public final vd2 f54785i;

    /* JADX INFO: renamed from: j */
    public final vd2 f54786j;

    /* JADX INFO: renamed from: k */
    public final long f54787k;

    /* JADX INFO: renamed from: l */
    public final long f54788l;

    /* JADX INFO: renamed from: m */
    public final C0168ci f54789m;

    /* JADX INFO: renamed from: n */
    public volatile C0141br f54790n;

    public vd2(sd2 sd2Var) {
        this.f54777a = sd2Var.f52361a;
        this.f54778b = sd2Var.f52362b;
        this.f54779c = sd2Var.f52363c;
        this.f54780d = sd2Var.f52364d;
        this.f54781e = sd2Var.f52365e;
        e21 e21Var = sd2Var.f52366f;
        e21Var.getClass();
        this.f54782f = new f21(e21Var);
        this.f54783g = sd2Var.f52367g;
        this.f54784h = sd2Var.f52368h;
        this.f54785i = sd2Var.f52369i;
        this.f54786j = sd2Var.f52370j;
        this.f54787k = sd2Var.f52371k;
        this.f54788l = sd2Var.f52372l;
        this.f54789m = sd2Var.f52373m;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        xd2 xd2Var = this.f54783g;
        if (xd2Var != null) {
            xd2Var.close();
        } else {
            C4745jp.m28050f("response is not eligible for a body and must not be closed");
        }
    }

    /* JADX INFO: renamed from: a */
    public final C0141br m32981a() {
        C0141br c0141br = this.f54790n;
        if (c0141br != null) {
            return c0141br;
        }
        C0141br c0141brM1315a = C0141br.m1315a(this.f54782f);
        this.f54790n = c0141brM1315a;
        return c0141brM1315a;
    }

    /* JADX INFO: renamed from: c */
    public final String m32982c(String str) {
        String strM26041c = this.f54782f.m26041c(str);
        if (strM26041c != null) {
            return strM26041c;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final sd2 m32983d() {
        sd2 sd2Var = new sd2();
        sd2Var.f52361a = this.f54777a;
        sd2Var.f52362b = this.f54778b;
        sd2Var.f52363c = this.f54779c;
        sd2Var.f52364d = this.f54780d;
        sd2Var.f52365e = this.f54781e;
        sd2Var.f52366f = this.f54782f.m26043e();
        sd2Var.f52367g = this.f54783g;
        sd2Var.f52368h = this.f54784h;
        sd2Var.f52369i = this.f54785i;
        sd2Var.f52370j = this.f54786j;
        sd2Var.f52371k = this.f54787k;
        sd2Var.f52372l = this.f54788l;
        sd2Var.f52373m = this.f54789m;
        return sd2Var;
    }

    public final String toString() {
        return "Response{protocol=" + this.f54778b + ", code=" + this.f54779c + ", message=" + this.f54780d + ", url=" + this.f54777a.f57274a + '}';
    }
}
