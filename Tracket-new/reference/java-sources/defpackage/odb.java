package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class odb {
    public final iab a;
    public final List b;
    public final ht8 c;

    static {
        int i = iab.j;
    }

    public odb(iab iabVar, List list, ht8 ht8Var) {
        this.a = iabVar;
        this.b = list;
        this.c = ht8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof odb)) {
            return false;
        }
        odb odbVar = (odb) obj;
        return this.a.equals(odbVar.a) && this.b.equals(odbVar.b) && ge5.i(this.c, odbVar.c);
    }

    public final int hashCode() {
        int iD = st9.d(this.a.hashCode() * 31, 31, this.b);
        ht8 ht8Var = this.c;
        return iD + (ht8Var == null ? 0 : ht8Var.hashCode());
    }

    public final String toString() {
        return "TimeRemapResult(timeRemap=" + this.a + ", generatedOutputPaths=" + this.b + ", plainReverseFrameMap=" + this.c + ")";
    }
}
