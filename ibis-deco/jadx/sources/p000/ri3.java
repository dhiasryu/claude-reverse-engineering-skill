package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ri3 implements Comparable, Runnable {

    /* JADX INFO: renamed from: a */
    public final int f51767a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ep3 f51768b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ vi3 f51769c;

    public ri3(vi3 vi3Var, int i, ep3 ep3Var) {
        this.f51769c = vi3Var;
        this.f51768b = ep3Var;
        this.f51767a = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return ((ri3) obj).f51767a - this.f51767a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f51769c.m33006f(this.f51768b, true);
    }
}
