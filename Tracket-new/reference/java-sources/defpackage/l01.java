package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l01 {
    public final bg8 a;
    public final z4c b;
    public final int c;

    public l01(bg8 bg8Var, z4c z4cVar, int i) {
        this.a = bg8Var;
        this.b = z4cVar;
        this.c = i;
    }

    public static l01 a(l01 l01Var, int i) {
        bg8 bg8Var = l01Var.a;
        z4c z4cVar = l01Var.b;
        l01Var.getClass();
        return new l01(bg8Var, z4cVar, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l01)) {
            return false;
        }
        l01 l01Var = (l01) obj;
        return this.a.equals(l01Var.a) && this.b.equals(l01Var.b) && this.c == l01Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CameraSolvePose(rotation=");
        sb.append(this.a);
        sb.append(", translation=");
        sb.append(this.b);
        sb.append(", segment=");
        return st9.m(this.c, ")", sb);
    }
}
