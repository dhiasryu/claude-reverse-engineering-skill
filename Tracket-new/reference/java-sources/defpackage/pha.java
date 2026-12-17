package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pha implements qha {
    public final byte[] a;

    public pha(byte[] bArr) {
        this.a = bArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pha) && this.a.equals(((pha) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return mz1.g("Success(bytes=", Arrays.toString(this.a), ")");
    }
}
