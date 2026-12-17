package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q24 {
    public final ArrayList a;
    public final z14 b;

    public q24(ArrayList arrayList, z14 z14Var) {
        this.a = arrayList;
        this.b = z14Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q24)) {
            return false;
        }
        q24 q24Var = (q24) obj;
        return this.a.equals(q24Var.a) && this.b.equals(q24Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FlowTrackingResult(results=" + this.a + ", diagnostics=" + this.b + ")";
    }
}
