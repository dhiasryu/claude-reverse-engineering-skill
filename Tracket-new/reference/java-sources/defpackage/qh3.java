package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qh3 {
    public final hi3 a;
    public final byte[] b;

    public qh3(hi3 hi3Var, byte[] bArr) {
        if (hi3Var == null) {
            wx3.u("encoding is null");
            throw null;
        }
        if (bArr == null) {
            wx3.u("bytes is null");
            throw null;
        }
        this.a = hi3Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh3)) {
            return false;
        }
        qh3 qh3Var = (qh3) obj;
        if (this.a.equals(qh3Var.a)) {
            return Arrays.equals(this.b, qh3Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
