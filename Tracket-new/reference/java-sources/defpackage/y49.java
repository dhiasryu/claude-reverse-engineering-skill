package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y49 implements Executor {
    public final /* synthetic */ byte A;
    public final ExecutorService B;

    public /* synthetic */ y49(ExecutorService executorService, byte b) {
        this.A = b;
        this.B = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.A) {
            case 0:
                this.B.execute(new x49(runnable, (byte) 0));
                break;
            default:
                this.B.execute(runnable);
                break;
        }
    }
}
