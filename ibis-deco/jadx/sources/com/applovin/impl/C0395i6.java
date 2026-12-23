package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import p000.C5271oa;
import p000.fe1;
import p000.pu1;

/* JADX INFO: renamed from: com.applovin.impl.i6 */
/* JADX INFO: loaded from: classes.dex */
public class C0395i6 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5340a;

    /* JADX INFO: renamed from: b */
    private final C0589p f5341b;

    /* JADX INFO: renamed from: c */
    private final ScheduledThreadPoolExecutor f5342c;

    /* JADX INFO: renamed from: d */
    private final ScheduledThreadPoolExecutor f5343d;

    /* JADX INFO: renamed from: e */
    private final ScheduledThreadPoolExecutor f5344e;

    /* JADX INFO: renamed from: f */
    private final ScheduledThreadPoolExecutor f5345f;

    /* JADX INFO: renamed from: g */
    private final ScheduledThreadPoolExecutor f5346g;

    /* JADX INFO: renamed from: h */
    private final ScheduledThreadPoolExecutor f5347h;

    /* JADX INFO: renamed from: i */
    private final ScheduledThreadPoolExecutor f5348i;

    /* JADX INFO: renamed from: k */
    private ExecutorService f5350k;

    /* JADX INFO: renamed from: l */
    private ExecutorService f5351l;

    /* JADX INFO: renamed from: o */
    private boolean f5354o;

    /* JADX INFO: renamed from: p */
    private boolean f5355p;

    /* JADX INFO: renamed from: q */
    private static final ExecutorService f5339q = Executors.newFixedThreadPool(4);

    /* JADX INFO: renamed from: j */
    private final Map f5349j = new HashMap();

    /* JADX INFO: renamed from: m */
    private final List f5352m = new ArrayList(5);

    /* JADX INFO: renamed from: n */
    private final Object f5353n = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.i6$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f5356a;

        static {
            int[] iArr = new int[b.values().length];
            f5356a = iArr;
            try {
                iArr[b.CORE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f5356a[b.CACHING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f5356a[b.MEDIATION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f5356a[b.TIMEOUT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.i6$b */
    public enum b {
        CORE,
        CACHING,
        MEDIATION,
        TIMEOUT,
        OTHER
    }

    /* JADX INFO: renamed from: com.applovin.impl.i6$c */
    public static class c extends e {

        /* JADX INFO: renamed from: f */
        private final long f5363f;

        public c(C0568l c0568l, AbstractRunnableC0481n5 abstractRunnableC0481n5, b bVar, long j) {
            super(c0568l, abstractRunnableC0481n5, bVar);
            this.f5363f = j;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.i6$d */
    public class d implements ThreadFactory {

        /* JADX INFO: renamed from: a */
        private final String f5364a;

        /* JADX INFO: renamed from: com.applovin.impl.i6$d$a */
        public class a implements Thread.UncaughtExceptionHandler {
            public a() {
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public void uncaughtException(Thread thread, Throwable th) {
                C0589p unused = C0395i6.this.f5341b;
                if (C0589p.m6360a()) {
                    C0395i6.this.f5341b.m6372a("TaskManager", "Caught unhandled exception", th);
                }
            }
        }

        public d(String str) {
            this.f5364a = str;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, "AppLovinSdk:" + this.f5364a);
            thread.setDaemon(true);
            thread.setPriority(((Integer) C0395i6.this.f5340a.m5969a(C0334c5.f4429R)).intValue());
            thread.setUncaughtExceptionHandler(new a());
            return thread;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.i6$e */
    public static class e implements Runnable {

        /* JADX INFO: renamed from: a */
        private final C0568l f5367a;

        /* JADX INFO: renamed from: b */
        private final String f5368b;

        /* JADX INFO: renamed from: c */
        private final C0589p f5369c;

        /* JADX INFO: renamed from: d */
        protected final AbstractRunnableC0481n5 f5370d;

        /* JADX INFO: renamed from: e */
        protected final b f5371e;

        public e(C0568l c0568l, AbstractRunnableC0481n5 abstractRunnableC0481n5, b bVar) {
            this.f5367a = c0568l;
            this.f5369c = c0568l.m5953Q();
            this.f5368b = abstractRunnableC0481n5.m4844c();
            this.f5370d = abstractRunnableC0481n5;
            this.f5371e = bVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                AbstractC0496p0.m4979a();
                if (!this.f5367a.m5941H0() || this.f5370d.m4845d()) {
                    ScheduledFuture scheduledFutureM4843b = this.f5370d.m4843b(Thread.currentThread(), ((Long) this.f5367a.m5969a(C0334c5.f4688v)).longValue());
                    this.f5370d.run();
                    if (scheduledFutureM4843b != null) {
                        scheduledFutureM4843b.cancel(false);
                    }
                } else {
                    if (C0589p.m6360a()) {
                        this.f5369c.m6375d(this.f5368b, "Task re-scheduled...");
                    }
                    this.f5367a.m6025s0().m3961a(this.f5370d, this.f5371e, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                }
                if (C0589p.m6360a()) {
                    this.f5369c.m6375d(this.f5368b, this.f5371e + " queue finished task " + this.f5370d.m4844c());
                }
            } catch (Throwable th) {
                try {
                    if (C0589p.m6360a()) {
                        this.f5369c.m6372a(this.f5368b, "Task failed execution", th);
                    }
                    this.f5370d.m4840a(th);
                } finally {
                    if (C0589p.m6360a()) {
                        this.f5369c.m6375d(this.f5368b, this.f5371e + " queue finished task " + this.f5370d.m4844c());
                    }
                }
            }
        }
    }

    public C0395i6(C0568l c0568l) {
        this.f5340a = c0568l;
        this.f5341b = c0568l.m5953Q();
        this.f5355p = ((Boolean) c0568l.m5969a(C0334c5.f4453U)).booleanValue();
        this.f5342c = m3952b("auxiliary_operations", ((Integer) c0568l.m5969a(C0334c5.f4413P)).intValue());
        this.f5343d = m3952b("shared_thread_pool", ((Integer) c0568l.m5969a(C0334c5.f4405O)).intValue());
        this.f5344e = m3952b("core", ((Integer) c0568l.m5969a(C0334c5.f4461V)).intValue());
        this.f5346g = m3952b("caching", ((Integer) c0568l.m5969a(C0334c5.f4469W)).intValue());
        this.f5347h = m3952b("mediation", ((Integer) c0568l.m5969a(C0334c5.f4477X)).intValue());
        this.f5345f = m3952b("timeout", ((Integer) c0568l.m5969a(C0334c5.f4485Y)).intValue());
        this.f5348i = m3952b("other", ((Integer) c0568l.m5969a(C0334c5.f4493Z)).intValue());
        if (((Boolean) c0568l.m5969a(C0334c5.f4382L0)).booleanValue() && ((Boolean) c0568l.m5969a(C0334c5.f4390M0)).booleanValue()) {
            this.f5350k = Executors.newFixedThreadPool(((Integer) c0568l.m5969a(C0334c5.f4398N0)).intValue(), new d("com.applovin.sdk.caching.shared"));
            this.f5351l = Executors.newFixedThreadPool(((Integer) c0568l.m5969a(C0334c5.f4406O0)).intValue(), new d("com.applovin.sdk.caching.html.shared"));
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m3954b(e eVar) {
        if (eVar.f5370d.m4845d()) {
            return false;
        }
        synchronized (this.f5353n) {
            try {
                if (this.f5354o) {
                    return false;
                }
                this.f5352m.add(eVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3959a(AbstractRunnableC0481n5 abstractRunnableC0481n5) {
        if (abstractRunnableC0481n5 == null) {
            C5271oa.m30736f("No task specified");
            return;
        }
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f5355p ? this.f5344e : this.f5343d;
        try {
            if (AbstractC0614u7.m6632i()) {
                scheduledThreadPoolExecutor.submit(new e(this.f5340a, abstractRunnableC0481n5, b.CORE));
                return;
            }
            ScheduledFuture scheduledFutureM4843b = abstractRunnableC0481n5.m4843b(Thread.currentThread(), ((Long) this.f5340a.m5969a(C0334c5.f4688v)).longValue());
            abstractRunnableC0481n5.run();
            if (scheduledFutureM4843b != null) {
                scheduledFutureM4843b.cancel(false);
            }
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f5341b.m6372a(abstractRunnableC0481n5.m4844c(), "Task failed execution", th);
            }
            abstractRunnableC0481n5.m4840a(th);
        }
    }

    /* JADX INFO: renamed from: c */
    public Executor m3967c() {
        return this.f5355p ? this.f5344e : this.f5343d;
    }

    /* JADX INFO: renamed from: d */
    public ExecutorService m3968d() {
        return this.f5351l;
    }

    /* JADX INFO: renamed from: e */
    public boolean m3969e() {
        return (m3957a() == null || m3968d() == null) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    public boolean m3970f() {
        return this.f5354o;
    }

    /* JADX INFO: renamed from: g */
    public void m3971g() {
        synchronized (this.f5353n) {
            try {
                this.f5354o = true;
                Iterator it = this.f5352m.iterator();
                while (it.hasNext()) {
                    c cVar = (c) ((e) it.next());
                    m3961a(cVar.f5370d, cVar.f5371e, cVar.f5363f);
                }
                this.f5352m.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m3972h() {
        synchronized (this.f5353n) {
            this.f5354o = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public ScheduledFuture m3966b(AbstractRunnableC0481n5 abstractRunnableC0481n5, b bVar, long j) {
        boolean z = this.f5355p;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (z) {
            return m3946a(new e(this.f5340a, abstractRunnableC0481n5, bVar)).schedule(abstractRunnableC0481n5, j, timeUnit);
        }
        return this.f5342c.schedule(abstractRunnableC0481n5, j, timeUnit);
    }

    /* JADX INFO: renamed from: b */
    public ExecutorService m3965b() {
        return this.f5355p ? this.f5346g : f5339q;
    }

    /* JADX INFO: renamed from: b */
    private ScheduledThreadPoolExecutor m3952b(String str, int i) {
        return new ScheduledThreadPoolExecutor(i, new d(str));
    }

    /* JADX INFO: renamed from: a */
    public ExecutorService m3957a() {
        return this.f5350k;
    }

    /* JADX INFO: renamed from: a */
    public void m3960a(AbstractRunnableC0481n5 abstractRunnableC0481n5, b bVar) {
        m3961a(abstractRunnableC0481n5, bVar, 0L);
    }

    /* JADX INFO: renamed from: a */
    public void m3961a(AbstractRunnableC0481n5 abstractRunnableC0481n5, b bVar, long j) {
        m3962a(abstractRunnableC0481n5, bVar, j, false);
    }

    /* JADX INFO: renamed from: a */
    public void m3962a(AbstractRunnableC0481n5 abstractRunnableC0481n5, b bVar, long j, boolean z) {
        if (abstractRunnableC0481n5 == null) {
            C5271oa.m30736f("No task specified");
            return;
        }
        if (j >= 0) {
            c cVar = new c(this.f5340a, abstractRunnableC0481n5, bVar, j);
            if (!m3954b(cVar)) {
                m3947a(cVar, j, z);
                return;
            } else {
                if (C0589p.m6360a()) {
                    this.f5341b.m6375d(abstractRunnableC0481n5.m4844c(), "Task execution delayed until after init");
                    return;
                }
                return;
            }
        }
        C5271oa.m30736f(fe1.m26150l(j, "Invalid delay (millis) specified: "));
    }

    /* JADX INFO: renamed from: a */
    public void m3964a(Runnable runnable, b bVar) {
        if (this.f5355p) {
            C0568l c0568l = this.f5340a;
            e eVar = new e(c0568l, new C0643x6(c0568l, "auxiliaryOperation", runnable), bVar);
            m3946a(eVar).submit(eVar);
            return;
        }
        this.f5342c.submit(runnable);
    }

    /* JADX INFO: renamed from: a */
    public Executor m3956a(String str) {
        return new pu1(this, 1, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3949a(String str, Runnable runnable) {
        m3959a(new C0643x6(this.f5340a, str, runnable));
    }

    /* JADX INFO: renamed from: a */
    public void m3963a(AbstractRunnableC0481n5 abstractRunnableC0481n5, C0489o3 c0489o3) {
        String strM4895b = c0489o3.m4895b();
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutorM3952b = (ScheduledThreadPoolExecutor) this.f5349j.get(strM4895b);
        if (scheduledThreadPoolExecutorM3952b == null) {
            scheduledThreadPoolExecutorM3952b = m3952b(strM4895b, 1);
            this.f5349j.put(strM4895b, scheduledThreadPoolExecutorM3952b);
        }
        scheduledThreadPoolExecutorM3952b.submit(new e(this.f5340a, abstractRunnableC0481n5, b.MEDIATION));
    }

    /* JADX INFO: renamed from: a */
    private void m3947a(e eVar, long j, boolean z) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutorM3946a = this.f5355p ? m3946a(eVar) : this.f5343d;
        if (j <= 0) {
            scheduledThreadPoolExecutorM3946a.submit(eVar);
        } else if (z) {
            C0389i0.m3855a(j, this.f5340a, new RunnableC0645x8(scheduledThreadPoolExecutorM3946a, 1, eVar));
        } else {
            scheduledThreadPoolExecutorM3946a.schedule(eVar, j, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: a */
    private ScheduledThreadPoolExecutor m3946a(e eVar) {
        int i = a.f5356a[eVar.f5371e.ordinal()];
        if (i == 1) {
            return this.f5344e;
        }
        if (i == 2) {
            return this.f5346g;
        }
        if (i == 3) {
            return this.f5347h;
        }
        if (i != 4) {
            return this.f5348i;
        }
        return this.f5345f;
    }

    /* JADX INFO: renamed from: a */
    public ExecutorService m3958a(String str, int i) {
        return Executors.newFixedThreadPool(i, new d(str));
    }

    /* JADX INFO: renamed from: a */
    public List m3955a(List list, ExecutorService executorService) {
        try {
            if (C0589p.m6360a()) {
                this.f5341b.m6371a("TaskManager", "Awaiting " + list.size() + " tasks...");
            }
            return executorService.invokeAll(list);
        } catch (Throwable th) {
            if (!C0589p.m6360a()) {
                return null;
            }
            this.f5341b.m6372a("TaskManager", "Awaiting tasks were interrupted", th);
            return null;
        }
    }
}
