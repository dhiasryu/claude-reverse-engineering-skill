package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.channels.BufferOverflow;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xpc {
    public static final /* synthetic */ long t;
    public static final /* synthetic */ long u;
    public static final /* synthetic */ int v = 0;
    public final long a;
    public final bc4 b;
    public final mb4 c;
    public final sz1 d;
    public final byte e;
    public final byte f;
    public final yz1 g;
    public final boolean h;
    public volatile /* synthetic */ Object i;
    public volatile r16 j;
    public final bm1 k;
    public final Object l;
    public r16 m;
    public final LinkedHashMap n;
    public Long o;
    public boolean p;
    public volatile /* synthetic */ long q;
    public final xx9 r;
    public pfa s;

    static {
        Unsafe unsafe = g10.a;
        u = unsafe.objectFieldOffset(xpc.class.getDeclaredField("i"));
        t = unsafe.objectFieldOffset(xpc.class.getDeclaredField("q"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xpc(yz1 yz1Var, long j, mb4 mb4Var, bc4 bc4Var, mb4 mb4Var2, sz1 sz1Var, int i, int i2) {
        yz1Var.getClass();
        this.a = j;
        this.b = bc4Var;
        this.c = mb4Var2;
        this.d = sz1Var;
        this.e = i;
        this.f = i2;
        this.g = yz1Var;
        this.h = false;
        this.k = ntg.a();
        this.l = new Object();
        ih3 ih3Var = ih3.A;
        this.m = new r16(ih3Var, ih3Var, jh3.A);
        this.n = new LinkedHashMap();
        this.r = sxg.b(1, 0, BufferOverflow.B);
        this.s = hge.g(yz1Var, sz1Var, null, new p90(this, mb4Var, null, (byte) 26), 2);
    }

    public static Long h(long j, Long l, Long l2) {
        return (l == null || (l2 != null && Math.abs(j - l.longValue()) > Math.abs(l2.longValue() - j))) ? l2 : l;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(long j, Object obj, gx1 gx1Var) {
        upc upcVar;
        di2 di2VarC;
        if (gx1Var instanceof upc) {
            upcVar = (upc) gx1Var;
            int i = upcVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                upcVar.F = i - Integer.MIN_VALUE;
            } else {
                upcVar = new upc(this, gx1Var);
            }
        } else {
            upcVar = new upc(this, gx1Var);
        }
        Object obj2 = upcVar.D;
        int i2 = upcVar.F;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj2);
            upcVar.B = obj;
            upcVar.A = j;
            upcVar.F = 1;
            if (this.k.t(upcVar) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(obj2);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = upcVar.A;
        obj = upcVar.B;
        p35.m(obj2);
        Long lE = e(j, obj);
        if (lE != null) {
            long jLongValue = lE.longValue();
            if (!f(jLongValue) && (di2VarC = c(jLongValue, obj)) != 0) {
                ((cg5) di2VarC).start();
                upcVar.B = null;
                upcVar.A = j;
                upcVar.F = 2;
                if (di2VarC.Z(upcVar) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return y2cVar;
    }

    public final Object b(long j, Object obj) {
        synchronized (this.l) {
            Object obj2 = this.m.get(Long.valueOf(j));
            if (!this.p) {
                if (obj2 == null) {
                    this.m = this.m.y(j, obj);
                } else if (obj == obj2) {
                }
                obj = null;
            }
        }
        return obj;
    }

    public final di2 c(long j, Object obj) {
        di2 di2Var;
        di2 di2Var2;
        di2 di2VarC;
        di2 di2Var3;
        synchronized (this.l) {
            if (this.p || this.m.containsKey(Long.valueOf(j))) {
                di2Var = null;
                di2Var2 = null;
            } else {
                di2 di2Var4 = (di2) this.n.get(Long.valueOf(j));
                if (di2Var4 == null) {
                    di2VarC = hge.c(this.g, this.d, CoroutineStart.B, new s60(this, obj, j, (ex1) null));
                    this.n.put(Long.valueOf(j), di2VarC);
                    di2Var3 = di2VarC;
                } else {
                    di2VarC = di2Var4;
                    di2Var3 = null;
                }
                di2Var2 = di2Var3;
                di2Var = di2VarC;
            }
        }
        if (di2Var2 != null) {
            di2Var2.e0(new v11((Object) this, j, (Object) di2Var, (byte) 16));
        }
        return di2Var;
    }

    public final void d(long j, long j2, List list) {
        Long l;
        synchronized (this.l) {
            r16 r16Var = this.m;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : r16Var.D.entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                if ((list != null ? list.contains(Long.valueOf(jLongValue)) : j <= jLongValue && jLongValue <= j2) || ((l = this.o) != null && jLongValue == l.longValue())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : this.m.D.entrySet()) {
                long jLongValue2 = ((Number) entry2.getKey()).longValue();
                Object value = entry2.getValue();
                if (!linkedHashMap.containsKey(Long.valueOf(jLongValue2))) {
                    this.c.invoke(value);
                }
            }
            this.m = owg.g(linkedHashMap);
        }
    }

    public final Long e(long j, Object obj) {
        r16 r16Var = this.j;
        if (r16Var == null) {
            return null;
        }
        Long lK = r16Var.k(j);
        while (lK != null && !ge5.i(r16Var.get(lK), obj)) {
            lK = r16Var.u(lK.longValue());
        }
        Long lB = r16Var.b(j);
        while (lB != null && !ge5.i(r16Var.get(lB), obj)) {
            lB = r16Var.p(lB.longValue());
        }
        return h(j, lK, lB);
    }

    public final boolean f(long j) {
        boolean zContainsKey;
        synchronized (this.l) {
            zContainsKey = this.m.containsKey(Long.valueOf(j));
        }
        return zContainsKey;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r2v2, types: [di2] */
    public final Object g(long j, String str) {
        boolean z;
        ?? C;
        Long lE = e(j, str);
        ?? r1 = 0;
        r1 = 0;
        if (lE != null) {
            long jLongValue = lE.longValue();
            synchronized (this.l) {
                if (this.p) {
                    z = false;
                } else {
                    this.o = lE;
                    z = true;
                }
            }
            if (z) {
                if (!f(jLongValue) && (C = c(jLongValue, str)) != 0) {
                    ((cg5) C).start();
                    try {
                    } catch (Throwable unused) {
                    }
                }
                synchronized (this.l) {
                    if (!this.p) {
                        if (!this.m.containsKey(Long.valueOf(lE.longValue()))) {
                            lE = null;
                        }
                        if (lE == null) {
                            r16 r16Var = this.j;
                            if (r16Var == null) {
                                lE = null;
                            } else {
                                r16 r16Var2 = this.m;
                                Long lK = r16Var2.k(j);
                                while (lK != null && !ge5.i(r16Var.get(lK), str)) {
                                    lK = r16Var2.u(lK.longValue());
                                }
                                r16 r16Var3 = this.m;
                                Long lB = r16Var3.b(j);
                                while (lB != null && !ge5.i(r16Var.get(lB), str)) {
                                    lB = r16Var3.p(lB.longValue());
                                }
                                lE = h(j, lK, lB);
                            }
                        }
                        this.o = lE;
                        if (lE != null) {
                            r1 = this.m.get(Long.valueOf(lE.longValue()));
                        }
                    }
                }
                return r1;
            }
        }
        return null;
    }

    public final void i(long j) {
        g10.a.putLongVolatile(this, t, j);
        this.r.d(Long.valueOf(j));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x01a1 -> B:73:0x01ac). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:43:0x00eb
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final java.lang.Object j(defpackage.yz1 r23, defpackage.ex1 r24) {
        /*
            Method dump skipped, instruction units count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xpc.j(yz1, ex1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x00be A[Catch: all -> 0x00d5, LOOP:1: B:37:0x00b8->B:39:0x00be, LOOP_END, TryCatch #0 {, blocks: (B:36:0x00a8, B:37:0x00b8, B:39:0x00be, B:40:0x00c6), top: B:50:0x00a8 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[LOOP:0: B:29:0x008c->B:57:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0081, code lost:
    
        if (defpackage.zzg.a(r8, r0) != r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(ex1 ex1Var) {
        wpc wpcVar;
        List listC0;
        Iterator it2;
        mb4 mb4Var;
        Iterator it3;
        di2 di2Var;
        if (ex1Var instanceof wpc) {
            wpcVar = (wpc) ex1Var;
            int i = wpcVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                wpcVar.F = i - Integer.MIN_VALUE;
            } else {
                wpcVar = new wpc(this, ex1Var);
            }
        } else {
            wpcVar = new wpc(this, ex1Var);
        }
        Object obj = wpcVar.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = wpcVar.F;
        if (i2 != 0) {
            if (i2 == 1) {
                listC0 = wpcVar.A;
                p35.m(obj);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it2 = wpcVar.B;
                List list = wpcVar.A;
                p35.m(obj);
            }
            while (it2.hasNext()) {
                di2Var = (di2) it2.next();
                wpcVar.A = null;
                wpcVar.B = it2;
                wpcVar.F = 2;
                if (zzg.a(di2Var, wpcVar) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            synchronized (this.l) {
                Collection collectionValues = this.m.D.values();
                mb4Var = this.c;
                it3 = collectionValues.iterator();
                while (it3.hasNext()) {
                    mb4Var.invoke(it3.next());
                }
                ih3 ih3Var = ih3.A;
                this.m = new r16(ih3Var, ih3Var, jh3.A);
            }
            return y2c.a;
        }
        p35.m(obj);
        synchronized (this.l) {
            this.p = true;
            listC0 = oc1.C0(this.n.values());
            this.n.clear();
        }
        Iterator it4 = listC0.iterator();
        while (it4.hasNext()) {
            ((cg5) ((di2) it4.next())).d(null);
        }
        pfa pfaVar = this.s;
        if (pfaVar != null) {
            wpcVar.A = listC0;
            wpcVar.F = 1;
        }
        this.s = null;
        it2 = listC0.iterator();
        while (it2.hasNext()) {
            di2Var = (di2) it2.next();
            wpcVar.A = null;
            wpcVar.B = it2;
            wpcVar.F = 2;
            if (zzg.a(di2Var, wpcVar) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        synchronized (this.l) {
            Collection collectionValues2 = this.m.D.values();
            mb4Var = this.c;
            it3 = collectionValues2.iterator();
            while (it3.hasNext()) {
                mb4Var.invoke(it3.next());
            }
            ih3 ih3Var2 = ih3.A;
            this.m = new r16(ih3Var2, ih3Var2, jh3.A);
            return y2c.a;
        }
    }
}
