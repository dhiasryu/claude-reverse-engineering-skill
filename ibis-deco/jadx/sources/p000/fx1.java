package p000;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import com.android.volley.VolleyError;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class fx1 extends Thread {

    /* JADX INFO: renamed from: a */
    public final BlockingQueue f39500a;

    /* JADX INFO: renamed from: b */
    public final bx1 f39501b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC5685yq f39502c;

    /* JADX INFO: renamed from: d */
    public final yd2 f39503d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f39504e = false;

    public fx1(BlockingQueue blockingQueue, bx1 bx1Var, InterfaceC5685yq interfaceC5685yq, yd2 yd2Var) {
        this.f39500a = blockingQueue;
        this.f39501b = bx1Var;
        this.f39502c = interfaceC5685yq;
        this.f39503d = yd2Var;
    }

    /* JADX INFO: renamed from: a */
    private void m26410a() throws InterruptedException {
        zc2 zc2Var = (zc2) this.f39500a.take();
        yd2 yd2Var = this.f39503d;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        zc2Var.sendEvent(3);
        int i = 5;
        try {
            zc2Var.addMarker("network-queue-take");
            if (zc2Var.isCanceled()) {
                zc2Var.finish("network-discard-cancelled");
                zc2Var.notifyListenerResponseNotUsable();
                return;
            }
            TrafficStats.setThreadStatsTag(zc2Var.getTrafficStatsTag());
            ix1 ix1VarM26977A = ((C4528hb) this.f39501b).m26977A(zc2Var);
            zc2Var.addMarker("network-http-complete");
            if (ix1VarM26977A.f42232e && zc2Var.hasHadResponseDelivered()) {
                zc2Var.finish("not-modified");
                zc2Var.notifyListenerResponseNotUsable();
                return;
            }
            wd2 networkResponse = zc2Var.parseNetworkResponse(ix1VarM26977A);
            zc2Var.addMarker("network-parse-complete");
            if (zc2Var.shouldCache() && networkResponse.f55586b != null) {
                zc2Var.getCacheKey();
                this.f39502c.getClass();
                zc2Var.addMarker("network-cache-written");
            }
            zc2Var.markDelivered();
            ((qc3) yd2Var).m31506x(zc2Var, networkResponse);
            zc2Var.notifyListenerResponseReceived(networkResponse);
        } catch (VolleyError e) {
            e.f3389b = SystemClock.elapsedRealtime() - jElapsedRealtime;
            VolleyError networkError = zc2Var.parseNetworkError(e);
            qc3 qc3Var = (qc3) yd2Var;
            qc3Var.getClass();
            zc2Var.addMarker("post-error");
            ((Executor) qc3Var.f50749b).execute(new wu4(zc2Var, i, new wd2(networkError)));
            zc2Var.notifyListenerResponseNotUsable();
        } catch (Exception e2) {
            vb3.m32978a("Unhandled exception %s", e2.toString());
            VolleyError volleyError = new VolleyError(e2);
            volleyError.f3389b = SystemClock.elapsedRealtime() - jElapsedRealtime;
            qc3 qc3Var2 = (qc3) yd2Var;
            qc3Var2.getClass();
            zc2Var.addMarker("post-error");
            ((Executor) qc3Var2.f50749b).execute(new wu4(zc2Var, i, new wd2(volleyError)));
            zc2Var.notifyListenerResponseNotUsable();
        } finally {
            zc2Var.sendEvent(4);
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                m26410a();
            } catch (InterruptedException unused) {
                if (this.f39504e) {
                    Thread.currentThread().interrupt();
                    return;
                }
                vb3.m32978a("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
