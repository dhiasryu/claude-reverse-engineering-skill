package p196n7;

import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: renamed from: n7.e0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8354e0 {

    /* JADX INFO: renamed from: a */
    final C8345a f34107a;

    /* JADX INFO: renamed from: b */
    final Proxy f34108b;

    /* JADX INFO: renamed from: c */
    final InetSocketAddress f34109c;

    public C8354e0(C8345a c8345a, Proxy proxy, InetSocketAddress inetSocketAddress) {
        if (c8345a == null) {
            throw new NullPointerException("address == null");
        }
        if (proxy == null) {
            throw new NullPointerException("proxy == null");
        }
        if (inetSocketAddress == null) {
            throw new NullPointerException("inetSocketAddress == null");
        }
        this.f34107a = c8345a;
        this.f34108b = proxy;
        this.f34109c = inetSocketAddress;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C8354e0) {
            C8354e0 c8354e0 = (C8354e0) obj;
            if (c8354e0.f34107a.equals(this.f34107a) && c8354e0.f34108b.equals(this.f34108b) && c8354e0.f34109c.equals(this.f34109c)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((527 + this.f34107a.hashCode()) * 31) + this.f34108b.hashCode()) * 31) + this.f34109c.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public C8345a m26995a() {
        return this.f34107a;
    }

    /* JADX INFO: renamed from: b */
    public Proxy m26996b() {
        return this.f34108b;
    }

    /* JADX INFO: renamed from: c */
    public boolean m26997c() {
        return this.f34107a.f33997i != null && this.f34108b.type() == Proxy.Type.HTTP;
    }

    /* JADX INFO: renamed from: d */
    public InetSocketAddress m26998d() {
        return this.f34109c;
    }

    public String toString() {
        return "Route{" + this.f34109c + "}";
    }
}
