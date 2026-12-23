package p000;

import android.os.Build;
import com.google.android.gms.internal.measurement.zzaaa;
import com.google.android.gms.internal.measurement.zzabg;
import com.google.android.gms.internal.measurement.zzach;
import com.google.android.gms.internal.measurement.zzzy;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class qy3 extends zzach {

    /* JADX INFO: renamed from: c */
    public static final boolean f51273c;

    /* JADX INFO: renamed from: d */
    public static final boolean f51274d;

    /* JADX INFO: renamed from: e */
    public static final boolean f51275e;

    /* JADX INFO: renamed from: f */
    public static final AtomicReference f51276f;

    /* JADX INFO: renamed from: g */
    public static final AtomicLong f51277g;

    /* JADX INFO: renamed from: h */
    public static final ConcurrentLinkedQueue f51278h;

    /* JADX INFO: renamed from: b */
    public volatile zzabg f51279b;

    static {
        String str = Build.FINGERPRINT;
        f51273c = str == null || "robolectric".equals(str);
        String str2 = Build.HARDWARE;
        f51274d = "goldfish".equals(str2) || "ranchu".equals(str2);
        String str3 = Build.TYPE;
        f51275e = "eng".equals(str3) || "userdebug".equals(str3);
        f51276f = new AtomicReference();
        f51277g = new AtomicLong();
        f51278h = new ConcurrentLinkedQueue();
    }

    /* JADX INFO: renamed from: e */
    public static void m31639e() {
        while (true) {
            py3 py3Var = (py3) f51278h.poll();
            if (py3Var == null) {
                return;
            }
            f51277g.getAndDecrement();
            qy3 qy3Var = py3Var.f50375a;
            zzaaa zzaaaVar = py3Var.f50376b;
            o95 o95Var = zzaaaVar.f26878c;
            if ((o95Var != null && Boolean.TRUE.equals(o95Var.mo17784d(zzzy.f27715g))) || qy3Var.mo17775b(zzaaaVar.f26876a)) {
                qy3Var.mo17776c(zzaaaVar);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzabg
    /* JADX INFO: renamed from: b */
    public final boolean mo17775b(Level level) {
        return this.f51279b == null || this.f51279b.mo17775b(level);
    }

    @Override // com.google.android.gms.internal.measurement.zzabg
    /* JADX INFO: renamed from: c */
    public final void mo17776c(zzaaa zzaaaVar) {
        if (this.f51279b != null) {
            this.f51279b.mo17776c(zzaaaVar);
            return;
        }
        if (f51277g.incrementAndGet() > 20) {
            f51278h.poll();
        }
        f51278h.offer(new py3(this, zzaaaVar));
        if (this.f51279b != null) {
            m31639e();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzach, com.google.android.gms.internal.measurement.zzabg
    /* JADX INFO: renamed from: d */
    public final void mo17777d(RuntimeException runtimeException, zzaaa zzaaaVar) {
        if (this.f51279b != null) {
            this.f51279b.mo17777d(runtimeException, zzaaaVar);
        }
    }
}
