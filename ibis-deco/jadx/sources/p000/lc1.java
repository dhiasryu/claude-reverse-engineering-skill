package p000;

import android.os.Build;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class lc1 implements AutoCloseable {

    /* JADX INFO: renamed from: a */
    public final Object f46427a;

    /* JADX INFO: renamed from: b */
    public final r61 f46428b;

    /* JADX INFO: renamed from: c */
    public final pc1 f46429c;

    /* JADX INFO: renamed from: d */
    public zb1 f46430d;

    public lc1(pc1 pc1Var) {
        Object obj = new Object();
        this.f46427a = obj;
        this.f46428b = Build.VERSION.SDK_INT >= 30 ? new r61(new C5728zw(), 8) : new r61(new vz4(25), 8);
        new HashSet();
        this.f46429c = pc1Var;
        synchronized (obj) {
            this.f46430d = new C0118b4("isolate not initialized", 4);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        String str = "isolate closed";
        synchronized (this.f46427a) {
            this.f46430d.close();
            this.f46430d = new C0118b4(str, 4);
        }
        pc1 pc1Var = this.f46429c;
        synchronized (pc1Var.f49886a) {
            pc1Var.f49891f.remove(this);
        }
        ((InterfaceC0110ax) this.f46428b.f51504b).close();
    }

    public final void finalize() throws Throwable {
        try {
            ((InterfaceC0110ax) this.f46428b.f51504b).mo955b();
            close();
        } finally {
            super.finalize();
        }
    }

    /* JADX INFO: renamed from: a */
    public static lc1 m29737a(pc1 pc1Var, b20 b20Var) {
        lc1 lc1Var = new lc1(pc1Var);
        synchronized (lc1Var.f46427a) {
            try {
                pc1 pc1Var2 = lc1Var.f46429c;
                pc1Var2.getClass();
                lc1Var.f46430d = new C4413e7(lc1Var, lc1Var.f46429c.m31129d(b20Var, pc1Var2.f49894i.contains("JS_FEATURE_ISOLATE_CLIENT") ? new kc1(lc1Var) : null));
            } catch (Throwable th) {
                throw th;
            }
        }
        ((InterfaceC0110ax) lc1Var.f46428b.f51504b).open();
        return lc1Var;
    }

    /* JADX INFO: renamed from: c */
    public static lc1 m29738c(pc1 pc1Var, String str) {
        lc1 lc1Var = new lc1(pc1Var);
        C4429en c4429en = new C4429en(2, str);
        synchronized (lc1Var.f46427a) {
            lc1Var.f46430d = new h01(c4429en, 18);
        }
        ((InterfaceC0110ax) lc1Var.f46428b.f51504b).open();
        return lc1Var;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m29739d(C4429en c4429en) {
        synchronized (this.f46427a) {
            try {
                if (c4429en.f38296b == 3) {
                    this.f46429c.m31130e();
                }
                zb1 zb1Var = this.f46430d;
                if (!zb1Var.mo1090d()) {
                    return false;
                }
                this.f46430d = new h01(c4429en, 18);
                zb1Var.mo25668f(c4429en);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final C4429en m29740e() {
        synchronized (this.f46427a) {
            try {
                C4429en c4429en = new C4429en(2, "sandbox dead");
                if (m29739d(c4429en)) {
                    return c4429en;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
