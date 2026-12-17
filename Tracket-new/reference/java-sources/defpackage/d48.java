package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d48 extends m35 {
    public final String b;
    public final byte[] c;

    public d48(String str, byte[] bArr) {
        super("PRIV");
        this.b = str;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d48.class != obj.getClass()) {
            return false;
        }
        d48 d48Var = (d48) obj;
        return this.b.equals(d48Var.b) && Arrays.equals(this.c, d48Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + st9.g(this.b, 527, 31);
    }

    @Override // defpackage.m35
    public final String toString() {
        return this.a + ": owner=" + this.b;
    }
}
