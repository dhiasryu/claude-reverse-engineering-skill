package p067d1;

import android.media.MediaCodec;

/* JADX INFO: renamed from: d1.h */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7097h implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f29086a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MediaCodec.BufferInfo f29087b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7094e f29088c;

    public RunnableC7097h(C7094e c7094e, int i9, MediaCodec.BufferInfo bufferInfo) {
        this.f29088c = c7094e;
        this.f29086a = i9;
        this.f29087b = bufferInfo;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7094e c7094e = this.f29088c;
        if (c7094e.f29073g != C7094e.c.RUNNING) {
            return;
        }
        c7094e.f29069c.mo833b(c7094e, new C7099j(this.f29086a, this.f29087b));
    }
}
