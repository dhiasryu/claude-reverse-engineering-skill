package p000;

import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class gq3 {

    /* JADX INFO: renamed from: b */
    public final Handler f40283b;

    /* JADX INFO: renamed from: c */
    public final u12 f40284c;

    /* JADX INFO: renamed from: a */
    public final Object f40282a = new Object();

    /* JADX INFO: renamed from: d */
    public boolean f40285d = false;

    /* JADX INFO: renamed from: e */
    public boolean f40286e = false;

    /* JADX INFO: renamed from: f */
    public ArrayList f40287f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public xn3 f40288g = null;

    /* JADX INFO: renamed from: h */
    public WeakReference f40289h = null;

    public gq3(Handler handler, u12 u12Var) {
        this.f40283b = handler;
        this.f40284c = u12Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gq3.class != obj.getClass()) {
            return false;
        }
        return ((String) ((gq3) obj).f40284c.f53609c).equals((String) this.f40284c.f53609c);
    }

    public final int hashCode() {
        return ((String) this.f40284c.f53609c).hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final C4386dg m26677a(int i, ao3 ao3Var) {
        u12 u12Var = this.f40284c;
        ln3 ln3Var = new ln3(i, (String) u12Var.f53609c, (i42) u12Var.f53608b, this.f40283b, ao3Var, (l12) u12Var.f53610d);
        synchronized (this.f40282a) {
            try {
                Object obj = null;
                if (!this.f40286e) {
                    this.f40289h = new WeakReference(ln3Var);
                    return new C4386dg(true, (u12) null, (Object) ln3Var);
                }
                return new C4386dg(false, new u12(22, dq3.f37303U5, obj, obj), (Object) null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26678b(zp3 zp3Var) {
        synchronized (this.f40282a) {
            try {
                this.f40287f.add(zp3Var);
                if (this.f40285d || this.f40286e) {
                    this.f40283b.post(new io3(this, 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
