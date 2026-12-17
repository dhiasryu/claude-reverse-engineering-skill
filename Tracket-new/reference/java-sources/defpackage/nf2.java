package defpackage;

import android.text.TextUtils;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nf2 {
    public static final mk8 p;
    public final xfb a;
    public final wfb b;
    public final vc2 c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final q65 m;
    public final ConcurrentHashMap n;
    public long o;

    static {
        h65 h65Var = n65.B;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET};
        k7h.a(objArr, 6);
        p = n65.j(objArr, 6);
    }

    public nf2() {
        vc2 vc2Var = new vc2((byte) 0);
        a(1000, 0, "bufferForPlaybackMs", "0");
        a(1000, 0, "bufferForPlaybackForLocalPlaybackMs", "0");
        a(2000, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(1000, 0, "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        a(50000, 1000, "minBufferMs", "bufferForPlaybackMs");
        a(1000, 1000, "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        a(50000, 2000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(1000, 1000, "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        a(50000, 50000, "maxBufferMs", "minBufferMs");
        a(50000, 1000, "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        a(0, 0, "backBufferDurationMs", "0");
        this.a = new xfb();
        this.b = new wfb();
        this.c = vc2Var;
        long jC = z3c.C(50000L);
        this.d = jC;
        long jC2 = z3c.C(1000L);
        this.e = jC2;
        this.f = jC;
        this.g = jC;
        this.h = jC2;
        this.i = jC2;
        this.j = z3c.C(2000L);
        this.k = jC2;
        this.l = z3c.C(0L);
        this.n = new ConcurrentHashMap();
        this.m = q65.b(rk8.H);
        this.o = -1L;
    }

    public static void a(int i, int i2, String str, String str2) {
        if (i >= i2) {
            return;
        }
        tw2.o(vqg.g("%s cannot be less than %s", str, str2));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c8  */
    public final boolean b(hz5 hz5Var) {
        int i;
        boolean z;
        long jMin;
        long j;
        boolean z2;
        int i2;
        nw7 nw7Var = (nw7) hz5Var.c;
        mf2 mf2Var = (mf2) this.n.get(nw7Var);
        mf2Var.getClass();
        mf2 mf2Var2 = (mf2) this.n.get(nw7Var);
        mf2Var2.getClass();
        synchronized (mf2Var2) {
            i = mf2Var2.d;
        }
        int i3 = i << 16;
        mf2 mf2Var3 = (mf2) this.n.get(nw7Var);
        mf2Var3.getClass();
        boolean z3 = i3 >= mf2Var3.c;
        if (nw7Var.equals(nw7.c)) {
            return !z3;
        }
        yfb yfbVar = (yfb) hz5Var.d;
        hb6 hb6Var = yfbVar.m(yfbVar.g(((qc6) hz5Var.e).a, this.b).c, this.a, 0L).b.b;
        if (hb6Var != null) {
            String scheme = hb6Var.a.getScheme();
            if (TextUtils.isEmpty(scheme) || p.contains(scheme)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            jMin = this.e;
            j = this.g;
        } else {
            jMin = this.d;
            j = this.f;
        }
        float f = hz5Var.b;
        if (f > 1.0f) {
            jMin = Math.min(z3c.s(f, jMin), j);
        }
        long jMax = Math.max(jMin, 500000L);
        long j2 = hz5Var.a;
        if (j2 < jMax) {
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= jMaxMemory) {
                long jFreeMemory = runtime.freeMemory();
                vc2 vc2Var = this.c;
                synchronized (vc2Var) {
                    i2 = vc2Var.E << 16;
                }
                if (jFreeMemory + ((long) i2) < jMaxMemory / 25) {
                    z2 = false;
                } else {
                    z2 = true;
                }
            } else {
                z2 = true;
            }
            boolean z4 = (z && z2) || !z3;
            mf2Var.b = z4;
            if (!z4 && z && !z2) {
                igg.g("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!mf2Var.b && hz5Var.a < 500000) {
                igg.k("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j2 >= j || z3) {
            mf2Var.b = false;
        }
        return mf2Var.b;
    }

    public final void c() {
        boolean zIsEmpty = this.n.isEmpty();
        vc2 vc2Var = this.c;
        int i = 0;
        if (zIsEmpty) {
            synchronized (vc2Var) {
                vc2Var.f(0);
            }
        } else {
            Iterator it2 = this.n.values().iterator();
            while (it2.hasNext()) {
                i += ((mf2) it2.next()).c;
            }
            vc2Var.f(i);
        }
    }
}
