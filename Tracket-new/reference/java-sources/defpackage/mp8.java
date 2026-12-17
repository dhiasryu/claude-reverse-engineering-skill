package defpackage;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mp8 implements ThreadFactory {
    public static final /* synthetic */ mp8 b = new mp8(3);
    public final /* synthetic */ byte a;

    public /* synthetic */ mp8(byte b2) {
        this.a = b2;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return new lp8(runnable);
            case 1:
                return new Thread(runnable, "SplitCompatBackgroundThread");
            case 2:
                String str = igf.a;
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
            default:
                Object obj = lah.i;
                return new Thread(runnable, "ProcessStablePhenotypeFlag");
        }
    }
}
