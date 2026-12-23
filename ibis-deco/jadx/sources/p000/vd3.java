package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class vd3 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final int f54791a;

    /* JADX INFO: renamed from: b */
    public final nd3 f54792b;

    public vd3(int i, nd3 nd3Var) {
        this.f54791a = i;
        this.f54792b = nd3Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f54791a, ((vd3) obj).f54791a);
    }
}
