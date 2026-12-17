package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ilh {
    public final Boolean a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;
    public final Boolean e;

    public /* synthetic */ ilh(ecf ecfVar) {
        this.a = (Boolean) ecfVar.B;
        this.b = (Boolean) ecfVar.D;
        this.c = (Boolean) ecfVar.E;
        this.d = (Boolean) ecfVar.F;
        this.e = (Boolean) ecfVar.G;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ilh)) {
            return false;
        }
        ilh ilhVar = (ilh) obj;
        return q7h.c(this.a, ilhVar.a) && q7h.c(this.b, ilhVar.b) && q7h.c(this.c, ilhVar.c) && q7h.c(this.d, ilhVar.d) && q7h.c(this.e, ilhVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e});
    }
}
