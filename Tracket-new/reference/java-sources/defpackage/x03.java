package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x03 {
    public final m30 a;
    public final boolean b;
    public final boolean c;

    public x03(m30 m30Var, boolean z, boolean z2) {
        this.a = m30Var;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x03)) {
            return false;
        }
        x03 x03Var = (x03) obj;
        return ge5.i(this.a, x03Var.a) && this.b == x03Var.b && this.c == x03Var.c;
    }

    public final int hashCode() {
        m30 m30Var = this.a;
        return Boolean.hashCode(this.c) + ok2.b((m30Var == null ? 0 : m30Var.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditingAudioState(audio=");
        sb.append(this.a);
        sb.append(", split=");
        sb.append(this.b);
        sb.append(", muted=");
        return mz1.j(sb, this.c, ")");
    }
}
