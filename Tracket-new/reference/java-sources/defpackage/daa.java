package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class daa implements eaa {
    public final xca a;

    public daa(xca xcaVar) {
        this.a = xcaVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof daa) && this.a.equals(((daa) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SolvedPath(key=" + this.a + ")";
    }
}
