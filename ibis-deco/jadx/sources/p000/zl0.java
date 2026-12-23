package p000;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class zl0 extends t30 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f58283f = 0;

    /* JADX INFO: renamed from: c */
    public long f58284c;

    /* JADX INFO: renamed from: d */
    public boolean f58285d;

    /* JADX INFO: renamed from: e */
    public C5338pd f58286e;

    /* JADX INFO: renamed from: C */
    public final boolean m33978C() throws IllegalAccessException, InvocationTargetException {
        C5338pd c5338pd = this.f58286e;
        if (c5338pd == null) {
            return false;
        }
        hg0 hg0Var = (hg0) (c5338pd.isEmpty() ? null : c5338pd.removeFirst());
        if (hg0Var == null) {
            return false;
        }
        hg0Var.run();
        return true;
    }

    /* JADX INFO: renamed from: u */
    public final void m33979u(boolean z) {
        long j = this.f58284c - (z ? 4294967296L : 1L);
        this.f58284c = j;
        if (j <= 0 && this.f58285d) {
            shutdown();
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m33980x(boolean z) {
        this.f58284c = (z ? 4294967296L : 1L) + this.f58284c;
        if (z) {
            return;
        }
        this.f58285d = true;
    }

    /* JADX INFO: renamed from: y */
    public abstract long mo25884y();

    public abstract void shutdown();
}
