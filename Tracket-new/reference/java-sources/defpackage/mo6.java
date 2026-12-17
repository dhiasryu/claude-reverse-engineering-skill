package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mo6 {
    public static final Object k = new Object();
    public final Object a = new Object();
    public final w49 b = new w49();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final lh j;

    public mo6() {
        Object obj = k;
        this.f = obj;
        this.j = new lh((Object) this, (byte) 9);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        i00.g().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        tw2.p(mz1.g("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(ez5 ez5Var) {
        if (ez5Var.b) {
            int i = ez5Var.c;
            int i2 = this.g;
            if (i < i2) {
                ez5Var.c = i2;
                b29 b29Var = ez5Var.a;
                Object obj = this.e;
                b29Var.getClass();
                xu5 xu5Var = (xu5) obj;
                pp2 pp2Var = (pp2) b29Var.B;
                if (xu5Var == null || !pp2Var.z0) {
                    return;
                }
                wx3.k(pp2Var, " did not return a View from onCreateView() or this was called before onCreateView().", "Fragment ");
            }
        }
    }

    public final void c(ez5 ez5Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (ez5Var != null) {
                b(ez5Var);
                ez5Var = null;
            } else {
                w49 w49Var = this.b;
                w49Var.getClass();
                u49 u49Var = new u49(w49Var);
                w49Var.D.put(u49Var, Boolean.FALSE);
                while (u49Var.hasNext()) {
                    b((ez5) ((Map.Entry) u49Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }
}
