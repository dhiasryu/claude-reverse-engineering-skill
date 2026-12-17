package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vb9 {
    public final byte[] a;
    public final byte[] b;

    public vb9(byte[] bArr, byte[] bArr2) {
        this.a = bArr;
        this.b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!vb9.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        vb9 vb9Var = (vb9) obj;
        return Arrays.equals(this.a, vb9Var.a) && Arrays.equals(this.b, vb9Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        return ma5.o("SeedToken(payload=", Arrays.toString(this.a), ", mac=", Arrays.toString(this.b), ")");
    }
}
