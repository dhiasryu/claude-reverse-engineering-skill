package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f0d extends xzc {
    public static final boolean c;
    public static final boolean d;
    public static final boolean e;
    public static final AtomicReference f;
    public static final AtomicLong g;
    public static final ConcurrentLinkedQueue h;
    public volatile xzc b;

    static {
        String str = Build.FINGERPRINT;
        c = str == null || "robolectric".equals(str);
        String str2 = Build.HARDWARE;
        d = "goldfish".equals(str2) || "ranchu".equals(str2);
        String str3 = Build.TYPE;
        e = "eng".equals(str3) || "userdebug".equals(str3);
        f = new AtomicReference();
        g = new AtomicLong();
        h = new ConcurrentLinkedQueue();
    }

    public static void g() {
        while (true) {
            e0d e0dVar = (e0d) h.poll();
            if (e0dVar == null) {
                return;
            }
            g.getAndDecrement();
            f0d f0dVar = e0dVar.a;
            rth rthVar = e0dVar.b;
            zth zthVar = rthVar.c;
            if ((zthVar != null && Boolean.TRUE.equals(zthVar.j(yth.g))) || f0dVar.b(rthVar.a)) {
                f0dVar.d(rthVar);
            }
        }
    }

    @Override // defpackage.xzc
    public final boolean b(Level level) {
        return this.b == null || this.b.b(level);
    }

    @Override // defpackage.xzc
    public final void d(rth rthVar) {
        if (this.b != null) {
            this.b.d(rthVar);
            return;
        }
        if (g.incrementAndGet() > 20) {
            h.poll();
            Log.w("ProxyAndroidLoggerBackend", "Too many Flogger logs received before configuration. Dropping old logs.");
        }
        h.offer(new e0d(this, rthVar));
        if (this.b != null) {
            g();
        }
    }

    @Override // defpackage.xzc
    public final void e(RuntimeException runtimeException, rth rthVar) {
        if (this.b != null) {
            this.b.e(runtimeException, rthVar);
        } else {
            Log.e("ProxyAndroidLoggerBackend", "Internal logging error before configuration", runtimeException);
        }
    }
}
