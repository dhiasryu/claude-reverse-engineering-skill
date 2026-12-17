package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class sfd {
    public static volatile zvc d;
    public final xtg a;
    public final lne b;
    public volatile long c;

    public sfd(xtg xtgVar) {
        ygh.j(xtgVar);
        this.a = xtgVar;
        this.b = new lne(this, xtgVar, false, (byte) 12);
    }

    public abstract void a();

    public final void b(long j) {
        d();
        if (j >= 0) {
            xtg xtgVar = this.a;
            xtgVar.c().getClass();
            this.c = System.currentTimeMillis();
            if (e().postDelayed(this.b, j)) {
                return;
            }
            xtgVar.b().H.b(Long.valueOf(j), "Failed to schedule delayed post. time");
        }
    }

    public final boolean c() {
        return this.c != 0;
    }

    public final void d() {
        this.c = 0L;
        e().removeCallbacks(this.b);
    }

    public final Handler e() {
        zvc zvcVar;
        if (d != null) {
            return d;
        }
        synchronized (sfd.class) {
            if (d == null) {
                d = new zvc(this.a.f().getMainLooper(), (byte) 3);
            }
            zvcVar = d;
        }
        return zvcVar;
    }
}
