package androidx.work;

import android.content.Context;
import androidx.work.impl.utils.futures.a;
import defpackage.lh;
import defpackage.ly5;
import defpackage.qy5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends ListenableWorker {
    public a G;

    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public abstract qy5 doWork();

    @Override // androidx.work.ListenableWorker
    public final ly5 startWork() {
        this.G = new a();
        getBackgroundExecutor().execute(new lh((Object) this, (byte) 14));
        return this.G;
    }
}
