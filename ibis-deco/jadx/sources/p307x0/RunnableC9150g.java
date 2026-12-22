package p307x0;

/* JADX INFO: renamed from: x0.g */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9150g implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f38810a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9151h f38811b;

    public RunnableC9150g(C9151h c9151h, Object obj) {
        this.f38811b = c9151h;
        this.f38810a = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f38810a.equals(this.f38811b.f38820i)) {
            C9151h.m31149e(this.f38811b);
        }
    }
}
