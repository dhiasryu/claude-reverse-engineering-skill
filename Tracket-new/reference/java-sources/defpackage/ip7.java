package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ip7 {
    public final String a;
    public final String b;
    public final byte[] c;

    public ip7(byte[] bArr, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ip7)) {
            return false;
        }
        ip7 ip7Var = (ip7) obj;
        return this.a.equals(ip7Var.a) && ge5.i(this.b, ip7Var.b) && this.c.equals(ip7Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Arrays.hashCode(this.c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return lq0.p(ok2.q("PickedStickerFile(fileName=", this.a, ", mimeType=", this.b, ", bytes="), Arrays.toString(this.c), ")");
    }
}
