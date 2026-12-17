package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ej4 {
    public final ni4 a;
    public final float b;
    public final iz1 c;

    public ej4(ni4 ni4Var, float f, iz1 iz1Var) {
        this.a = ni4Var;
        this.b = f;
        this.c = iz1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ej4)) {
            return false;
        }
        ej4 ej4Var = (ej4) obj;
        return this.a.equals(ej4Var.a) && Float.compare(this.b, ej4Var.b) == 0 && this.c.equals(ej4Var.c);
    }

    public final int hashCode() {
        return (this.c.hashCode() + ok2.a(this.a.hashCode() * 31, this.b, 31)) * 31;
    }

    public final String toString() {
        return "GlassInteractionLightingKey(coordinates=" + this.a + ", edgeSoftnessPx=" + this.b + ", cornerRadii=" + this.c + ", mergedField=null)";
    }
}
