package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.Utils;
import com.facebook.internal.security.CertificateUtil;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import p259s.C8864b;
import p297w.C9080d;
import p297w.C9082f;

/* JADX INFO: renamed from: u.p */
/* JADX INFO: loaded from: classes.dex */
public class C8993p {

    /* JADX INFO: renamed from: a */
    private final C1125k f38159a;

    /* JADX INFO: renamed from: b */
    private final C1138r f38160b;

    /* JADX INFO: renamed from: c */
    private final ScheduledThreadPoolExecutor f38161c = m30546d("main");

    /* JADX INFO: renamed from: d */
    private final ScheduledThreadPoolExecutor f38162d = m30546d("timeout");

    /* JADX INFO: renamed from: e */
    private final ScheduledThreadPoolExecutor f38163e = m30546d("back");

    /* JADX INFO: renamed from: f */
    private final ScheduledThreadPoolExecutor f38164f = m30546d("advertising_info_collection");

    /* JADX INFO: renamed from: g */
    private final ScheduledThreadPoolExecutor f38165g = m30546d("postbacks");

    /* JADX INFO: renamed from: h */
    private final ScheduledThreadPoolExecutor f38166h = m30546d("caching_interstitial");

    /* JADX INFO: renamed from: i */
    private final ScheduledThreadPoolExecutor f38167i = m30546d("caching_incentivized");

    /* JADX INFO: renamed from: j */
    private final ScheduledThreadPoolExecutor f38168j = m30546d("caching_other");

    /* JADX INFO: renamed from: k */
    private final ScheduledThreadPoolExecutor f38169k = m30546d("reward");

    /* JADX INFO: renamed from: l */
    private final ScheduledThreadPoolExecutor f38170l = m30546d("mediation_main");

    /* JADX INFO: renamed from: m */
    private final ScheduledThreadPoolExecutor f38171m = m30546d("mediation_timeout");

    /* JADX INFO: renamed from: n */
    private final ScheduledThreadPoolExecutor f38172n = m30546d("mediation_background");

    /* JADX INFO: renamed from: o */
    private final ScheduledThreadPoolExecutor f38173o = m30546d("mediation_postbacks");

    /* JADX INFO: renamed from: p */
    private final ScheduledThreadPoolExecutor f38174p = m30546d("mediation_banner");

    /* JADX INFO: renamed from: q */
    private final ScheduledThreadPoolExecutor f38175q = m30546d("mediation_interstitial");

    /* JADX INFO: renamed from: r */
    private final ScheduledThreadPoolExecutor f38176r = m30546d("mediation_incentivized");

    /* JADX INFO: renamed from: s */
    private final ScheduledThreadPoolExecutor f38177s = m30546d("mediation_rewarded_interstitial");

    /* JADX INFO: renamed from: t */
    private final ScheduledThreadPoolExecutor f38178t = m30546d("mediation_reward");

    /* JADX INFO: renamed from: u */
    private final ScheduledThreadPoolExecutor f38179u;

    /* JADX INFO: renamed from: v */
    private final ScheduledThreadPoolExecutor f38180v;

    /* JADX INFO: renamed from: w */
    private final List<d> f38181w = new ArrayList(5);

    /* JADX INFO: renamed from: x */
    private final Object f38182x = new Object();

    /* JADX INFO: renamed from: y */
    private boolean f38183y;

    /* JADX INFO: renamed from: u.p$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ ScheduledExecutorService f38184a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f38185b;

        a(C8993p c8993p, ScheduledExecutorService scheduledExecutorService, Runnable runnable) {
            this.f38184a = scheduledExecutorService;
            this.f38185b = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f38184a.execute(this.f38185b);
        }
    }

    /* JADX INFO: renamed from: u.p$b */
    public enum b {
        MAIN,
        TIMEOUT,
        BACKGROUND,
        ADVERTISING_INFO_COLLECTION,
        POSTBACKS,
        CACHING_INTERSTITIAL,
        CACHING_INCENTIVIZED,
        CACHING_OTHER,
        REWARD,
        MEDIATION_MAIN,
        MEDIATION_TIMEOUT,
        MEDIATION_BACKGROUND,
        MEDIATION_POSTBACKS,
        MEDIATION_BANNER,
        MEDIATION_INTERSTITIAL,
        MEDIATION_INCENTIVIZED,
        MEDIATION_REWARDED_INTERSTITIAL,
        MEDIATION_REWARD
    }

    /* JADX INFO: renamed from: u.p$c */
    private class c implements ThreadFactory {

        /* JADX INFO: renamed from: a */
        private final String f38205a;

        /* JADX INFO: renamed from: u.p$c$a */
        class a implements Thread.UncaughtExceptionHandler {
            a() {
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public void uncaughtException(Thread thread, Throwable th) {
                C8993p.this.f38160b.m3023h("TaskManager", "Caught unhandled exception", th);
            }
        }

        c(String str) {
            this.f38205a = str;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, "AppLovinSdk:" + this.f38205a + CertificateUtil.DELIMITER + Utils.shortenKey(C8993p.this.f38159a.m2705S0()));
            thread.setDaemon(true);
            thread.setPriority(10);
            thread.setUncaughtExceptionHandler(new a());
            return thread;
        }
    }

    /* JADX INFO: renamed from: u.p$d */
    private class d implements Runnable {

        /* JADX INFO: renamed from: a */
        private final String f38208a;

        /* JADX INFO: renamed from: b */
        private final AbstractRunnableC8977a f38209b;

        /* JADX INFO: renamed from: c */
        private final b f38210c;

        d(AbstractRunnableC8977a abstractRunnableC8977a, b bVar) {
            this.f38208a = abstractRunnableC8977a.m30461j();
            this.f38209b = abstractRunnableC8977a;
            this.f38210c = bVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            long jM30543a;
            C1138r c1138r;
            StringBuilder sb;
            try {
                C9082f.m30897b();
                if (!C8993p.this.f38159a.m2750u0() || this.f38209b.m30463l()) {
                    this.f38209b.run();
                } else {
                    C8993p.this.f38160b.m3024i(this.f38208a, "Task re-scheduled...");
                    C8993p.this.m30553i(this.f38209b, this.f38210c, 2000L);
                }
                jM30543a = C8993p.this.m30543a(this.f38210c) - 1;
                c1138r = C8993p.this.f38160b;
                sb = new StringBuilder();
            } catch (Throwable th) {
                try {
                    C8993p.this.f38160b.m3023h(this.f38209b.m30461j(), "Task failed execution", th);
                    jM30543a = C8993p.this.m30543a(this.f38210c) - 1;
                    c1138r = C8993p.this.f38160b;
                    sb = new StringBuilder();
                } catch (Throwable th2) {
                    C8993p.this.f38160b.m3024i("TaskManager", this.f38210c + " queue finished task " + this.f38209b.m30461j() + " with queue size " + (C8993p.this.m30543a(this.f38210c) - 1));
                    throw th2;
                }
            }
            sb.append(this.f38210c);
            sb.append(" queue finished task ");
            sb.append(this.f38209b.m30461j());
            sb.append(" with queue size ");
            sb.append(jM30543a);
            c1138r.m3024i("TaskManager", sb.toString());
        }
    }

    public C8993p(C1125k c1125k) {
        this.f38159a = c1125k;
        this.f38160b = c1125k.m2709U0();
        this.f38179u = m30547e("auxiliary_operations", ((Integer) c1125k.m2674B(C8864b.f37485l1)).intValue());
        m30547e("caching_operations", ((Integer) c1125k.m2674B(C8864b.f37491m1)).intValue());
        this.f38180v = m30547e("shared_thread_pool", ((Integer) c1125k.m2674B(C8864b.f37537u)).intValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public long m30543a(b bVar) {
        long taskCount;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor;
        if (bVar == b.MAIN) {
            taskCount = this.f38161c.getTaskCount();
            scheduledThreadPoolExecutor = this.f38161c;
        } else if (bVar == b.TIMEOUT) {
            taskCount = this.f38162d.getTaskCount();
            scheduledThreadPoolExecutor = this.f38162d;
        } else if (bVar == b.BACKGROUND) {
            taskCount = this.f38163e.getTaskCount();
            scheduledThreadPoolExecutor = this.f38163e;
        } else if (bVar == b.ADVERTISING_INFO_COLLECTION) {
            taskCount = this.f38164f.getTaskCount();
            scheduledThreadPoolExecutor = this.f38164f;
        } else if (bVar == b.POSTBACKS) {
            taskCount = this.f38165g.getTaskCount();
            scheduledThreadPoolExecutor = this.f38165g;
        } else if (bVar == b.CACHING_INTERSTITIAL) {
            taskCount = this.f38166h.getTaskCount();
            scheduledThreadPoolExecutor = this.f38166h;
        } else if (bVar == b.CACHING_INCENTIVIZED) {
            taskCount = this.f38167i.getTaskCount();
            scheduledThreadPoolExecutor = this.f38167i;
        } else if (bVar == b.CACHING_OTHER) {
            taskCount = this.f38168j.getTaskCount();
            scheduledThreadPoolExecutor = this.f38168j;
        } else if (bVar == b.REWARD) {
            taskCount = this.f38169k.getTaskCount();
            scheduledThreadPoolExecutor = this.f38169k;
        } else if (bVar == b.MEDIATION_MAIN) {
            taskCount = this.f38170l.getTaskCount();
            scheduledThreadPoolExecutor = this.f38170l;
        } else if (bVar == b.MEDIATION_TIMEOUT) {
            taskCount = this.f38171m.getTaskCount();
            scheduledThreadPoolExecutor = this.f38171m;
        } else if (bVar == b.MEDIATION_BACKGROUND) {
            taskCount = this.f38172n.getTaskCount();
            scheduledThreadPoolExecutor = this.f38172n;
        } else if (bVar == b.MEDIATION_POSTBACKS) {
            taskCount = this.f38173o.getTaskCount();
            scheduledThreadPoolExecutor = this.f38173o;
        } else if (bVar == b.MEDIATION_BANNER) {
            taskCount = this.f38174p.getTaskCount();
            scheduledThreadPoolExecutor = this.f38174p;
        } else if (bVar == b.MEDIATION_INTERSTITIAL) {
            taskCount = this.f38175q.getTaskCount();
            scheduledThreadPoolExecutor = this.f38175q;
        } else if (bVar == b.MEDIATION_INCENTIVIZED) {
            taskCount = this.f38176r.getTaskCount();
            scheduledThreadPoolExecutor = this.f38176r;
        } else if (bVar == b.MEDIATION_REWARDED_INTERSTITIAL) {
            taskCount = this.f38177s.getTaskCount();
            scheduledThreadPoolExecutor = this.f38177s;
        } else {
            if (bVar != b.MEDIATION_REWARD) {
                return 0L;
            }
            taskCount = this.f38178t.getTaskCount();
            scheduledThreadPoolExecutor = this.f38178t;
        }
        return taskCount - scheduledThreadPoolExecutor.getCompletedTaskCount();
    }

    /* JADX INFO: renamed from: d */
    private ScheduledThreadPoolExecutor m30546d(String str) {
        return m30547e(str, 1);
    }

    /* JADX INFO: renamed from: e */
    private ScheduledThreadPoolExecutor m30547e(String str, int i9) {
        return new ScheduledThreadPoolExecutor(i9, new c(str));
    }

    /* JADX INFO: renamed from: f */
    private void m30548f(Runnable runnable, long j9, ScheduledExecutorService scheduledExecutorService, boolean z8) {
        if (j9 <= 0) {
            scheduledExecutorService.submit(runnable);
        } else if (z8) {
            C9080d.m30892a(j9, this.f38159a, new a(this, scheduledExecutorService, runnable));
        } else {
            scheduledExecutorService.schedule(runnable, j9, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: l */
    private boolean m30549l(d dVar) {
        if (dVar.f38209b.m30463l()) {
            return false;
        }
        synchronized (this.f38182x) {
            if (this.f38183y) {
                return false;
            }
            this.f38181w.add(dVar);
            return true;
        }
    }

    /* JADX INFO: renamed from: g */
    public void m30551g(AbstractRunnableC8977a abstractRunnableC8977a) {
        if (abstractRunnableC8977a == null) {
            this.f38160b.m3026l("TaskManager", "Attempted to execute null task immediately");
            return;
        }
        try {
            abstractRunnableC8977a.run();
        } catch (Throwable th) {
            this.f38160b.m3023h(abstractRunnableC8977a.m30461j(), "Task failed execution", th);
        }
    }

    /* JADX INFO: renamed from: h */
    public void m30552h(AbstractRunnableC8977a abstractRunnableC8977a, b bVar) {
        m30553i(abstractRunnableC8977a, bVar, 0L);
    }

    /* JADX INFO: renamed from: i */
    public void m30553i(AbstractRunnableC8977a abstractRunnableC8977a, b bVar, long j9) {
        m30554j(abstractRunnableC8977a, bVar, j9, false);
    }

    /* JADX INFO: renamed from: j */
    public void m30554j(AbstractRunnableC8977a abstractRunnableC8977a, b bVar, long j9, boolean z8) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor;
        Runnable runnable;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2;
        if (abstractRunnableC8977a == null) {
            throw new IllegalArgumentException("No task specified");
        }
        if (j9 < 0) {
            throw new IllegalArgumentException("Invalid delay specified: " + j9);
        }
        d dVar = new d(abstractRunnableC8977a, bVar);
        if (m30549l(dVar)) {
            this.f38160b.m3024i(abstractRunnableC8977a.m30461j(), "Task execution delayed until after init");
            return;
        }
        if (((Boolean) this.f38159a.m2674B(C8864b.f37542v)).booleanValue()) {
            scheduledThreadPoolExecutor2 = this.f38180v;
            runnable = abstractRunnableC8977a;
        } else {
            this.f38160b.m3022g("TaskManager", "Scheduling " + abstractRunnableC8977a.m30461j() + " on " + bVar + " queue in " + j9 + "ms with new queue size " + (m30543a(bVar) + 1));
            if (bVar == b.MAIN) {
                scheduledThreadPoolExecutor = this.f38161c;
            } else if (bVar == b.TIMEOUT) {
                scheduledThreadPoolExecutor = this.f38162d;
            } else if (bVar == b.BACKGROUND) {
                scheduledThreadPoolExecutor = this.f38163e;
            } else if (bVar == b.ADVERTISING_INFO_COLLECTION) {
                scheduledThreadPoolExecutor = this.f38164f;
            } else if (bVar == b.POSTBACKS) {
                scheduledThreadPoolExecutor = this.f38165g;
            } else if (bVar == b.CACHING_INTERSTITIAL) {
                scheduledThreadPoolExecutor = this.f38166h;
            } else if (bVar == b.CACHING_INCENTIVIZED) {
                scheduledThreadPoolExecutor = this.f38167i;
            } else if (bVar == b.CACHING_OTHER) {
                scheduledThreadPoolExecutor = this.f38168j;
            } else if (bVar == b.REWARD) {
                scheduledThreadPoolExecutor = this.f38169k;
            } else if (bVar == b.MEDIATION_MAIN) {
                scheduledThreadPoolExecutor = this.f38170l;
            } else if (bVar == b.MEDIATION_TIMEOUT) {
                scheduledThreadPoolExecutor = this.f38171m;
            } else if (bVar == b.MEDIATION_BACKGROUND) {
                scheduledThreadPoolExecutor = this.f38172n;
            } else if (bVar == b.MEDIATION_POSTBACKS) {
                scheduledThreadPoolExecutor = this.f38173o;
            } else if (bVar == b.MEDIATION_BANNER) {
                scheduledThreadPoolExecutor = this.f38174p;
            } else if (bVar == b.MEDIATION_INTERSTITIAL) {
                scheduledThreadPoolExecutor = this.f38175q;
            } else if (bVar == b.MEDIATION_INCENTIVIZED) {
                scheduledThreadPoolExecutor = this.f38176r;
            } else if (bVar == b.MEDIATION_REWARDED_INTERSTITIAL) {
                scheduledThreadPoolExecutor = this.f38177s;
            } else if (bVar != b.MEDIATION_REWARD) {
                return;
            } else {
                scheduledThreadPoolExecutor = this.f38178t;
            }
            runnable = dVar;
            scheduledThreadPoolExecutor2 = scheduledThreadPoolExecutor;
        }
        m30548f(runnable, j9, scheduledThreadPoolExecutor2, z8);
    }

    /* JADX INFO: renamed from: k */
    public boolean m30555k() {
        return this.f38183y;
    }

    /* JADX INFO: renamed from: n */
    public ScheduledExecutorService m30556n() {
        return this.f38179u;
    }

    /* JADX INFO: renamed from: o */
    public void m30557o() {
        synchronized (this.f38182x) {
            this.f38183y = false;
        }
    }

    /* JADX INFO: renamed from: p */
    public void m30558p() {
        synchronized (this.f38182x) {
            this.f38183y = true;
            for (d dVar : this.f38181w) {
                m30552h(dVar.f38209b, dVar.f38210c);
            }
            this.f38181w.clear();
        }
    }
}
