package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yah implements hsa {
    public static final /* synthetic */ yah A = new yah();

    @Override // defpackage.hsa
    public final Object get() {
        Object obj = lah.i;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(mp8.b);
        return scheduledExecutorServiceNewSingleThreadScheduledExecutor instanceof wi6 ? (wi6) scheduledExecutorServiceNewSingleThreadScheduledExecutor : new wi6(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
    }
}
