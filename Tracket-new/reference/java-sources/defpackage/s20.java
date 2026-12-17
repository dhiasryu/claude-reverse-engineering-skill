package defpackage;

import android.os.HandlerThread;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s20 implements hsa {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;

    public /* synthetic */ s20(int i, byte b) {
        this.A = b;
        this.B = i;
    }

    @Override // defpackage.hsa
    public final Object get() {
        byte b = this.A;
        int i = this.B;
        switch (b) {
            case 0:
                return new HandlerThread(t20.q(i, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(t20.q(i, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
