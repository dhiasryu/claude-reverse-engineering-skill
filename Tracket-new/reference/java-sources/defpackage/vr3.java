package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vr3 {
    public final rq3 a;
    public final float b;
    public final float c;

    public vr3(rq3 rq3Var, float f, float f2) {
        this.a = rq3Var;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vr3)) {
            return false;
        }
        vr3 vr3Var = (vr3) obj;
        return this.a.equals(vr3Var.a) && Float.compare(this.b, vr3Var.b) == 0 && Float.compare(this.c, vr3Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExpressTicketStaticPreparation(data=");
        sb.append(this.a);
        sb.append(", frameAspectRatio=");
        sb.append(this.b);
        sb.append(", ticketCenterYFraction=");
        return st9.k(this.c, ")", sb);
    }
}
