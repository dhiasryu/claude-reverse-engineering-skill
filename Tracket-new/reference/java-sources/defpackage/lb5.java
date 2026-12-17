package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lb5 extends m35 {
    public final String b;
    public final String c;
    public final String d;

    public lb5(String str, String str2, String str3) {
        super("----");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lb5.class != obj.getClass()) {
            return false;
        }
        lb5 lb5Var = (lb5) obj;
        return this.c.equals(lb5Var.c) && this.b.equals(lb5Var.b) && this.d.equals(lb5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.g(this.c, st9.g(this.b, 527, 31), 31);
    }

    @Override // defpackage.m35
    public final String toString() {
        return this.a + ": domain=" + this.b + ", description=" + this.c;
    }
}
