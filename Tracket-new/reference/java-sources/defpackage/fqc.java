package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fqc {
    public static final String d = e16.e("WorkConstraintsTracker");
    public final eqc a;
    public final it1[] b;
    public final Object c;

    public fqc(Context context, qza qzaVar, eqc eqcVar) {
        Context applicationContext = context.getApplicationContext();
        this.a = eqcVar;
        this.b = new it1[]{new km0((lm0) wlb.i(applicationContext, qzaVar).A, (byte) 0), new km0((mm0) wlb.i(applicationContext, qzaVar).B, (byte) 1), new km0((dja) wlb.i(applicationContext, qzaVar).E, (byte) 4), new km0((ot6) wlb.i(applicationContext, qzaVar).D, (byte) 2), new km0((ot6) wlb.i(applicationContext, qzaVar).D, (byte) 3), new bt6((ot6) wlb.i(applicationContext, qzaVar).D), new at6((ot6) wlb.i(applicationContext, qzaVar).D)};
        this.c = new Object();
    }

    public final boolean a(String str) {
        synchronized (this.c) {
            for (it1 it1Var : this.b) {
                Object obj = it1Var.b;
                if (obj != null && it1Var.b(obj) && it1Var.a.contains(str)) {
                    e16.c().a(d, "Work " + str + " constrained by " + it1Var.getClass().getSimpleName(), new Throwable[0]);
                    return false;
                }
            }
            return true;
        }
    }

    public final void b(Collection collection) {
        synchronized (this.c) {
            for (it1 it1Var : this.b) {
                if (it1Var.d != null) {
                    it1Var.d = null;
                    it1Var.d(null, it1Var.b);
                }
            }
            for (it1 it1Var2 : this.b) {
                it1Var2.c(collection);
            }
            for (it1 it1Var3 : this.b) {
                if (it1Var3.d != this) {
                    it1Var3.d = this;
                    it1Var3.d(this, it1Var3.b);
                }
            }
        }
    }

    public final void c() {
        synchronized (this.c) {
            for (it1 it1Var : this.b) {
                ArrayList arrayList = it1Var.a;
                if (!arrayList.isEmpty()) {
                    arrayList.clear();
                    it1Var.c.b(it1Var);
                }
            }
        }
    }
}
