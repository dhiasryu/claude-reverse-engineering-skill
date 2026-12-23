package androidx.work.impl.workers;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import p000.bk1;
import p000.kl2;
import p000.nf3;
import p000.sb1;
import p000.ww2;
import p000.xf3;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintTrackingWorker extends ListenableWorker implements nf3 {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f1517k = 0;

    /* JADX INFO: renamed from: f */
    public final WorkerParameters f1518f;

    /* JADX INFO: renamed from: g */
    public final Object f1519g;

    /* JADX INFO: renamed from: h */
    public volatile boolean f1520h;

    /* JADX INFO: renamed from: i */
    public final kl2 f1521i;

    /* JADX INFO: renamed from: j */
    public ListenableWorker f1522j;

    static {
        bk1.m1260g("ConstraintTrkngWrkr");
    }

    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.f1518f = workerParameters;
        this.f1519g = new Object();
        this.f1520h = false;
        this.f1521i = new kl2();
    }

    @Override // androidx.work.ListenableWorker
    public final ww2 getTaskExecutor() {
        return xf3.m33396b(getApplicationContext()).f56438d;
    }

    @Override // androidx.work.ListenableWorker
    public final boolean isRunInForeground() {
        ListenableWorker listenableWorker = this.f1522j;
        return listenableWorker != null && listenableWorker.isRunInForeground();
    }

    @Override // p000.nf3
    /* JADX INFO: renamed from: d */
    public final void mo817d(ArrayList arrayList) {
        bk1 bk1VarM1259d = bk1.m1259d();
        String.format("Constraints changed for %s", arrayList);
        bk1VarM1259d.m1261a(new Throwable[0]);
        synchronized (this.f1519g) {
            this.f1520h = true;
        }
    }

    @Override // p000.nf3
    /* JADX INFO: renamed from: f */
    public final void mo818f(List list) {
    }

    @Override // androidx.work.ListenableWorker
    public final void onStopped() {
        super.onStopped();
        ListenableWorker listenableWorker = this.f1522j;
        if (listenableWorker == null || listenableWorker.isStopped()) {
            return;
        }
        this.f1522j.stop();
    }

    @Override // androidx.work.ListenableWorker
    public final ListenableFuture startWork() {
        getBackgroundExecutor().execute(new sb1(this, 8));
        return this.f1521i;
    }
}
