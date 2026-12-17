package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wca {
    public final LinkedHashMap a;
    public final yba b;

    public wca(LinkedHashMap linkedHashMap, yba ybaVar) {
        this.a = linkedHashMap;
        this.b = ybaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wca)) {
            return false;
        }
        wca wcaVar = (wca) obj;
        return this.a.equals(wcaVar.a) && this.b.equals(wcaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StabilizationResolvedMotionStream(frames=" + this.a + ", metrics=" + this.b + ")";
    }
}
