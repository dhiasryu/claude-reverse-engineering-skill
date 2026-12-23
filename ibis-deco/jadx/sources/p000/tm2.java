package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class tm2 {

    /* JADX INFO: renamed from: b */
    public final te2 f53269b;

    /* JADX INFO: renamed from: c */
    public volatile ev2 f53270c;

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f53268a = new AtomicBoolean(false);

    public tm2(te2 te2Var) {
        this.f53269b = te2Var;
    }

    /* JADX INFO: renamed from: a */
    public final ev2 m32375a() {
        this.f53269b.assertNotMainThread();
        if (!this.f53268a.compareAndSet(false, true)) {
            return this.f53269b.compileStatement(mo1373b());
        }
        if (this.f53270c == null) {
            this.f53270c = this.f53269b.compileStatement(mo1373b());
        }
        return this.f53270c;
    }

    /* JADX INFO: renamed from: c */
    public final void m32376c(ev2 ev2Var) {
        if (ev2Var == this.f53270c) {
            this.f53268a.set(false);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo1373b();
}
