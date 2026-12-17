package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class twe {
    public final oof a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);

    public twe(oof oofVar) {
        this.a = oofVar;
    }

    public final void a(bsh bshVar) {
        this.c.set(true);
        synchronized (bshVar.D) {
            sqd sqdVar = (sqd) bshVar.E;
            if (sqdVar == null) {
                sqdVar = new sqd();
                bshVar.E = sqdVar;
            }
            synchronized (sqdVar.D) {
                try {
                    sqdVar.H.add(this);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        oof oofVar = this.a;
        hge.g(oofVar.a, null, null, new fof(oofVar, null, (byte) 3), 3);
    }

    public final void b() {
        if (this.b.get()) {
            oof oofVar = this.a;
            pwf.e(oofVar.a, oofVar.b, new fof(oofVar, null, (byte) 5));
        }
    }

    public final void c() {
        if (this.b.get()) {
            oof oofVar = this.a;
            pwf.e(oofVar.a, oofVar.b, new fof(oofVar, null, (byte) 0));
        }
    }

    public final void d() {
        if (this.b.getAndSet(false)) {
            oof oofVar = this.a;
            pwf.e(oofVar.a, oofVar.b, new fof(oofVar, null, (byte) 4));
        }
    }
}
