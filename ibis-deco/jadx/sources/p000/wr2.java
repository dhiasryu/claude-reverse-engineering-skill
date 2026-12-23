package p000;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class wr2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final xf3 f55881a;

    /* JADX INFO: renamed from: b */
    public final String f55882b;

    /* JADX INFO: renamed from: c */
    public final boolean f55883c;

    static {
        bk1.m1260g("StopWorkRunnable");
    }

    public wr2(xf3 xf3Var, String str, boolean z) {
        this.f55881a = xf3Var;
        this.f55882b = str;
        this.f55883c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zContainsKey;
        xf3 xf3Var = this.f55881a;
        WorkDatabase workDatabase = xf3Var.f56437c;
        m52 m52Var = xf3Var.f56440f;
        gg3 gg3VarWorkSpecDao = workDatabase.workSpecDao();
        workDatabase.beginTransaction();
        try {
            String str = this.f55882b;
            synchronized (m52Var.f47049k) {
                zContainsKey = m52Var.f47044f.containsKey(str);
            }
            if (this.f55883c) {
                m52 m52Var2 = this.f55881a.f56440f;
                String str2 = this.f55882b;
                synchronized (m52Var2.f47049k) {
                    bk1.m1259d().m1261a(new Throwable[0]);
                    m52.m29888c(str2, (og3) m52Var2.f47044f.remove(str2));
                }
            } else {
                if (!zContainsKey) {
                    C5379qh c5379qh = (C5379qh) gg3VarWorkSpecDao;
                    if (c5379qh.m31521h(this.f55882b) == 2) {
                        c5379qh.m31533u(1, this.f55882b);
                    }
                }
                m52 m52Var3 = this.f55881a.f56440f;
                String str3 = this.f55882b;
                synchronized (m52Var3.f47049k) {
                    bk1.m1259d().m1261a(new Throwable[0]);
                    m52.m29888c(str3, (og3) m52Var3.f47045g.remove(str3));
                }
            }
            bk1.m1259d().m1261a(new Throwable[0]);
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
