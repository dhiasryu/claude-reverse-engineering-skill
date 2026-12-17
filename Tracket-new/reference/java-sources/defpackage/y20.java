package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y20 implements o4a, j6d {
    public final /* synthetic */ byte A;
    public final int B;
    public final long D;
    public final byte E;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y20(int i, long j, int i2, byte b) {
        this.A = b;
        this.B = i;
        this.D = j;
        this.E = i2;
    }

    public final String toString() {
        byte b = this.A;
        byte b2 = this.E;
        long j = this.D;
        int i = this.B;
        switch (b) {
            case 0:
                StringBuilder sb = new StringBuilder("AtomSizeTooSmall{type=");
                sb.append(z3c.K(i));
                sb.append(", size=");
                sb.append(j);
                sb.append(", minHeaderSize=");
                return st9.m(b2, "}", sb);
            default:
                String strA = igf.a(i);
                int length = strA.length();
                StringBuilder sb2 = new StringBuilder(length + 29 + String.valueOf(j).length() + 16 + String.valueOf((int) b2).length() + 1);
                mz1.y(sb2, "AtomSizeTooSmall{type=", strA, ", size=");
                ma5.v(b2, j, ", minHeaderSize=", sb2);
                sb2.append("}");
                return sb2.toString();
        }
    }
}
