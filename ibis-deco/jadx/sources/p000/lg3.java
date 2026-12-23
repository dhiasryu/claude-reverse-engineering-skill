package p000;

import java.util.HashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class lg3 {

    /* JADX INFO: renamed from: a */
    public final ScheduledExecutorService f46540a;

    /* JADX INFO: renamed from: b */
    public final HashMap f46541b;

    /* JADX INFO: renamed from: c */
    public final HashMap f46542c;

    /* JADX INFO: renamed from: d */
    public final Object f46543d;

    static {
        bk1.m1260g("WorkTimer");
    }

    public lg3() {
        jg3 jg3Var = new jg3();
        jg3Var.f43037a = 0;
        this.f46541b = new HashMap();
        this.f46542c = new HashMap();
        this.f46543d = new Object();
        this.f46540a = Executors.newSingleThreadScheduledExecutor(jg3Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m29757a(String str, me0 me0Var) {
        synchronized (this.f46543d) {
            bk1.m1259d().m1261a(new Throwable[0]);
            m29758b(str);
            kg3 kg3Var = new kg3(this, str);
            this.f46541b.put(str, kg3Var);
            this.f46542c.put(str, me0Var);
            this.f46540a.schedule(kg3Var, 600000L, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29758b(String str) {
        synchronized (this.f46543d) {
            try {
                if (((kg3) this.f46541b.remove(str)) != null) {
                    bk1.m1259d().m1261a(new Throwable[0]);
                    this.f46542c.remove(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
