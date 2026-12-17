package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kta {
    public final byte[] a;
    public final int b;
    public final String c;

    public kta(byte[] bArr, int i, String str) {
        this.a = bArr;
        this.b = i;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kta)) {
            return false;
        }
        kta ktaVar = (kta) obj;
        return Arrays.equals(this.a, ktaVar.a) && this.b == ktaVar.b && this.c.equals(ktaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((Arrays.hashCode(this.a) * 31) + this.b) * 31);
    }

    public final String toString() {
        return lq0.p(lq0.q(this.b, "SupportDiagnosticsBundle(bytes=", Arrays.toString(this.a), ", expectedSize=", ", contentMd5="), this.c, ")");
    }
}
