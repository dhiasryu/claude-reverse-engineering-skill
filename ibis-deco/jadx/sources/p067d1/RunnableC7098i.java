package p067d1;

import android.media.MediaFormat;

/* JADX INFO: renamed from: d1.i */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7098i implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MediaFormat f29089a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7094e f29090b;

    public RunnableC7098i(C7094e c7094e, MediaFormat mediaFormat) {
        this.f29090b = c7094e;
        this.f29089a = mediaFormat;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7094e c7094e = this.f29090b;
        if (c7094e.f29073g != C7094e.c.RUNNING) {
            return;
        }
        c7094e.f29069c.mo835d(c7094e, this.f29089a);
    }
}
