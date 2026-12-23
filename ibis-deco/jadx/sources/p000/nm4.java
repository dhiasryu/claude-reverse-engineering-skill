package p000;

import android.os.Process;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzgf;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class nm4 extends Thread {

    /* JADX INFO: renamed from: a */
    public final Object f48356a;

    /* JADX INFO: renamed from: b */
    public final BlockingQueue f48357b;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzgf f48359d;

    /* JADX INFO: renamed from: c */
    public boolean f48358c = false;

    public nm4(zzgf zzgfVar, String str, BlockingQueue blockingQueue) {
        this.f48359d = zzgfVar;
        Preconditions.m12981h(blockingQueue);
        this.f48356a = new Object();
        this.f48357b = blockingQueue;
        setName(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m30447a() {
        zzgf zzgfVar = this.f48359d;
        synchronized (zzgfVar.f27366i) {
            try {
                if (!this.f48358c) {
                    zzgfVar.f27367j.release();
                    zzgfVar.f27366i.notifyAll();
                    if (this == zzgfVar.f27360c) {
                        zzgfVar.f27360c = null;
                    } else if (this == zzgfVar.f27361d) {
                        zzgfVar.f27361d = null;
                    } else {
                        zzgfVar.mo19499c().f28392f.m19444a("Current scheduler thread is neither worker nor network");
                    }
                    this.f48358c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.f48359d.f27367j.acquire();
                z = true;
            } catch (InterruptedException e) {
                this.f48359d.mo19499c().f28395i.m19445b(e, String.valueOf(getName()).concat(" was interrupted"));
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.f48357b;
                lm4 lm4Var = (lm4) blockingQueue.poll();
                if (lm4Var != null) {
                    Process.setThreadPriority(true != lm4Var.f46651b ? 10 : threadPriority);
                    lm4Var.run();
                } else {
                    Object obj = this.f48356a;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            this.f48359d.getClass();
                            try {
                                obj.wait(30000L);
                            } catch (InterruptedException e2) {
                                this.f48359d.mo19499c().f28395i.m19445b(e2, String.valueOf(getName()).concat(" was interrupted"));
                            }
                        }
                    }
                    synchronized (this.f48359d.f27366i) {
                        if (this.f48357b.peek() == null) {
                            m30447a();
                            m30447a();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            m30447a();
            throw th;
        }
    }
}
