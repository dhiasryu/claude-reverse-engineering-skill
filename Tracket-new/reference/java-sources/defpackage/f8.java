package defpackage;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f8 {
    public final zr2 a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final h51 e;
    public final h59 f;
    public final ProxySelector g;
    public final p15 h;
    public final List i;
    public final List j;

    public f8(String str, int i, zr2 zr2Var, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, h51 h51Var, h59 h59Var, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        zr2Var.getClass();
        socketFactory.getClass();
        h59Var.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = zr2Var;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = h51Var;
        this.f = h59Var;
        this.g = proxySelector;
        o15 o15Var = new o15();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            o15Var.a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                tw2.o("unexpected scheme: ".concat(str2));
                throw null;
            }
            o15Var.a = "https";
        }
        String strB = vsc.b(d6h.f(0, 0, 7, str));
        if (strB == null) {
            tw2.o("unexpected host: ".concat(str));
            throw null;
        }
        o15Var.d = strB;
        if (1 > i || i >= 65536) {
            tw2.m(st9.l(i, "unexpected port: "));
            throw null;
        }
        o15Var.e = i;
        this.h = o15Var.a();
        this.i = zsc.i(list);
        this.j = zsc.i(list2);
    }

    public final boolean a(f8 f8Var) {
        return ge5.i(this.a, f8Var.a) && ge5.i(this.f, f8Var.f) && this.i.equals(f8Var.i) && this.j.equals(f8Var.j) && ge5.i(this.g, f8Var.g) && ge5.i(this.c, f8Var.c) && ge5.i(this.d, f8Var.d) && ge5.i(this.e, f8Var.e) && this.h.e == f8Var.h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f8)) {
            return false;
        }
        f8 f8Var = (f8) obj;
        return this.h.equals(f8Var.h) && a(f8Var);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + st9.d(st9.d((this.f.hashCode() + ((this.a.hashCode() + st9.g(this.h.h, 527, 31)) * 31)) * 31, 31, this.i), 31, this.j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        p15 p15Var = this.h;
        sb.append(p15Var.d);
        sb.append(':');
        sb.append(p15Var.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
