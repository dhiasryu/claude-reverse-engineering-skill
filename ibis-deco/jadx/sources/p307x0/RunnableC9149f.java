package p307x0;

/* JADX INFO: renamed from: x0.f */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9149f implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9158o f38808a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9151h f38809b;

    public RunnableC9149f(C9151h c9151h, C9158o c9158o) {
        this.f38809b = c9151h;
        this.f38808a = c9158o;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f38809b.f38819h.remove(this.f38808a);
        this.f38809b.m31151d();
    }
}
