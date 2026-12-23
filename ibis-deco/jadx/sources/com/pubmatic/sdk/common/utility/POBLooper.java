package com.pubmatic.sdk.common.utility;

import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import java.util.Locale;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public class POBLooper {

    /* JADX INFO: renamed from: a */
    private boolean f35068a;

    /* JADX INFO: renamed from: b */
    private POBNetworkMonitor.POBConnectivityListener f35069b;

    /* JADX INFO: renamed from: c */
    private POBNetworkMonitor f35070c;

    /* JADX INFO: renamed from: e */
    private LooperListener f35072e;

    /* JADX INFO: renamed from: f */
    private boolean f35073f;

    /* JADX INFO: renamed from: g */
    private boolean f35074g;

    /* JADX INFO: renamed from: h */
    private long f35075h;

    /* JADX INFO: renamed from: d */
    private ScheduledFuture f35071d = null;

    /* JADX INFO: renamed from: i */
    private static final ScheduledThreadPoolExecutor f35067i = new ScheduledThreadPoolExecutor(1);

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBLooper$a */
    public class C4104a extends POBNetworkMonitor.POBConnectivityListener {
        public C4104a() {
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkMonitor.POBConnectivityListener
        public void onNetworkConnectionChanged(boolean z) {
            POBLooper.this.f35068a = z;
            POBLog.debug("POBLooper", "Network connectivity = " + POBLooper.this.f35068a, new Object[0]);
            POBLooper pOBLooper = POBLooper.this;
            pOBLooper.m24163a(pOBLooper.f35068a);
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkMonitor.POBConnectivityListener
        public void onNetworkRegistrationFailed() {
            POBLog.warn("POBLooper", "Network registration failed", new Object[0]);
        }
    }

    public interface LooperListener {
        void invoke();
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBLooper$b */
    public class RunnableC4105b implements Runnable {

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBLooper$b$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                POBLooper.this.m24161a();
            }
        }

        public RunnableC4105b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBTaskHandler.getInstance().runOnMainThread(new a());
        }
    }

    public synchronized void destroy() {
        m24170d();
        m24169c();
        this.f35073f = false;
        this.f35074g = false;
    }

    public synchronized void forcePause() {
        if (this.f35074g) {
            POBLog.verbose("POBLooper", "Skipping pause as already in force-paused state.", new Object[0]);
            return;
        }
        POBLog.verbose("POBLooper", "Applying force-paused state.", new Object[0]);
        this.f35074g = true;
        m24170d();
        pause();
    }

    public synchronized void forceResume() {
        if (!this.f35074g) {
            POBLog.verbose("POBLooper", "Skipping resume as not in force-paused state.", new Object[0]);
            return;
        }
        POBLog.verbose("POBLooper", "Removing force-paused state.", new Object[0]);
        this.f35074g = false;
        m24166b();
        resume();
    }

    public synchronized void loop(long j) {
        this.f35073f = true;
        this.f35075h = j * 1000;
        m24169c();
        if (this.f35074g) {
            POBLog.verbose("POBLooper", "Deferring refresh, expecting resumeAutoRefresh to continue the refresh", new Object[0]);
            return;
        }
        POBLog.verbose("POBLooper", "Refreshing after %s seconds", m24160a(this.f35075h));
        m24162a(this.f35075h);
        m24166b();
    }

    /* JADX INFO: renamed from: a */
    private synchronized void m24162a(long j) {
        if (this.f35071d == null) {
            this.f35071d = f35067i.schedule(new RunnableC4105b(), j, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24166b() {
        if (this.f35069b != null || this.f35070c == null) {
            return;
        }
        this.f35069b = new C4104a();
        this.f35068a = this.f35070c.isNetworkAvailable();
        this.f35070c.registerConnectivityListener(this.f35069b);
    }

    /* JADX INFO: renamed from: c */
    private void m24169c() {
        ScheduledFuture scheduledFuture = this.f35071d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
            this.f35071d = null;
        }
    }

    /* JADX INFO: renamed from: d */
    private void m24170d() {
        POBNetworkMonitor pOBNetworkMonitor;
        POBNetworkMonitor.POBConnectivityListener pOBConnectivityListener = this.f35069b;
        if (pOBConnectivityListener == null || (pOBNetworkMonitor = this.f35070c) == null) {
            return;
        }
        pOBNetworkMonitor.unregisterConnectivityListener(pOBConnectivityListener);
        this.f35069b = null;
    }

    public synchronized void pause() {
        if (!this.f35073f) {
            POBLog.verbose("POBLooper", "Deferring pausing as not yet looped.", new Object[0]);
            return;
        }
        ScheduledFuture scheduledFuture = this.f35071d;
        if (scheduledFuture != null) {
            this.f35075h = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            this.f35071d.cancel(true);
            this.f35071d = null;
            POBLog.verbose("POBLooper", "Pausing refresh at %s seconds", m24160a(this.f35075h));
        }
    }

    public synchronized void resume() {
        if (this.f35074g) {
            POBLog.verbose("POBLooper", "Skipping resume as in force-paused state.", new Object[0]);
        } else if (this.f35073f && this.f35068a) {
            POBLog.verbose("POBLooper", "Resuming refresh from %s seconds", m24160a(this.f35075h));
            m24162a(this.f35075h);
        }
    }

    public void setListener(LooperListener looperListener) {
        this.f35072e = looperListener;
    }

    public void setNetworkMonitor(POBNetworkMonitor pOBNetworkMonitor) {
        this.f35070c = pOBNetworkMonitor;
        this.f35068a = pOBNetworkMonitor.isNetworkAvailable();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24161a() {
        if (this.f35072e != null) {
            this.f35073f = false;
            POBLog.verbose("POBLooper", "Invoking scheduled method", new Object[0]);
            this.f35072e.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24163a(boolean z) {
        if (z) {
            resume();
        } else {
            pause();
        }
    }

    /* JADX INFO: renamed from: a */
    private String m24160a(double d) {
        return String.format(Locale.getDefault(), "%.2f", Double.valueOf(d / 1000.0d));
    }
}
