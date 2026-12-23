package p147j$.time.temporal;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p147j$.time.C4667g;

/* JADX INFO: renamed from: j$.time.temporal.u */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4701u implements Serializable {
    private static final long serialVersionUID = -7317881728594519368L;

    /* JADX INFO: renamed from: a */
    public final long f42515a;

    /* JADX INFO: renamed from: b */
    public final long f42516b;

    /* JADX INFO: renamed from: c */
    public final long f42517c;

    /* JADX INFO: renamed from: d */
    public final long f42518d;

    public C4701u(long j, long j2, long j3, long j4) {
        this.f42515a = j;
        this.f42516b = j2;
        this.f42517c = j3;
        this.f42518d = j4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4701u) {
            C4701u c4701u = (C4701u) obj;
            if (this.f42515a == c4701u.f42515a && this.f42516b == c4701u.f42516b && this.f42517c == c4701u.f42517c && this.f42518d == c4701u.f42518d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f42516b;
        long j2 = this.f42515a + (j << 16) + (j >> 48);
        long j3 = this.f42517c;
        long j4 = j2 + (j3 << 32) + (j3 >> 32);
        long j5 = this.f42518d;
        long j6 = j4 + (j5 << 48) + (j5 >> 16);
        return (int) (j6 ^ (j6 >>> 32));
    }

    /* JADX INFO: renamed from: f */
    public static C4701u m27822f(long j, long j2) {
        if (j <= j2) {
            return new C4701u(j, j, j2, j2);
        }
        throw new IllegalArgumentException("Minimum value must be less than maximum value");
    }

    /* JADX INFO: renamed from: g */
    public static C4701u m27823g(long j, long j2, long j3) {
        if (j > 1) {
            throw new IllegalArgumentException("Smallest minimum value must be less than largest minimum value");
        }
        if (j2 > j3) {
            throw new IllegalArgumentException("Smallest maximum value must be less than largest maximum value");
        }
        if (1 <= j3) {
            return new C4701u(j, 1L, j2, j3);
        }
        throw new IllegalArgumentException("Minimum value must be less than maximum value");
    }

    /* JADX INFO: renamed from: a */
    public final int m27824a(long j, InterfaceC4697q interfaceC4697q) {
        if (m27827d() && m27828e(j)) {
            return (int) j;
        }
        C4667g.m27752a(m27826c(j, interfaceC4697q));
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m27825b(long j, InterfaceC4697q interfaceC4697q) {
        if (m27828e(j)) {
            return;
        }
        C4667g.m27752a(m27826c(j, interfaceC4697q));
    }

    /* JADX INFO: renamed from: c */
    public final String m27826c(long j, InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q == null) {
            return "Invalid value (valid values " + this + "): " + j;
        }
        return "Invalid value for " + interfaceC4697q + " (valid values " + this + "): " + j;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m27827d() {
        return this.f42515a >= -2147483648L && this.f42518d <= 2147483647L;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m27828e(long j) {
        return j >= this.f42515a && j <= this.f42518d;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        long j = this.f42516b;
        if (this.f42515a > j) {
            throw new InvalidObjectException("Smallest minimum value must be less than largest minimum value");
        }
        long j2 = this.f42517c;
        long j3 = this.f42518d;
        if (j2 > j3) {
            throw new InvalidObjectException("Smallest maximum value must be less than largest maximum value");
        }
        if (j > j3) {
            throw new InvalidObjectException("Minimum value must be less than maximum value");
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f42515a);
        if (this.f42515a != this.f42516b) {
            sb.append('/');
            sb.append(this.f42516b);
        }
        sb.append(" - ");
        sb.append(this.f42517c);
        if (this.f42517c != this.f42518d) {
            sb.append('/');
            sb.append(this.f42518d);
        }
        return sb.toString();
    }
}
