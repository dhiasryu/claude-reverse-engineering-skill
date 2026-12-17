package defpackage;

import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a39 {
    public final f8 a;
    public final Proxy b;
    public final InetSocketAddress c;
    public final vx0 d;

    public a39(f8 f8Var, Proxy proxy, InetSocketAddress inetSocketAddress, vx0 vx0Var) {
        f8Var.getClass();
        proxy.getClass();
        inetSocketAddress.getClass();
        this.a = f8Var;
        this.b = proxy;
        this.c = inetSocketAddress;
        this.d = vx0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a39)) {
            return false;
        }
        a39 a39Var = (a39) obj;
        return ge5.i(a39Var.a, this.a) && ge5.i(a39Var.b, this.b) && ge5.i(a39Var.c, this.c) && ge5.i(a39Var.d, this.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + 527) * 31)) * 31)) * 31;
        vx0 vx0Var = this.d;
        return iHashCode + (vx0Var != null ? vx0Var.hashCode() : 0);
    }

    public final String toString() {
        String hostAddress;
        StringBuilder sb = new StringBuilder();
        f8 f8Var = this.a;
        p15 p15Var = f8Var.h;
        p15 p15Var2 = f8Var.h;
        String str = p15Var.d;
        InetSocketAddress inetSocketAddress = this.c;
        InetAddress address = inetSocketAddress.getAddress();
        String strB = (address == null || (hostAddress = address.getHostAddress()) == null) ? null : vsc.b(hostAddress);
        if (kpa.E(str, ':')) {
            mz1.y(sb, "[", str, "]");
        } else {
            sb.append(str);
        }
        if (p15Var2.e != inetSocketAddress.getPort() || str.equals(strB)) {
            sb.append(":");
            sb.append(p15Var2.e);
        }
        if (!str.equals(strB)) {
            if (ge5.i(this.b, Proxy.NO_PROXY)) {
                sb.append(" at ");
            } else {
                sb.append(" via proxy ");
            }
            if (strB == null) {
                sb.append("<unresolved>");
            } else if (kpa.E(strB, ':')) {
                mz1.y(sb, "[", strB, "]");
            } else {
                sb.append(strB);
            }
            sb.append(":");
            sb.append(inetSocketAddress.getPort());
        }
        if (this.d != null) {
            sb.append(" with ECH");
        }
        return sb.toString();
    }
}
