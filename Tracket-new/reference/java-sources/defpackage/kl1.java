package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kl1 extends m35 {
    public final String b;
    public final String c;
    public final String d;

    public kl1(String str, String str2, String str3) {
        super("COMM");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kl1.class != obj.getClass()) {
            return false;
        }
        kl1 kl1Var = (kl1) obj;
        return this.c.equals(kl1Var.c) && this.b.equals(kl1Var.b) && Objects.equals(this.d, kl1Var.d);
    }

    public final int hashCode() {
        int iG = st9.g(this.c, st9.g(this.b, 527, 31), 31);
        String str = this.d;
        return iG + (str != null ? str.hashCode() : 0);
    }

    @Override // defpackage.m35
    public final String toString() {
        return this.a + ": language=" + this.b + ", description=" + this.c + ", text=" + this.d;
    }
}
