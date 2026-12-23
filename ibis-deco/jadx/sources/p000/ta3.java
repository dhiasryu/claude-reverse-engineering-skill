package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class ta3 {

    /* JADX INFO: renamed from: a */
    public final ua3 f53108a = new ua3();

    /* JADX INFO: renamed from: a */
    public final void m32310a() {
        ua3 ua3Var = this.f53108a;
        if (ua3Var != null && !ua3Var.f53814d) {
            ua3Var.f53814d = true;
            synchronized (ua3Var.f53811a) {
                try {
                    Iterator it = ua3Var.f53812b.values().iterator();
                    while (it.hasNext()) {
                        ua3.m32546a((AutoCloseable) it.next());
                    }
                    Iterator it2 = ua3Var.f53813c.iterator();
                    while (it2.hasNext()) {
                        ua3.m32546a((AutoCloseable) it2.next());
                    }
                    ua3Var.f53813c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        mo619b();
    }

    /* JADX INFO: renamed from: b */
    public void mo619b() {
    }
}
