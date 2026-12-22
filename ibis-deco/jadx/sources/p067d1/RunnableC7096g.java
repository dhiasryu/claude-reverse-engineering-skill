package p067d1;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: d1.g */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7096g implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f29083a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ByteBuffer f29084b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7094e f29085c;

    public RunnableC7096g(C7094e c7094e, int i9, ByteBuffer byteBuffer) {
        this.f29085c = c7094e;
        this.f29083a = i9;
        this.f29084b = byteBuffer;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7094e c7094e = this.f29085c;
        if (c7094e.f29073g != C7094e.c.RUNNING) {
            return;
        }
        C7094e.m22748e(c7094e, new C7090a(this.f29083a, this.f29084b));
    }
}
