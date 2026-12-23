package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class qw1 implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51186a;

    /* JADX INFO: renamed from: b */
    public static final qw1 f51184b = new qw1(0);

    /* JADX INFO: renamed from: c */
    public static final qw1 f51185c = new qw1(1);

    public /* synthetic */ qw1(int i) {
        this.f51186a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f51186a) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                comparable4.getClass();
                return comparable4.compareTo(comparable3);
        }
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        switch (this.f51186a) {
            case 0:
                return f51185c;
            default:
                return f51184b;
        }
    }
}
