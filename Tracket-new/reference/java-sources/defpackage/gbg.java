package defpackage;

import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gbg extends k4g {
    public final int a;

    public gbg(int i) {
        this.a = i;
    }

    public static gbg b(int i) throws InvalidAlgorithmParameterException {
        if (i == 16 || i == 32) {
            return new gbg(i);
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i << 3)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof gbg) && ((gbg) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(gbg.class, Integer.valueOf(this.a));
    }

    public final String toString() {
        int i = this.a;
        return cwc.h(new StringBuilder(String.valueOf(i).length() + 34), "AesCmac PRF Parameters (", i, "-byte key)");
    }
}
