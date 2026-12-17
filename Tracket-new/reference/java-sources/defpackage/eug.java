package defpackage;

import android.text.TextUtils;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eug implements k6h {
    public static final i0g p;
    public final uod a;
    public final cod b;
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
    public final r0g m;
    public final ConcurrentHashMap n;
    public long o;

    static {
        uyf uyfVar = bzf.B;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET};
        ibg.u(objArr, 6);
        p = bzf.q(objArr, 6);
    }

    public eug() {
        vc2 vc2Var = new vc2((byte) 4);
        this.a = new uod();
        this.b = new cod();
        this.c = vc2Var;
        long jU = igf.u(50000L);
        this.d = jU;
        long jU2 = igf.u(1000L);
        this.e = jU2;
        this.f = jU;
        this.g = jU;
        this.h = jU2;
        this.i = jU2;
        this.j = igf.u(2000L);
        this.k = jU2;
        this.l = igf.u(0L);
        this.n = new ConcurrentHashMap();
        this.m = r0g.a(r0g.E);
        this.o = -1L;
    }

    @Override // defpackage.k6h
    public final void a(cih cihVar) {
        ConcurrentHashMap concurrentHashMap = this.n;
        ytg ytgVar = (ytg) concurrentHashMap.get(cihVar);
        if (ytgVar != null) {
            int i = ytgVar.a - 1;
            ytgVar.a = i;
            if (i == 0) {
                concurrentHashMap.remove(cihVar);
                j();
            }
        }
        if (concurrentHashMap.isEmpty()) {
            this.o = -1L;
        }
    }

    @Override // defpackage.k6h
    public final long b() {
        return this.l;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0090  */
    @Override // defpackage.k6h
    public final boolean c(h6h h6hVar) {
        int i;
        long jMin;
        long j;
        boolean z;
        int i2;
        ConcurrentHashMap concurrentHashMap = this.n;
        cih cihVar = h6hVar.a;
        ytg ytgVar = (ytg) concurrentHashMap.get(cihVar);
        ytgVar.getClass();
        ytg ytgVar2 = (ytg) this.n.get(cihVar);
        ytgVar2.getClass();
        synchronized (ytgVar2) {
            i = ytgVar2.d;
        }
        int i3 = i << 16;
        ytg ytgVar3 = (ytg) this.n.get(cihVar);
        ytgVar3.getClass();
        int i4 = ytgVar3.c;
        boolean z2 = false;
        if (cihVar.equals(cih.c)) {
            return i3 < i4;
        }
        boolean zK = k(h6hVar);
        if (zK) {
            jMin = this.e;
            j = this.g;
        } else {
            jMin = this.d;
            j = this.f;
        }
        float f = h6hVar.e;
        if (f > 1.0f) {
            jMin = Math.min(igf.y(f, jMin), j);
        }
        long j2 = h6hVar.d;
        if (j2 < Math.max(jMin, 500000L)) {
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= jMaxMemory) {
                long jFreeMemory = runtime.freeMemory();
                vc2 vc2Var = this.c;
                synchronized (vc2Var) {
                    i2 = vc2Var.E << 16;
                }
                if (jFreeMemory + ((long) i2) < jMaxMemory / 25) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (!zK ? i3 < i4 : !(!z && i3 >= i4)) {
                z2 = true;
            }
            ytgVar.b = z2;
            if (!z2 && zK && !z) {
                rl7.f("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!ytgVar.b && j2 < 500000) {
                rl7.g("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j2 >= j || i3 >= i4) {
            ytgVar.b = false;
        }
        return ytgVar.b;
    }

    @Override // defpackage.k6h
    public final azc d(cih cihVar) {
        wdf wdfVar = new wdf();
        wdfVar.D = this;
        wdfVar.A = new HashMap();
        wdfVar.B = cihVar;
        return wdfVar;
    }

    @Override // defpackage.k6h
    public final boolean e(h6h h6hVar) {
        long jMin;
        boolean z;
        int i;
        boolean z2 = h6hVar.f;
        long jRound = h6hVar.d;
        float f = h6hVar.e;
        boolean zK = k(h6hVar);
        String str = igf.a;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        if (z2) {
            if (zK) {
                jMin = this.k;
                z = true;
            } else {
                jMin = this.j;
                z = false;
            }
        } else if (zK) {
            jMin = this.i;
            z = true;
        } else {
            jMin = this.h;
            z = false;
        }
        long j = h6hVar.g;
        if (j != -9223372036854775807L) {
            jMin = Math.min(j / 2, jMin);
        }
        if (jMin > 0 && jRound < jMin) {
            if (!z) {
                cih cihVar = h6hVar.a;
                ytg ytgVar = (ytg) this.n.get(cihVar);
                ytgVar.getClass();
                synchronized (ytgVar) {
                    i = ytgVar.d;
                }
                int i2 = i << 16;
                ytg ytgVar2 = (ytg) this.n.get(cihVar);
                ytgVar2.getClass();
                if (i2 >= ytgVar2.c) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.k6h
    public final boolean f() {
        Iterator it2 = this.n.values().iterator();
        while (it2.hasNext()) {
            if (((ytg) it2.next()).b) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.k6h
    public final void g(cih cihVar) {
        ConcurrentHashMap concurrentHashMap = this.n;
        ytg ytgVar = (ytg) concurrentHashMap.get(cihVar);
        if (ytgVar != null) {
            int i = ytgVar.a - 1;
            ytgVar.a = i;
            if (i == 0) {
                concurrentHashMap.remove(cihVar);
                j();
            }
        }
    }

    @Override // defpackage.k6h
    public final void h(h6h h6hVar, vyc[] vycVarArr) {
        cih cihVar = h6hVar.a;
        Integer num = (Integer) this.m.get(cihVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        ytg ytgVar = (ytg) this.n.get(cihVar);
        ytgVar.getClass();
        if (iIntValue == -1) {
            boolean zK = k(h6hVar);
            int length = vycVarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i >= length) {
                    break;
                }
                vyc vycVar = vycVarArr[i];
                if (vycVar != null) {
                    int i4 = vycVar.zza().c;
                    if (i4 != -1) {
                        if (i4 == 0) {
                            i3 = 144310272;
                        } else if (i4 != 1) {
                            if (i4 != 2) {
                                i3 = i4 != 4 ? 131072 : 26214400;
                            } else {
                                i3 = zK ? 19660800 : 131072000;
                            }
                        }
                    }
                    i2 += i3;
                }
                i++;
            }
            String str = igf.a;
            iIntValue = Math.max(13107200, Math.min(i2, 210239488));
        }
        ytgVar.c = iIntValue;
        j();
    }

    @Override // defpackage.k6h
    public final void i(cih cihVar) {
        long id = Thread.currentThread().getId();
        long j = this.o;
        w5g.q("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        this.o = id;
        ConcurrentHashMap concurrentHashMap = this.n;
        ytg ytgVar = (ytg) concurrentHashMap.get(cihVar);
        if (ytgVar == null) {
            ytg ytgVar2 = new ytg();
            ytgVar2.a = 1;
            concurrentHashMap.put(cihVar, ytgVar2);
        } else {
            ytgVar.a++;
        }
        ytg ytgVar3 = (ytg) concurrentHashMap.get(cihVar);
        ytgVar3.getClass();
        Integer num = (Integer) this.m.get(cihVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        ytgVar3.c = iIntValue;
        ytgVar3.b = false;
    }

    public final void j() {
        ConcurrentHashMap concurrentHashMap = this.n;
        boolean zIsEmpty = concurrentHashMap.isEmpty();
        vc2 vc2Var = this.c;
        int i = 0;
        if (zIsEmpty) {
            synchronized (vc2Var) {
                vc2Var.g0(0);
            }
        } else {
            Iterator it2 = concurrentHashMap.values().iterator();
            while (it2.hasNext()) {
                i += ((ytg) it2.next()).c;
            }
            vc2Var.g0(i);
        }
    }

    public final boolean k(h6h h6hVar) {
        ppd ppdVar = h6hVar.b;
        h4d h4dVar = ppdVar.b(ppdVar.o(h6hVar.c.a, this.b).c, this.a, 0L).b.b;
        if (h4dVar == null) {
            return false;
        }
        String scheme = h4dVar.a.getScheme();
        return TextUtils.isEmpty(scheme) || p.contains(scheme);
    }
}
