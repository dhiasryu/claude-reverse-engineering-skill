package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1127m;

/* JADX INFO: renamed from: u.g */
/* JADX INFO: loaded from: classes.dex */
public class C8984g extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final a f38131f;

    /* JADX INFO: renamed from: u.g$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo2823a(C1127m.d dVar);
    }

    public C8984g(C1125k c1125k, a aVar) {
        super("TaskCollectAdvertisingId", c1125k, true);
        this.f38131f = aVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f38131f.mo2823a(this.f38108a.m2747t().m2813E());
    }
}
