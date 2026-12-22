package p067d1;

/* JADX INFO: renamed from: d1.c */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7092c implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7090a f29048a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7093d f29049b;

    public RunnableC7092c(C7093d c7093d, C7090a c7090a) {
        this.f29049b = c7093d;
        this.f29048a = c7090a;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7093d c7093d = this.f29049b;
        if (c7093d.f29053d != C7093d.d.RUNNING) {
            return;
        }
        C7090a c7090a = this.f29048a;
        if (c7093d.f29050a.mo832a(c7093d, c7090a)) {
            return;
        }
        c7093d.f29051b.postDelayed(new RunnableC7092c(c7093d, c7090a), 100L);
    }
}
