package androidx.work;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import androidx.work.impl.utils.futures.a;
import defpackage.drc;
import defpackage.g41;
import defpackage.ly5;
import defpackage.nrc;
import defpackage.p64;
import defpackage.qza;
import defpackage.tw2;
import defpackage.w82;
import defpackage.wqc;
import defpackage.xqc;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ListenableWorker {
    public final Context A;
    public final WorkerParameters B;
    public volatile boolean D;
    public boolean E;
    public boolean F;

    public ListenableWorker(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            tw2.o("Application Context is null");
            throw null;
        }
        if (workerParameters == null) {
            tw2.o("WorkerParameters is null");
            throw null;
        }
        this.A = context;
        this.B = workerParameters;
    }

    public final Context getApplicationContext() {
        return this.A;
    }

    public Executor getBackgroundExecutor() {
        return this.B.f;
    }

    public ly5 getForegroundInfoAsync() {
        a aVar = new a();
        aVar.k(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return aVar;
    }

    public final UUID getId() {
        return this.B.a;
    }

    public final w82 getInputData() {
        return this.B.b;
    }

    public final Network getNetwork() {
        return (Network) this.B.d.E;
    }

    public final int getRunAttemptCount() {
        return this.B.e;
    }

    public final Set<String> getTags() {
        return this.B.c;
    }

    public qza getTaskExecutor() {
        return this.B.g;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return (List) this.B.d.B;
    }

    public final List<Uri> getTriggeredContentUris() {
        return (List) this.B.d.D;
    }

    public nrc getWorkerFactory() {
        return this.B.h;
    }

    public boolean isRunInForeground() {
        return this.F;
    }

    public final boolean isStopped() {
        return this.D;
    }

    public final boolean isUsed() {
        return this.E;
    }

    public final ly5 setForegroundAsync(p64 p64Var) {
        this.F = true;
        xqc xqcVar = this.B.j;
        Context applicationContext = getApplicationContext();
        UUID id = getId();
        xqcVar.getClass();
        a aVar = new a();
        xqcVar.a.s(new wqc((Object) xqcVar, (Object) aVar, (Object) id, (Object) p64Var, (Object) applicationContext, (byte) 0));
        return aVar;
    }

    public ly5 setProgressAsync(w82 w82Var) {
        drc drcVar = this.B.i;
        getApplicationContext();
        UUID id = getId();
        drcVar.getClass();
        a aVar = new a();
        drcVar.b.s(new g41(drcVar, id, w82Var, aVar, (byte) 2));
        return aVar;
    }

    public void setRunInForeground(boolean z) {
        this.F = z;
    }

    public final void setUsed() {
        this.E = true;
    }

    public abstract ly5 startWork();

    public final void stop() {
        this.D = true;
        onStopped();
    }

    public void onStopped() {
    }
}
