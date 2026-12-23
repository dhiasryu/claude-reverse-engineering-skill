package p000;

import android.view.MenuItem;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class us1 {

    /* JADX INFO: renamed from: a */
    public final Runnable f54230a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f54231b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c */
    public final HashMap f54232c = new HashMap();

    public us1(Runnable runnable) {
        this.f54230a = runnable;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32687a(MenuItem menuItem) {
        Iterator it = this.f54231b.iterator();
        while (it.hasNext()) {
            if (((lw0) ((jt1) it.next())).f46806a.m607o(menuItem)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m32688b(jt1 jt1Var) {
        this.f54231b.remove(jt1Var);
        ts1 ts1Var = (ts1) this.f54232c.remove(jt1Var);
        if (ts1Var != null) {
            ts1Var.f53470a.mo1232b(ts1Var.f53471b);
            ts1Var.f53471b = null;
        }
        this.f54230a.run();
    }
}
