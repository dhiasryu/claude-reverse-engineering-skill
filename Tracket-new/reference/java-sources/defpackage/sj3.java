package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sj3 implements tj3 {
    public final vyb a;

    public sj3(vyb vybVar) {
        this.a = vybVar;
    }

    @Override // defpackage.tj3
    public final float a() {
        return this.a.a;
    }

    @Override // defpackage.tj3
    public final float b() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof sj3) && this.a.equals(((sj3) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Triangle(params=" + this.a + ")";
    }
}
