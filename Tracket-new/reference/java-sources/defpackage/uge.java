package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uge extends xzc {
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
            gge ggeVar = (gge) h.poll();
            if (ggeVar == null) {
                return;
            }
            g.getAndDecrement();
            uge ugeVar = ggeVar.a;
            r0h r0hVar = ggeVar.b;
            xoh xohVar = r0hVar.c;
            if ((xohVar != null && Boolean.TRUE.equals(xohVar.g(snh.g))) || ugeVar.f(r0hVar.a)) {
                ugeVar.c(r0hVar);
            }
        }
    }

    @Override // defpackage.xzc
    public final void a(RuntimeException runtimeException, r0h r0hVar) {
        if (this.b != null) {
            this.b.a(runtimeException, r0hVar);
        } else {
            Log.e("ProxyAndroidLoggerBackend", "Internal logging error before configuration", runtimeException);
        }
    }

    @Override // defpackage.xzc
    public final void c(r0h r0hVar) {
        if (this.b != null) {
            this.b.c(r0hVar);
            return;
        }
        if (g.incrementAndGet() > 20) {
            h.poll();
            Log.w("ProxyAndroidLoggerBackend", "Too many Flogger logs received before configuration. Dropping old logs.");
        }
        h.offer(new gge(this, r0hVar));
        if (this.b != null) {
            g();
        }
    }

    @Override // defpackage.xzc
    public final boolean f(Level level) {
        return this.b == null || this.b.f(level);
    }
}
