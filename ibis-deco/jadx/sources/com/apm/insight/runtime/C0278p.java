package com.apm.insight.runtime;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.p004b.C0185f;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: renamed from: com.apm.insight.runtime.p */
/* JADX INFO: loaded from: classes.dex */
public final class C0278p {

    /* JADX INFO: renamed from: a */
    private final HandlerThread f3928a;

    /* JADX INFO: renamed from: d */
    private volatile Handler f3931d;

    /* JADX INFO: renamed from: b */
    private final Queue<c> f3929b = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: c */
    private final Queue<Message> f3930c = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: e */
    private final Object f3932e = new Object();

    /* JADX INFO: renamed from: com.apm.insight.runtime.p$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            while (!C0278p.this.f3930c.isEmpty()) {
                if (C0278p.this.f3931d != null) {
                    try {
                        C0278p.this.f3931d.sendMessageAtFrontOfQueue((Message) C0278p.this.f3930c.poll());
                    } catch (Throwable unused) {
                    }
                }
            }
            while (!C0278p.this.f3929b.isEmpty()) {
                c cVar = (c) C0278p.this.f3929b.poll();
                if (C0278p.this.f3931d != null) {
                    try {
                        C0278p.this.f3931d.sendMessageAtTime(cVar.f3937a, cVar.f3938b);
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.runtime.p$b */
    public class b extends HandlerThread {

        /* JADX INFO: renamed from: a */
        private volatile int f3934a;

        /* JADX INFO: renamed from: b */
        private volatile boolean f3935b;

        public b(String str) {
            super(str);
            this.f3934a = 0;
            this.f3935b = false;
        }

        /* JADX INFO: Infinite loop detected, blocks: 19, insns: 0 */
        @Override // android.os.HandlerThread
        public final void onLooperPrepared() {
            super.onLooperPrepared();
            synchronized (C0278p.this.f3932e) {
                try {
                    C0278p.this.f3931d = new Handler();
                } catch (Throwable th) {
                    throw th;
                }
            }
            C0278p.this.f3931d.post(C0278p.this.new a());
            while (true) {
                try {
                    Looper.loop();
                } catch (Throwable th2) {
                    try {
                        C0185f.m1976a(C0194e.m2063g()).m1978a().m1953c();
                        if (this.f3934a < 5) {
                            C0190c.m2021a();
                            C0272j.m2680a(th2, "NPTH_CATCH");
                        } else if (!this.f3935b) {
                            this.f3935b = true;
                            C0190c.m2021a();
                            C0272j.m2680a(new RuntimeException(), "NPTH_ERR_MAX");
                        }
                        this.f3934a++;
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.runtime.p$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        Message f3937a;

        /* JADX INFO: renamed from: b */
        long f3938b;

        public c(Message message, long j) {
            this.f3937a = message;
            this.f3938b = j;
        }
    }

    static {
        new Object() { // from class: com.apm.insight.runtime.p.1
        };
        new Object() { // from class: com.apm.insight.runtime.p.2
        };
    }

    public C0278p(String str) {
        this.f3928a = new b(str);
    }

    /* JADX INFO: renamed from: a */
    private boolean m2756a(Message message, long j) {
        if (j < 0) {
            j = 0;
        }
        return m2759b(message, SystemClock.uptimeMillis() + j);
    }

    /* JADX INFO: renamed from: b */
    private boolean m2759b(Message message, long j) {
        if (this.f3931d == null) {
            synchronized (this.f3932e) {
                try {
                    if (this.f3931d == null) {
                        this.f3929b.add(new c(message, j));
                        return true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            return this.f3931d.sendMessageAtTime(message, j);
        } catch (Throwable unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: c */
    public final HandlerThread m2766c() {
        return this.f3928a;
    }

    /* JADX INFO: renamed from: a */
    public final Handler m2762a() {
        return this.f3931d;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2763a(Runnable runnable) {
        return m2756a(m2758b(runnable), 0L);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2764a(Runnable runnable, long j) {
        return m2756a(m2758b(runnable), j);
    }

    /* JADX INFO: renamed from: b */
    public final void m2765b() {
        this.f3928a.start();
    }

    /* JADX INFO: renamed from: b */
    private Message m2758b(Runnable runnable) {
        return Message.obtain(this.f3931d, runnable);
    }
}
