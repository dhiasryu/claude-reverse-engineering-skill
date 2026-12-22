package p279u;

import com.applovin.impl.sdk.C1125k;

/* JADX INFO: renamed from: u.z */
/* JADX INFO: loaded from: classes.dex */
public class C9003z extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final Runnable f38240f;

    public C9003z(C1125k c1125k, Runnable runnable) {
        this(c1125k, false, runnable);
    }

    public C9003z(C1125k c1125k, boolean z8, Runnable runnable) {
        super("TaskRunnable", c1125k, z8);
        this.f38240f = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f38240f.run();
    }
}
