package p102g6;

import java.util.Arrays;

/* JADX INFO: renamed from: g6.u */
/* JADX INFO: loaded from: classes2.dex */
public final class C7369u {

    /* JADX INFO: renamed from: a */
    private final byte f30170a;

    /* JADX INFO: renamed from: b */
    public static final C7369u f30169b = m23601b((byte) 0);

    /* JADX INFO: renamed from: g6.u$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        private byte f30171a;

        /* JADX INFO: renamed from: a */
        public C7369u m23604a() {
            return C7369u.m23601b(this.f30171a);
        }

        /* JADX INFO: renamed from: b */
        public b m23605b(boolean z8) {
            if (z8) {
                this.f30171a = (byte) (this.f30171a | 1);
            } else {
                this.f30171a = (byte) (this.f30171a & (-2));
            }
            return this;
        }

        private b(byte b9) {
            this.f30171a = b9;
        }
    }

    private C7369u(byte b9) {
        this.f30170a = b9;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C7369u) && this.f30170a == ((C7369u) obj).f30170a;
    }

    public int hashCode() {
        return Arrays.hashCode(new byte[]{this.f30170a});
    }

    /* JADX INFO: renamed from: a */
    public static b m23600a() {
        return new b((byte) 0);
    }

    /* JADX INFO: renamed from: b */
    public static C7369u m23601b(byte b9) {
        return new C7369u(b9);
    }

    /* JADX INFO: renamed from: c */
    private boolean m23602c(int i9) {
        return (i9 & this.f30170a) != 0;
    }

    /* JADX INFO: renamed from: d */
    public boolean m23603d() {
        return m23602c(1);
    }

    public String toString() {
        return "TraceOptions{sampled=" + m23603d() + "}";
    }
}
