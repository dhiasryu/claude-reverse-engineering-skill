package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import org.jetbrains.skiko.CleanupKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mi implements ThreadFactory {
    public final /* synthetic */ byte a;

    public /* synthetic */ mi(AtomicInteger atomicInteger) {
        this.a = (byte) 5;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return new Thread(runnable, "DepthEstimator");
            case 1:
                return CleanupKt.cleanupExecutor$lambda$0(runnable);
            case 2:
                Thread thread = new Thread(new e0((Object) runnable, (byte) 29), "MotionBlurPaths");
                thread.setDaemon(true);
                return thread;
            case 3:
                return new Thread(runnable, "TracketShaderCompiler");
            case 4:
                return new Thread(runnable, "ReverseFrameRenderer");
            case 5:
                Thread thread2 = new Thread(runnable, "StabilizationCache");
                thread2.setDaemon(true);
                return thread2;
            default:
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
        }
    }

    public /* synthetic */ mi(byte b) {
        this.a = b;
    }
}
