package androidx.work;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import p000.C5271oa;
import p000.RunnableC5613ws;
import p000.cg3;
import p000.jv0;
import p000.kl2;
import p000.ng3;
import p000.o60;
import p000.u12;
import p000.vf3;
import p000.wf3;
import p000.ww2;

/* JADX INFO: loaded from: classes.dex */
public abstract class ListenableWorker {

    /* JADX INFO: renamed from: a */
    public final Context f1492a;

    /* JADX INFO: renamed from: b */
    public final WorkerParameters f1493b;

    /* JADX INFO: renamed from: c */
    public volatile boolean f1494c;

    /* JADX INFO: renamed from: d */
    public boolean f1495d;

    /* JADX INFO: renamed from: e */
    public boolean f1496e;

    public ListenableWorker(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            C5271oa.m30736f("Application Context is null");
            throw null;
        }
        if (workerParameters == null) {
            C5271oa.m30736f("WorkerParameters is null");
            throw null;
        }
        this.f1492a = context;
        this.f1493b = workerParameters;
    }

    public final Context getApplicationContext() {
        return this.f1492a;
    }

    public Executor getBackgroundExecutor() {
        return this.f1493b.f1503f;
    }

    public ListenableFuture getForegroundInfoAsync() {
        kl2 kl2Var = new kl2();
        kl2Var.m29436k(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return kl2Var;
    }

    public final UUID getId() {
        return this.f1493b.f1498a;
    }

    public final o60 getInputData() {
        return this.f1493b.f1499b;
    }

    public final Network getNetwork() {
        return (Network) this.f1493b.f1501d.f53610d;
    }

    public final int getRunAttemptCount() {
        return this.f1493b.f1502e;
    }

    public final Set<String> getTags() {
        return this.f1493b.f1500c;
    }

    public ww2 getTaskExecutor() {
        return this.f1493b.f1504g;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return (List) this.f1493b.f1501d.f53608b;
    }

    public final List<Uri> getTriggeredContentUris() {
        return (List) this.f1493b.f1501d.f53609c;
    }

    public ng3 getWorkerFactory() {
        return this.f1493b.f1505h;
    }

    public boolean isRunInForeground() {
        return this.f1496e;
    }

    public final boolean isStopped() {
        return this.f1494c;
    }

    public final boolean isUsed() {
        return this.f1495d;
    }

    public void onStopped() {
    }

    public final ListenableFuture setForegroundAsync(jv0 jv0Var) {
        this.f1496e = true;
        wf3 wf3Var = this.f1493b.f1507j;
        Context applicationContext = getApplicationContext();
        UUID id = getId();
        wf3Var.getClass();
        kl2 kl2Var = new kl2();
        ((u12) wf3Var.f55632a).m32492q(new vf3(wf3Var, kl2Var, id, jv0Var, applicationContext, 0));
        return kl2Var;
    }

    public ListenableFuture setProgressAsync(o60 o60Var) {
        cg3 cg3Var = this.f1493b.f1506i;
        getApplicationContext();
        UUID id = getId();
        cg3Var.getClass();
        kl2 kl2Var = new kl2();
        ((u12) cg3Var.f3183b).m32492q(new RunnableC5613ws(cg3Var, id, o60Var, kl2Var, 1));
        return kl2Var;
    }

    public void setRunInForeground(boolean z) {
        this.f1496e = z;
    }

    public final void setUsed() {
        this.f1495d = true;
    }

    public abstract ListenableFuture startWork();

    public final void stop() {
        this.f1494c = true;
        onStopped();
    }
}
