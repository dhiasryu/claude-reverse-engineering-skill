package p000;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ao3 {

    /* JADX INFO: renamed from: a */
    public final lr3 f1599a;

    /* JADX INFO: renamed from: b */
    public final gq3 f1600b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f1601c;

    /* JADX INFO: renamed from: d */
    public final hy1 f1602d;

    /* JADX INFO: renamed from: e */
    public final pn3 f1603e;

    /* JADX INFO: renamed from: f */
    public final Object f1604f;

    /* JADX INFO: renamed from: g */
    public C5669ya f1605g;

    /* JADX INFO: renamed from: h */
    public ln3 f1606h;

    /* JADX INFO: renamed from: i */
    public int f1607i;

    /* JADX INFO: renamed from: j */
    public boolean f1608j;

    /* JADX INFO: renamed from: k */
    public boolean f1609k;

    /* JADX INFO: renamed from: l */
    public boolean f1610l;

    public ao3(lr3 lr3Var, gq3 gq3Var, jo3 jo3Var, hy1 hy1Var, pn3 pn3Var) {
        this.f1599a = lr3Var;
        this.f1600b = gq3Var;
        ArrayList arrayList = new ArrayList();
        this.f1601c = arrayList;
        arrayList.add(jo3Var);
        this.f1602d = hy1Var;
        this.f1603e = pn3Var;
        this.f1604f = new Object();
        this.f1605g = null;
        this.f1606h = null;
        this.f1607i = 0;
        this.f1608j = false;
        this.f1609k = false;
        this.f1610l = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m838a() {
        ln3 ln3Var;
        boolean z;
        synchronized (this.f1604f) {
            this.f1605g = null;
            ln3Var = this.f1606h;
            this.f1606h = null;
            z = this.f1608j;
        }
        if (ln3Var != null) {
            ln3Var.f46663d.post(new gb3(ln3Var, 9));
        }
        if (!z) {
            m841d();
            return;
        }
        gq3 gq3Var = this.f1600b;
        int i = 0;
        gq3Var.f40283b.post(new io3(gq3Var, i));
        synchronized (this.f1604f) {
            try {
                if (this.f1610l) {
                    return;
                }
                pn3 pn3Var = this.f1603e;
                pn3Var.f50095a.post(new il3(pn3Var, this, i));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m839b(u12 u12Var) {
        C5669ya c5669ya;
        synchronized (this.f1604f) {
            c5669ya = this.f1605g;
        }
        m840c(u12Var);
        if (c5669ya != null) {
            ((Handler) c5669ya.f57234d).postAtFrontOfQueue(new oh3(c5669ya, 2));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m840c(u12 u12Var) {
        synchronized (this.f1604f) {
            try {
                if (this.f1610l) {
                    return;
                }
                this.f1610l = true;
                pn3 pn3Var = this.f1603e;
                pn3Var.f50095a.post(new o10(pn3Var, this, u12Var, false, 9));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m841d() {
        synchronized (this.f1604f) {
            try {
                if (this.f1610l) {
                    return;
                }
                pn3 pn3Var = this.f1603e;
                pn3Var.f50095a.post(new il3(pn3Var, this, 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
