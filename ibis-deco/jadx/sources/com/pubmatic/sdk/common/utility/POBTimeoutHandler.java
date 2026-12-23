package com.pubmatic.sdk.common.utility;

import android.os.Handler;
import android.os.Looper;
import com.pubmatic.sdk.common.log.POBLog;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public class POBTimeoutHandler {

    /* JADX INFO: renamed from: a */
    private final POBTimeoutHandlerListener f35079a;

    /* JADX INFO: renamed from: d */
    private Runnable f35082d;

    /* JADX INFO: renamed from: b */
    private final Handler f35080b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    private final ArrayList f35081c = new ArrayList(1);

    public interface POBTimeoutHandlerListener {
        void onTimeout();
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBTimeoutHandler$a */
    public class RunnableC4106a implements Runnable {
        public RunnableC4106a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBTimeoutHandler.this.f35079a.onTimeout();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBTimeoutHandler$b */
    public class RunnableC4107b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f35084a;

        public RunnableC4107b(long j) {
            this.f35084a = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            POBTimeoutHandler.this.f35079a.onTimeout();
            if (POBTimeoutHandler.this.f35081c.contains(this)) {
                POBTimeoutHandler.this.m24175a(this.f35084a, this);
            }
        }
    }

    public POBTimeoutHandler(POBTimeoutHandlerListener pOBTimeoutHandlerListener) {
        m24174a();
        this.f35079a = pOBTimeoutHandlerListener;
    }

    public void cancel() {
        m24174a();
        Runnable runnable = this.f35082d;
        if (runnable != null) {
            this.f35081c.remove(runnable);
            this.f35080b.removeCallbacks(this.f35082d);
        }
        this.f35082d = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m24175a(long j, Runnable runnable) {
        if (j < 0) {
            POBLog.error("POBTimeoutHandler", "Can not start timeout task as provided delay is invalid.", new Object[0]);
            return false;
        }
        this.f35081c.add(runnable);
        return this.f35080b.postDelayed(runnable, j);
    }

    public boolean start(long j) {
        m24174a();
        cancel();
        RunnableC4106a runnableC4106a = new RunnableC4106a();
        this.f35082d = runnableC4106a;
        return m24175a(j, runnableC4106a);
    }

    public boolean startAtFixedRate(long j, long j2) {
        m24174a();
        cancel();
        RunnableC4107b runnableC4107b = new RunnableC4107b(j2);
        this.f35082d = runnableC4107b;
        return m24175a(j, runnableC4107b);
    }

    /* JADX INFO: renamed from: a */
    private void m24174a() {
        if (POBUtils.isMainThread()) {
            return;
        }
        POBLog.warn("POBTimeoutHandler", "The API should be called on main thread.", new Object[0]);
    }
}
