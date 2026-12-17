package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sc2 {
    public static volatile sc2 b = new sc2();
    public final mb4 a = rc2.A;

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof sc2) && this.a.equals(((sc2) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1226918;
    }

    public final String toString() {
        return "DecomposeSettings(duplicateConfigurationsEnabled=false, mainThreadCheckEnabled=true, onDecomposeError=" + this.a + ')';
    }
}
