package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eef {
    public final wd2 a;
    public final lye b;
    public final Object c = new Object();
    public volatile byte e = 1;
    public volatile long d = 0;

    public eef(wd2 wd2Var, lye lyeVar) {
        this.a = wd2Var;
        this.b = lyeVar;
    }

    public final void a(boolean z) {
        if (((Boolean) kmd.e.c.a(lud.Te)).booleanValue()) {
            nj9 nj9VarA = this.b.a();
            nj9VarA.u("action", "mbs_state");
            nj9VarA.u("mbs_state", true != z ? "0" : "1");
            nj9VarA.v();
        }
        if (z) {
            c(1, 2);
        } else {
            c(2, 1);
        }
    }

    public final void b() {
        this.a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.c) {
            if (this.e == 3) {
                if (this.d + ((Long) kmd.e.c.a(lud.Y6)).longValue() <= jCurrentTimeMillis) {
                    this.e = (byte) 1;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i, int i2) {
        b();
        Object obj = this.c;
        this.a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (obj) {
            if (this.e != i) {
                return;
            }
            this.e = i2;
            if (this.e == 3) {
                this.d = jCurrentTimeMillis;
            }
        }
    }
}
