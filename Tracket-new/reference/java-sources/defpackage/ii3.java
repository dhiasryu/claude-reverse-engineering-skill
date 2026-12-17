package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ii3 {
    public final byte[] a;
    public final String b;
    public final byte[] c;

    public ii3(byte[] bArr, String str, byte[] bArr2) {
        this.a = bArr;
        this.b = str;
        this.c = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii3)) {
            return false;
        }
        ii3 ii3Var = (ii3) obj;
        return Arrays.equals(this.a, ii3Var.a) && this.b.contentEquals(ii3Var.b) && Arrays.equals(this.c, ii3Var.c);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(Arrays.hashCode(this.a)), this.b, Integer.valueOf(Arrays.hashCode(this.c)));
    }

    public final String toString() {
        return "EncryptedTopic { ".concat("EncryptedTopic=" + rpa.n(this.a) + ", KeyIdentifier=" + this.b + ", EncapsulatedKey=" + rpa.n(this.c) + " }");
    }
}
