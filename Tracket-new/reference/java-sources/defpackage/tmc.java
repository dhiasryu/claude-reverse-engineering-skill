package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tmc implements Comparable {
    public final int A;
    public final pmc B;

    public tmc(int i, pmc pmcVar) {
        this.A = i;
        this.B = pmcVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.A, ((tmc) obj).A);
    }
}
