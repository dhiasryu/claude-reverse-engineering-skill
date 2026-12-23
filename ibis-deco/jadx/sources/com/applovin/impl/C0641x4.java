package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import p000.ExecutorC5200md;
import p000.kt3;
import p000.q40;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.x4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0641x4 {

    /* JADX INFO: renamed from: b */
    private final String f7184b;

    /* JADX INFO: renamed from: g */
    private volatile Object f7189g;

    /* JADX INFO: renamed from: h */
    private volatile Object f7190h;

    /* JADX INFO: renamed from: i */
    public static final Executor f7181i = new ExecutorC5200md(3);

    /* JADX INFO: renamed from: a */
    private final Object f7183a = new Object();

    /* JADX INFO: renamed from: j */
    public static final Executor f7182j = new ExecutorC5200md(2);

    /* JADX INFO: renamed from: c */
    private final List f7185c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private volatile boolean f7186d = false;

    /* JADX INFO: renamed from: e */
    private volatile boolean f7187e = false;

    /* JADX INFO: renamed from: f */
    private volatile boolean f7188f = false;

    /* JADX INFO: renamed from: com.applovin.impl.x4$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo7027a(Object obj);
    }

    /* JADX INFO: renamed from: com.applovin.impl.x4$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo7028a(boolean z, Object obj, Object obj2);
    }

    public C0641x4(String str) {
        this.f7184b = str;
    }

    /* JADX INFO: renamed from: a */
    private void m7009a(boolean z, Object obj, Object obj2, boolean z2) {
        synchronized (this.f7183a) {
            try {
                if (this.f7186d) {
                    return;
                }
                this.f7189g = obj;
                this.f7190h = obj2;
                this.f7187e = z;
                this.f7188f = z2;
                this.f7186d = true;
                Iterator it = this.f7185c.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                this.f7185c.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7011b(Executor executor, b bVar) {
        try {
            executor.execute(new kt3(this, 9, bVar));
        } catch (Throwable th) {
            m7008a(th);
        }
    }

    /* JADX INFO: renamed from: c */
    public String m7024c() {
        String str = this.f7184b;
        return str != null ? str : super.toString();
    }

    /* JADX INFO: renamed from: e */
    public boolean m7026e() {
        return this.f7186d && !this.f7187e;
    }

    public String toString() {
        String str;
        if (!this.f7186d) {
            str = "Waiting";
        } else if (this.f7187e) {
            str = "Success -> " + this.f7189g;
        } else {
            str = "Failed -> " + this.f7190h;
        }
        return "Promise(" + m7024c() + ": " + str + ")";
    }

    /* JADX INFO: renamed from: d */
    public boolean m7025d() {
        return this.f7186d;
    }

    /* JADX INFO: renamed from: c */
    public C0641x4 m7023c(Object obj) {
        m7009a(false, (Object) null, obj, true);
        return this;
    }

    /* JADX INFO: renamed from: c */
    private Runnable m7012c(Executor executor, b bVar) {
        return new wh3(29, this, executor, bVar);
    }

    /* JADX INFO: renamed from: b */
    public C0641x4 m7021b(Object obj) {
        m7009a(true, obj, (Object) null, false);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public Object m7022b() {
        AbstractC0430m1.m4294a(m7026e());
        return this.f7190h;
    }

    /* JADX INFO: renamed from: a */
    public C0641x4 m7016a(Object obj) {
        m7009a(false, (Object) null, obj, false);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public void m7019a(Executor executor, Runnable runnable) {
        m7018a(executor, new q40(runnable));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m7007a(Runnable runnable, boolean z, Object obj, Object obj2) {
        if (z) {
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7017a(Executor executor, a aVar) {
        m7018a(executor, new C4059c(aVar, 21));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m7005a(a aVar, boolean z, Object obj, Object obj2) {
        if (z) {
            return;
        }
        aVar.mo7027a(obj2);
    }

    /* JADX INFO: renamed from: a */
    public void m7018a(Executor executor, b bVar) {
        Runnable runnableM7012c = m7012c(executor, bVar);
        synchronized (this.f7183a) {
            try {
                if (!this.f7186d) {
                    this.f7185c.add(runnableM7012c);
                } else {
                    runnableM7012c.run();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m7020a() {
        return this.f7186d && this.f7188f;
    }

    /* JADX INFO: renamed from: a */
    public static C0641x4 m7004a(String str, Object obj) {
        return new C0641x4(str).m7021b(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7006a(b bVar) {
        try {
            bVar.mo7028a(this.f7187e, this.f7189g, this.f7190h);
        } catch (Throwable th) {
            m7008a(th);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7008a(Throwable th) {
        AbstractC0430m1.m4290a(th);
        C0568l c0568l = C0568l.f6570F0;
        if (c0568l != null) {
            c0568l.m5934E().m5376a("Promise", "PromiseCallback: " + m7024c(), th);
        }
    }
}
