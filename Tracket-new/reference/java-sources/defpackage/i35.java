package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i35 implements bg6 {
    public final byte[] a;
    public final String b;
    public final String c;

    public i35(byte[] bArr, String str, String str2) {
        this.a = bArr;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.bg6
    public final void b(mb6 mb6Var) {
        String str = this.b;
        if (str != null) {
            mb6Var.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i35.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.a, ((i35) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return st9.m(this.a.length, "\"", ok2.q("ICY: title=\"", this.b, "\", url=\"", this.c, "\", rawMetadata.length=\""));
    }
}
