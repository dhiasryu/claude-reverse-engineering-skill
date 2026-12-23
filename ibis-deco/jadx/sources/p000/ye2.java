package p000;

import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: loaded from: classes4.dex */
public final class ye2 {

    /* JADX INFO: renamed from: a */
    public final C4727j7 f57302a;

    /* JADX INFO: renamed from: b */
    public final Proxy f57303b;

    /* JADX INFO: renamed from: c */
    public final InetSocketAddress f57304c;

    public ye2(C4727j7 c4727j7, Proxy proxy, InetSocketAddress inetSocketAddress) {
        if (c4727j7 == null) {
            sx1.m32221r("address == null");
            throw null;
        }
        if (inetSocketAddress == null) {
            sx1.m32221r("inetSocketAddress == null");
            throw null;
        }
        this.f57302a = c4727j7;
        this.f57303b = proxy;
        this.f57304c = inetSocketAddress;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ye2)) {
            return false;
        }
        ye2 ye2Var = (ye2) obj;
        return ye2Var.f57302a.equals(this.f57302a) && ye2Var.f57303b.equals(this.f57303b) && ye2Var.f57304c.equals(this.f57304c);
    }

    public final int hashCode() {
        return this.f57304c.hashCode() + ((this.f57303b.hashCode() + ((this.f57302a.hashCode() + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Route{" + this.f57304c + "}";
    }
}
