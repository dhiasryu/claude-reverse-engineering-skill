package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y93 {
    public final String a;
    public final ai7 b;
    public final float c;
    public final float d;

    public y93(String str, ai7 ai7Var, float f, float f2) {
        ai7Var.getClass();
        this.a = str;
        this.b = ai7Var;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y93)) {
            return false;
        }
        y93 y93Var = (y93) obj;
        return this.a.equals(y93Var.a) && ge5.i(this.b, y93Var.b) && Float.compare(this.c, y93Var.c) == 0 && Float.compare(this.d, y93Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, this.c, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Profile(effectId=");
        sb.append(this.a);
        sb.append(", parameter=");
        sb.append(this.b);
        sb.append(", neutral=");
        return lq0.o(sb, this.c, ", peak=", this.d, ")");
    }
}
