package defpackage;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ivf {
    public final oqf a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public long c = -1;
    public long d = -1;
    public Throwable e = null;
    public final short f;

    /* JADX WARN: Multi-variable type inference failed */
    public ivf(int i, oqf oqfVar) {
        this.f = i;
        this.a = oqfVar;
    }

    public final void a() {
        if (this.b.get()) {
            tw2.p("Finished trace.");
        } else {
            this.c = SystemClock.uptimeMillis();
        }
    }

    public final void b(Throwable th) {
        if (this.b.get()) {
            tw2.p("Finished trace.");
        } else {
            this.e = th;
        }
    }

    public final void c() {
        AtomicBoolean atomicBoolean = this.b;
        if (atomicBoolean.getAndSet(true)) {
            tw2.p("Finished trace.");
            return;
        }
        this.d = SystemClock.uptimeMillis();
        this.a.a(this.f - 1, atomicBoolean.get() ? this.d - this.c : -1L, null, this.e);
    }
}
