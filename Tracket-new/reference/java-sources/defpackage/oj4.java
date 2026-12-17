package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oj4 {
    public final pr4 a;
    public qj4 b;
    public wk4 c;
    public b16 d;
    public up8 e;
    public rj4 f;
    public hz1 g;
    public float h = Float.NaN;
    public float i = 1.0f;

    public oj4(pr4 pr4Var) {
        this.a = pr4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oj4) && this.a.equals(((oj4) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "GlassMemberBinding(input=" + this.a + ", expandLayerBounds=true)";
    }
}
