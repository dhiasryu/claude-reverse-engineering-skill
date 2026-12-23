package p000;

import android.os.HandlerThread;

/* JADX INFO: renamed from: ye */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5673ye implements ru2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57294a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f57295b;

    public /* synthetic */ C5673ye(int i, int i2) {
        this.f57294a = i2;
        this.f57295b = i;
    }

    @Override // p000.ru2
    public final Object get() {
        int i = this.f57294a;
        int i2 = this.f57295b;
        switch (i) {
            case 0:
                return new HandlerThread(C5710ze.m33953s(i2, "ExoPlayer:MediaCodecAsyncAdapter:"));
            case 1:
                return new HandlerThread(C5710ze.m33954t(i2, "ExoPlayer:MediaCodecAsyncAdapter:"));
            case 2:
                return new HandlerThread(C5710ze.m33953s(i2, "ExoPlayer:MediaCodecQueueingThread:"));
            default:
                return new HandlerThread(C5710ze.m33954t(i2, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
