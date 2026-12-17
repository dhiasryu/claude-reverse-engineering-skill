package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c05 {
    public static final c05 d = new c05("HTTP", 3, 0);
    public static final c05 e = new c05("HTTP", 2, 0);
    public static final c05 f = new c05("HTTP", 1, 1);
    public static final c05 g = new c05("HTTP", 1, 0);
    public static final c05 h = new c05("SPDY", 3, 0);
    public static final c05 i = new c05("QUIC", 1, 0);
    public final String a;
    public final byte b;
    public final boolean c;

    /* JADX WARN: Multi-variable type inference failed */
    public c05(String str, int i2, int i3) {
        this.a = str;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c05)) {
            return false;
        }
        c05 c05Var = (c05) obj;
        return this.a.equals(c05Var.a) && this.b == c05Var.b && this.c == c05Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c ? 1 : 0) + ma5.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return this.a + '/' + ((int) this.b) + '.' + (this.c ? 1 : 0);
    }
}
