package p000;

import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.measurement.zznm;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class ed2 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38087a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ ed2 f38086b = new ed2(2);

    public /* synthetic */ ed2(int i) {
        this.f38087a = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f38087a) {
            case 0:
                return new dd2(runnable);
            case 1:
                String str = zzfq.f23342a;
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
            default:
                Object obj = zznm.f27494j;
                return new Thread(runnable, "ProcessStablePhenotypeFlag");
        }
    }
}
