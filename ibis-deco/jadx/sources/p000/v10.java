package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class v10 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f54439f = 0;

    /* JADX INFO: renamed from: a */
    public final ww2 f54440a;

    /* JADX INFO: renamed from: b */
    public final Context f54441b;

    /* JADX INFO: renamed from: e */
    public Object f54444e;

    /* JADX INFO: renamed from: c */
    public final Object f54442c = new Object();

    /* JADX INFO: renamed from: d */
    public final LinkedHashSet f54443d = new LinkedHashSet();

    static {
        bk1.m1260g("ConstraintTracker");
    }

    public v10(Context context, ww2 ww2Var) {
        this.f54441b = context.getApplicationContext();
        this.f54440a = ww2Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m32756b(i10 i10Var) {
        synchronized (this.f54442c) {
            try {
                if (this.f54443d.remove(i10Var) && this.f54443d.isEmpty()) {
                    mo29837e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32757c(Object obj) {
        synchronized (this.f54442c) {
            try {
                Object obj2 = this.f54444e;
                if (obj2 != obj && (obj2 == null || !obj2.equals(obj))) {
                    this.f54444e = obj;
                    ((cg2) ((u12) this.f54440a).f53610d).execute(new wu4(this, new ArrayList(this.f54443d), false, 3));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo29835a();

    /* JADX INFO: renamed from: d */
    public abstract void mo29836d();

    /* JADX INFO: renamed from: e */
    public abstract void mo29837e();
}
