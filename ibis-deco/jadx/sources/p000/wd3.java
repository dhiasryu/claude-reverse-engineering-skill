package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wd3 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final int f55588a;

    /* JADX INFO: renamed from: b */
    public final od3 f55589b;

    public wd3(int i, od3 od3Var) {
        this.f55588a = i;
        this.f55589b = od3Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f55588a, ((wd3) obj).f55588a);
    }
}
