package p000;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ec0 {

    /* JADX INFO: renamed from: a */
    public final f90 f38007a;

    /* JADX INFO: renamed from: b */
    public final long f38008b;

    /* JADX INFO: renamed from: c */
    public final long f38009c;

    /* JADX INFO: renamed from: d */
    public final long f38010d;

    /* JADX INFO: renamed from: e */
    public final long f38011e;

    /* JADX INFO: renamed from: f */
    public final int f38012f;

    /* JADX INFO: renamed from: g */
    public final long f38013g;

    /* JADX INFO: renamed from: h */
    public final HashMap f38014h;

    /* JADX INFO: renamed from: i */
    public long f38015i;

    public ec0() {
        f90 f90Var = new f90(1);
        m25744a(2500, 0, "bufferForPlaybackMs", "0");
        m25744a(5000, 0, "bufferForPlaybackAfterRebufferMs", "0");
        m25744a(50000, 2500, "minBufferMs", "bufferForPlaybackMs");
        m25744a(50000, 5000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        m25744a(50000, 50000, "maxBufferMs", "minBufferMs");
        m25744a(0, 0, "backBufferDurationMs", "0");
        this.f38007a = f90Var;
        long jM31032D = p73.m31032D(50000L);
        this.f38008b = jM31032D;
        this.f38009c = jM31032D;
        this.f38010d = p73.m31032D(2500L);
        this.f38011e = p73.m31032D(5000L);
        this.f38012f = -1;
        this.f38013g = p73.m31032D(0L);
        this.f38014h = new HashMap();
        this.f38015i = -1L;
    }

    /* JADX INFO: renamed from: a */
    public static void m25744a(int i, int i2, String str, String str2) {
        s80.m32065i(str + " cannot be less than " + str2, i >= i2);
    }

    /* JADX INFO: renamed from: b */
    public final int m25745b() {
        Iterator it = this.f38014h.values().iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((cc0) it.next()).f3028b;
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m25746c(vi1 vi1Var) {
        int i;
        long j = this.f38009c;
        cc0 cc0Var = (cc0) this.f38014h.get(vi1Var.f54908a);
        cc0Var.getClass();
        f90 f90Var = this.f38007a;
        synchronized (f90Var) {
            i = f90Var.f38879e * f90Var.f38877c;
        }
        boolean z = i >= m25745b();
        long jMin = this.f38008b;
        float f = vi1Var.f54910c;
        if (f > 1.0f) {
            jMin = Math.min(p73.m31061t(jMin, f), j);
        }
        long j2 = vi1Var.f54909b;
        if (j2 < Math.max(jMin, 500000L)) {
            cc0Var.f3027a = !z;
            if (z && j2 < 500000) {
                h03.m26851Q("Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j2 >= j || z) {
            cc0Var.f3027a = false;
        }
        return cc0Var.f3027a;
    }

    /* JADX INFO: renamed from: d */
    public final void m25747d() {
        f90 f90Var = this.f38007a;
        if (!this.f38014h.isEmpty()) {
            f90Var.m26096a(m25745b());
            return;
        }
        synchronized (f90Var) {
            if (f90Var.f38876b) {
                f90Var.m26096a(0);
            }
        }
    }
}
