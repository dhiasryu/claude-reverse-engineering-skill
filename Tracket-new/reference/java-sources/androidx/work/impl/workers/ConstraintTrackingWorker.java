package androidx.work.impl.workers;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import androidx.work.impl.utils.futures.a;
import defpackage.e16;
import defpackage.eqc;
import defpackage.lh;
import defpackage.ly5;
import defpackage.qza;
import defpackage.yqc;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ConstraintTrackingWorker extends ListenableWorker implements eqc {
    public static final String L = e16.e("ConstraintTrkngWrkr");
    public final WorkerParameters G;
    public final Object H;
    public volatile boolean I;
    public final a J;
    public ListenableWorker K;

    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.G = workerParameters;
        this.H = new Object();
        this.I = false;
        this.J = new a();
    }

    @Override // defpackage.eqc
    public final void d(ArrayList arrayList) {
        e16.c().a(L, String.format("Constraints changed for %s", arrayList), new Throwable[0]);
        synchronized (this.H) {
            this.I = true;
        }
    }

    @Override // androidx.work.ListenableWorker
    public final qza getTaskExecutor() {
        return yqc.b(getApplicationContext()).d;
    }

    @Override // androidx.work.ListenableWorker
    public final boolean isRunInForeground() {
        ListenableWorker listenableWorker = this.K;
        return listenableWorker != null && listenableWorker.isRunInForeground();
    }

    @Override // androidx.work.ListenableWorker
    public final void onStopped() {
        super.onStopped();
        ListenableWorker listenableWorker = this.K;
        if (listenableWorker == null || listenableWorker.isStopped()) {
            return;
        }
        this.K.stop();
    }

    @Override // androidx.work.ListenableWorker
    public final ly5 startWork() {
        getBackgroundExecutor().execute(new lh(this, (byte) 4));
        return this.J;
    }

    @Override // defpackage.eqc
    public final void f(List list) {
    }
}
