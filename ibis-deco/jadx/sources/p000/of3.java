package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class of3 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f49114d = 0;

    /* JADX INFO: renamed from: a */
    public final nf3 f49115a;

    /* JADX INFO: renamed from: b */
    public final i10[] f49116b;

    /* JADX INFO: renamed from: c */
    public final Object f49117c;

    static {
        bk1.m1260g("WorkConstraintsTracker");
    }

    public of3(Context context, ww2 ww2Var, nf3 nf3Var) {
        Context applicationContext = context.getApplicationContext();
        this.f49115a = nf3Var;
        this.f49116b = new i10[]{new C5495tm((C5533um) x13.m33295d(applicationContext, ww2Var).f56094b, 0), new C5495tm((C5570vm) x13.m33295d(applicationContext, ww2Var).f56095c, 1), new C5495tm((yr2) x13.m33295d(applicationContext, ww2Var).f56097e, 4), new C5495tm((lx1) x13.m33295d(applicationContext, ww2Var).f56096d, 2), new C5495tm((lx1) x13.m33295d(applicationContext, ww2Var).f56096d, 3), new hx1((lx1) x13.m33295d(applicationContext, ww2Var).f56096d), new gx1((lx1) x13.m33295d(applicationContext, ww2Var).f56096d)};
        this.f49117c = new Object();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m30782a(String str) {
        synchronized (this.f49117c) {
            try {
                for (i10 i10Var : this.f49116b) {
                    Object obj = i10Var.f41437b;
                    if (obj != null && i10Var.mo26779b(obj) && i10Var.f41436a.contains(str)) {
                        bk1.m1259d().m1261a(new Throwable[0]);
                        return false;
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30783b(Collection collection) {
        synchronized (this.f49117c) {
            try {
                for (i10 i10Var : this.f49116b) {
                    if (i10Var.f41439d != null) {
                        i10Var.f41439d = null;
                        i10Var.m27202d(null, i10Var.f41437b);
                    }
                }
                for (i10 i10Var2 : this.f49116b) {
                    i10Var2.m27201c(collection);
                }
                for (i10 i10Var3 : this.f49116b) {
                    if (i10Var3.f41439d != this) {
                        i10Var3.f41439d = this;
                        i10Var3.m27202d(this, i10Var3.f41437b);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m30784c() {
        synchronized (this.f49117c) {
            try {
                for (i10 i10Var : this.f49116b) {
                    ArrayList arrayList = i10Var.f41436a;
                    if (!arrayList.isEmpty()) {
                        arrayList.clear();
                        i10Var.f41438c.m32756b(i10Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
