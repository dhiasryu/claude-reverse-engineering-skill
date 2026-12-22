package p067d1;

/* JADX INFO: renamed from: d1.f */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7095f implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7090a f29081a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7094e f29082b;

    public RunnableC7095f(C7094e c7094e, C7090a c7090a) {
        this.f29082b = c7094e;
        this.f29081a = c7090a;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7094e c7094e = this.f29082b;
        if (c7094e.f29073g != C7094e.c.RUNNING) {
            return;
        }
        C7094e.m22748e(c7094e, this.f29081a);
    }
}
