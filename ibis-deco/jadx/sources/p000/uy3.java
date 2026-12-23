package p000;

import com.google.android.gms.internal.ads.zzacu;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class uy3 implements zzacu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Executor f54396a;

    public uy3(ExecutorService executorService) {
        this.f54396a = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f54396a.execute(runnable);
    }
}
