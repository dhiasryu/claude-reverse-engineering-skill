package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dh4 extends m35 {
    public final String b;
    public final String c;
    public final String d;
    public final byte[] e;

    public dh4(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dh4.class != obj.getClass()) {
            return false;
        }
        dh4 dh4Var = (dh4) obj;
        return Objects.equals(this.b, dh4Var.b) && this.c.equals(dh4Var.c) && this.d.equals(dh4Var.d) && Arrays.equals(this.e, dh4Var.e);
    }

    public final int hashCode() {
        String str = this.b;
        return Arrays.hashCode(this.e) + st9.g(this.d, st9.g(this.c, (527 + (str != null ? str.hashCode() : 0)) * 31, 31), 31);
    }

    @Override // defpackage.m35
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", filename=" + this.c + ", description=" + this.d;
    }
}
