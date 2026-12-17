package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ek3 implements bg6 {
    public static final s64 g;
    public static final s64 h;
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final byte[] e;
    public int f;

    static {
        r64 r64Var = new r64();
        r64Var.o = wg6.k("application/id3");
        g = new s64(r64Var);
        r64 r64Var2 = new r64();
        r64Var2.o = wg6.k("application/x-scte35");
        h = new s64(r64Var2);
    }

    public ek3(String str, String str2, long j, long j2, byte[] bArr) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = bArr;
    }

    @Override // defpackage.bg6
    public final s64 a() {
        switch (this.a) {
            case "urn:scte:scte35:2014:bin":
                return h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return g;
            default:
                return null;
        }
    }

    @Override // defpackage.bg6
    public final byte[] c() {
        if (a() != null) {
            return this.e;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ek3.class != obj.getClass()) {
            return false;
        }
        ek3 ek3Var = (ek3) obj;
        return this.c == ek3Var.c && this.d == ek3Var.d && this.a.equals(ek3Var.a) && this.b.equals(ek3Var.b) && Arrays.equals(this.e, ek3Var.e);
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        int iG = st9.g(this.b, st9.g(this.a, 527, 31), 31);
        long j = this.c;
        int i2 = (iG + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int iHashCode = Arrays.hashCode(this.e) + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        this.f = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.a + ", id=" + this.d + ", durationMs=" + this.c + ", value=" + this.b;
    }
}
