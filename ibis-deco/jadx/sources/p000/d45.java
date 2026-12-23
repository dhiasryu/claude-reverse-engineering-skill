package p000;

import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.zzt;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class d45 implements Callable {

    /* JADX INFO: renamed from: a */
    public final long f36572a;

    public d45(long j) {
        this.f36572a = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (AdOverlayInfoParcel.f13819z.remove(Long.valueOf(this.f36572a)) == null) {
            return null;
        }
        zzt.f14099C.f14109h.m14664d("AdOverlayObjectsCleanupTask", new Exception("Key was non-null in AdOverlayObjectsCleanupTask"));
        return null;
    }
}
