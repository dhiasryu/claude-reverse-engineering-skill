package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pi6 implements Executor {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Executor B;
    public final /* synthetic */ Object D;

    public /* synthetic */ pi6(Executor executor, Object obj, byte b) {
        this.A = b;
        this.B = executor;
        this.D = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.A;
        Object obj = this.D;
        Executor executor = this.B;
        switch (b) {
            case 0:
                try {
                    executor.execute(runnable);
                } catch (RejectedExecutionException e) {
                    ((w24) obj).n(e);
                    return;
                }
                break;
            case 1:
                ((ExecutorService) executor).execute(runnable);
                break;
            default:
                q2g q2gVar = (q2g) obj;
                try {
                    executor.execute(runnable);
                } catch (RejectedExecutionException e2) {
                    q2gVar.f(e2);
                }
                break;
        }
    }
}
