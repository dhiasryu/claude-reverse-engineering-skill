package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hx6 {
    public short A;
    public kb2 B;
    public xza C;
    public xof b;
    public qsc e;
    public boolean f;
    public boolean g;
    public h59 h;
    public boolean i;
    public boolean j;
    public xh6 k;
    public wr2 l;
    public ProxySelector m;
    public h59 n;
    public SocketFactory o;
    public SSLSocketFactory p;
    public X509TrustManager q;
    public List r;
    public List s;
    public HostnameVerifier t;
    public h51 u;
    public h5g v;
    public int w;
    public int x;
    public int y;
    public char z;
    public wlb a = new wlb((byte) 8);
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();

    public hx6() {
        TimeZone timeZone = zsc.a;
        this.e = new qsc();
        this.f = true;
        this.g = true;
        h59 h59Var = h59.B;
        this.h = h59Var;
        this.i = true;
        this.j = true;
        this.k = xh6.D;
        this.l = zr2.a;
        this.n = h59Var;
        qr7 qr7Var = qr7.a;
        qr7.a.getClass();
        SocketFactory socketFactory = SocketFactory.getDefault();
        socketFactory.getClass();
        this.o = socketFactory;
        this.r = ix6.E;
        this.s = ix6.D;
        this.t = gx6.a;
        this.u = h51.c;
        this.w = 10000;
        this.x = 10000;
        this.y = 10000;
        this.z = (char) 60000;
        this.A = (short) 1024;
    }
}
