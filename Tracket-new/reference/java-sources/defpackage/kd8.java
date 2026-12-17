package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kd8 {
    public static final jd8 Companion = new jd8();
    public final byte[] a;

    public kd8(byte[] bArr) {
        this.a = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kd8.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.a, ((kd8) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return ok2.n(new StringBuilder("ProtoUnknownFieldHolder(size="), this.a.length, ')');
    }
}
