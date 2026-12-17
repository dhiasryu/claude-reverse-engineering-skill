package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jg0 extends kha {
    public final kg0 a;
    public final mg0 b;
    public final lg0 c;

    public jg0(kg0 kg0Var, mg0 mg0Var, lg0 lg0Var) {
        this.a = kg0Var;
        this.b = mg0Var;
        this.c = lg0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof kha)) {
            return false;
        }
        jg0 jg0Var = (jg0) ((kha) obj);
        return this.a.equals(jg0Var.a) && this.b.equals(jg0Var.b) && this.c.equals(jg0Var.c);
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "StaticSessionData{appData=" + this.a + ", osData=" + this.b + ", deviceData=" + this.c + "}";
    }
}
