package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ki8 {
    public final ai8 a;
    public final ArrayList b;
    public final int c;
    public final lk3 d;
    public final ep8 e;
    public final int f;
    public final int g;
    public final int h;
    public final h59 i;
    public final h51 j;
    public final xof k;
    public final xh6 l;
    public final zr2 m;
    public final HostnameVerifier n;
    public final h59 o;
    public final ProxySelector p;
    public final boolean q;
    public final SocketFactory r;
    public final SSLSocketFactory s;
    public final X509TrustManager t;
    public final h5g u;
    public int v;

    public ki8(ai8 ai8Var, ArrayList arrayList, int i, lk3 lk3Var, ep8 ep8Var, int i2, int i3, int i4, h59 h59Var, h51 h51Var, xof xofVar, xh6 xh6Var, zr2 zr2Var, HostnameVerifier hostnameVerifier, h59 h59Var2, ProxySelector proxySelector, boolean z, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager, h5g h5gVar) {
        ep8Var.getClass();
        h59Var.getClass();
        h51Var.getClass();
        xofVar.getClass();
        xh6Var.getClass();
        zr2Var.getClass();
        hostnameVerifier.getClass();
        h59Var2.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        this.a = ai8Var;
        this.b = arrayList;
        this.c = i;
        this.d = lk3Var;
        this.e = ep8Var;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = h59Var;
        this.j = h51Var;
        this.k = xofVar;
        this.l = xh6Var;
        this.m = zr2Var;
        this.n = hostnameVerifier;
        this.o = h59Var2;
        this.p = proxySelector;
        this.q = z;
        this.r = socketFactory;
        this.s = sSLSocketFactory;
        this.t = x509TrustManager;
        this.u = h5gVar;
    }

    public static ki8 a(ki8 ki8Var, int i, lk3 lk3Var, ep8 ep8Var, int i2) {
        int i3 = (i2 & 1) != 0 ? ki8Var.c : i;
        lk3 lk3Var2 = (i2 & 2) != 0 ? ki8Var.d : lk3Var;
        ep8 ep8Var2 = (i2 & 4) != 0 ? ki8Var.e : ep8Var;
        int i4 = ki8Var.f;
        int i5 = ki8Var.g;
        int i6 = ki8Var.h;
        h59 h59Var = ki8Var.i;
        h51 h51Var = ki8Var.j;
        xof xofVar = ki8Var.k;
        xh6 xh6Var = ki8Var.l;
        zr2 zr2Var = ki8Var.m;
        HostnameVerifier hostnameVerifier = ki8Var.n;
        h59 h59Var2 = ki8Var.o;
        ProxySelector proxySelector = ki8Var.p;
        boolean z = ki8Var.q;
        SocketFactory socketFactory = ki8Var.r;
        SSLSocketFactory sSLSocketFactory = ki8Var.s;
        X509TrustManager x509TrustManager = ki8Var.t;
        h5g h5gVar = ki8Var.u;
        ep8Var2.getClass();
        h59Var.getClass();
        h51Var.getClass();
        xofVar.getClass();
        xh6Var.getClass();
        zr2Var.getClass();
        hostnameVerifier.getClass();
        h59Var2.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        return new ki8(ki8Var.a, ki8Var.b, i3, lk3Var2, ep8Var2, i4, i5, i6, h59Var, h51Var, xofVar, xh6Var, zr2Var, hostnameVerifier, h59Var2, proxySelector, z, socketFactory, sSLSocketFactory, x509TrustManager, h5gVar);
    }

    public final uq8 b(ep8 ep8Var) {
        ep8Var.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = this.c;
        if (i >= size) {
            tw2.p("Check failed.");
            return null;
        }
        this.v++;
        lk3 lk3Var = this.d;
        if (lk3Var != null) {
            oi8 oi8VarE = ((ok3) lk3Var.E).e();
            p15 p15Var = ep8Var.a;
            oi8VarE.getClass();
            p15Var.getClass();
            p15 p15Var2 = oi8VarE.i.h;
            if (p15Var.e != p15Var2.e || !ge5.i(p15Var.d, p15Var2.d)) {
                pw1.b(arrayList.get(i - 1), " must retain the same host and port", "network interceptor ");
                return null;
            }
            if (this.v != 1) {
                pw1.b(arrayList.get(i - 1), " must call proceed() exactly once", "network interceptor ");
                return null;
            }
        }
        int i2 = i + 1;
        ki8 ki8VarA = a(this, i2, null, ep8Var, 2097146);
        zy0 zy0Var = (zy0) arrayList.get(i);
        uq8 uq8VarB = zy0Var.b(ki8VarA);
        if (uq8VarB == null) {
            throw new NullPointerException("interceptor " + zy0Var + " returned null");
        }
        if (lk3Var == null || i2 >= arrayList.size() || ki8VarA.v == 1) {
            return uq8VarB;
        }
        pw1.b(zy0Var, " must call proceed() exactly once", "network interceptor ");
        return null;
    }
}
