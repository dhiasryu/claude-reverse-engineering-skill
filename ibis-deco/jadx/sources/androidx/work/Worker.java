package androidx.work;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.ei1;
import p000.gb3;
import p000.kl2;

/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends ListenableWorker {

    /* JADX INFO: renamed from: f */
    public kl2 f1497f;

    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public abstract ei1 doWork();

    @Override // androidx.work.ListenableWorker
    public final ListenableFuture startWork() {
        this.f1497f = new kl2();
        getBackgroundExecutor().execute(new gb3(this, 1));
        return this.f1497f;
    }
}
