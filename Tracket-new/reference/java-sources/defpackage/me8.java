package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.proxy.ProxyItemStatus;
import com.tracket.processing.proxy.ProxyJobStatus;
import com.tracket.processing.proxy.ProxyTranscoderBackend;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class me8 extends fha {
    public static final /* synthetic */ int K = 0;
    public final LinkedHashSet A;
    public Map B;
    public Map C;
    public Map D;
    public Map E;
    public Resolution F;
    public boolean G;
    public boolean H;
    public String I;
    public long J;
    public final String j;
    public final do7 k;
    public final mb4 l;
    public final bc4 m;
    public final ec4 n;
    public final bc4 o;
    public final Function0 p;
    public final ac4 q;
    public final mb4 r;
    public final ac4 s;
    public final ac4 t;
    public final bc4 u;
    public final long v;
    public final Object w;
    public final Object x;
    public final ArrayList y;
    public final LinkedHashMap z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [ex1, kotlinx.coroutines.CoroutineStart] */
    /* JADX WARN: Type inference failed for: r8v6 */
    public me8(o33 o33Var) {
        ?? r8;
        int i;
        String str = o33Var.k.a;
        so2 so2Var = o33Var.O0().q;
        kt9 kt9Var = kt9.a;
        kt9Var.getClass();
        m80 m80Var = new m80(kt9.t().a(), (byte) 14);
        kt9Var.getClass();
        e04 e04VarA = kt9.s().a();
        il8 il8Var = il8.a;
        vx1 vx1Var = new vx1(Boolean.valueOf(il8.b("proxy_enabled_v2")), (byte) 6);
        zy4 zy4Var = w5g.e;
        ex1 ex1Var = null;
        if (zy4Var == null) {
            ge5.q("koin");
            throw null;
        }
        do7 do7Var = (do7) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(do7.class), null);
        g66 g66Var = new g66(1, ef8.a, ef8.class, "create", "create(Lcom/tracket/processing/proxy/ProxyTranscoderBackend;)Lcom/tracket/processing/proxy/ProxyTranscoder;", 0, (byte) 17);
        ce8 ce8Var = ce8.A;
        o7c o7cVar = o7c.a;
        Class<o7c> cls = o7c.class;
        de8 de8Var = new de8(6, o7cVar, o7c.class, "saveProxy", "saveProxy(Lcom/tracket/editor/dto/MediaSource;Lcom/tracket/editor/dto/Resolution;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        int i2 = 0;
        jh jhVar = new jh(3, o7cVar, cls, "loadProxyPlaybackMedia", "loadProxyPlaybackMedia(Lcom/tracket/editor/dto/MediaSource;Lcom/tracket/editor/dto/Resolution;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", i2, (byte) 4);
        o34 o34Var = new o34(0, o7cVar, cls, "observeProxyCacheRevision", "observeProxyCacheRevision$Tracket_shared()Lkotlinx/coroutines/flow/Flow;", i2, (byte) 27);
        ib8 ib8Var = new ib8(2, o7cVar, cls, "setActiveProxyCacheKeys", "setActiveProxyCacheKeys$Tracket_shared(Ljava/lang/Object;Ljava/util/Set;)V", i2, (byte) 2);
        g66 g66Var2 = new g66(1, o7cVar, cls, "releaseActiveProxyCacheKeys", "releaseActiveProxyCacheKeys$Tracket_shared(Ljava/lang/Object;)V", i2, (byte) 18);
        int i3 = 2;
        ox oxVar = new ox(i3, ex1Var, (byte) 15);
        ox oxVar2 = new ox(i3, ex1Var, (byte) 16);
        vh2 vh2Var = new vh2(3, ex1Var, (byte) 6);
        long jC = il8.c("proxy_auto_generation_max_duration_ms");
        jC = jC < 0 ? 0L : jC;
        ph3 ph3Var = ph3.A;
        ih3 ih3Var = ih3.A;
        super(o33Var, new ee8(ih3Var, ih3Var, null, true, true, ph3Var));
        this.j = str;
        this.k = do7Var;
        this.l = g66Var;
        this.m = ce8Var;
        this.n = de8Var;
        this.o = jhVar;
        this.p = o34Var;
        this.q = ib8Var;
        this.r = g66Var2;
        this.s = oxVar;
        this.t = oxVar2;
        this.u = vh2Var;
        this.v = jC * 1000;
        this.w = new Object();
        this.x = new Object();
        this.y = new ArrayList();
        this.z = new LinkedHashMap();
        this.A = new LinkedHashSet();
        jh3 jh3Var = jh3.A;
        this.B = jh3Var;
        this.C = jh3Var;
        this.D = jh3Var;
        this.E = jh3Var;
        this.G = true;
        this.H = true;
        if (str == null) {
            i = 2;
            r8 = 0;
        } else {
            uo2 uo2Var = this.e;
            ng2 ng2Var = er2.a;
            r8 = 0;
            fs7 fs7Var = new fs7((Object) this, (Object) str, (ex1) (0 == true ? 1 : 0), (byte) 12);
            i = 2;
            hge.g(uo2Var, ng2Var, null, fs7Var, 2);
        }
        uo2 uo2Var2 = this.e;
        ng2 ng2Var2 = er2.a;
        hge.g(uo2Var2, ng2Var2, r8, new k44(this, r8, (byte) 28), i);
        if (so2Var != null) {
            hge.g(this.e, ng2Var2, r8, new sd(so2Var, m80Var, e04VarA, vx1Var, this, null, (byte) 12), i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x019b A[Catch: all -> 0x01a4, PHI: r13
      0x019b: PHI (r13v6 java.lang.Object) = (r13v3 java.lang.Object), (r13v18 java.lang.Object) binds: [B:51:0x0199, B:35:0x00ed] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {, blocks: (B:34:0x00de, B:53:0x019d, B:52:0x019b, B:50:0x018a, B:12:0x002a, B:31:0x0092, B:17:0x0037, B:19:0x004f, B:28:0x0078), top: B:75:0x0024, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object A0(ze8 ze8Var, gx1 gx1Var) {
        le8 le8Var;
        Object obj;
        if (gx1Var instanceof le8) {
            le8Var = (le8) gx1Var;
            int i = le8Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                le8Var.E = i - Integer.MIN_VALUE;
            } else {
                le8Var = new le8(this, gx1Var);
            }
        } else {
            le8Var = new le8(this, gx1Var);
        }
        Object objY0 = le8Var.B;
        Object obj2 = CoroutineSingletons.A;
        int i2 = le8Var.E;
        try {
            try {
                try {
                    if (i2 == 0) {
                        p35.m(objY0);
                        E0(new gz7((byte) 20), ze8Var.a);
                        ve8 ve8Var = (ve8) this.C.get(ze8Var.b);
                        if (ve8Var != null) {
                            E0(new z66(ve8Var, (byte) 23), ze8Var.a);
                            y2c y2cVar = y2c.a;
                            synchronized (this.x) {
                                this.z.remove(ze8Var.a);
                                if (ge5.i(this.I, ze8Var.a)) {
                                    this.I = null;
                                }
                                B0();
                            }
                            return y2cVar;
                        }
                        pta ptaVar = ota.a;
                        ota.a("proxy", "transcode_started", pe8.g(ze8Var), "info");
                        le8Var.A = ze8Var;
                        le8Var.E = 1;
                        objY0 = y0(ze8Var, le8Var);
                        if (objY0 == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i2 != 1) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ze8Var = le8Var.A;
                        p35.m(objY0);
                    }
                    te8 te8Var = (te8) objY0;
                    pta ptaVar2 = ota.a;
                    String strG = pe8.g(ze8Var);
                    cf8 cf8Var = te8Var.b;
                    ota.a("proxy", "transcode_completed", strG + " elapsedMs=" + cf8Var.c + " frames=" + cf8Var.e + " bytes=" + cf8Var.f, "info");
                    E0(new z66(te8Var, (byte) 24), ze8Var.a);
                    obj = this.x;
                    synchronized (obj) {
                        this.z.remove(ze8Var.a);
                        if (ge5.i(this.I, ze8Var.a)) {
                            this.I = null;
                        }
                        B0();
                        return y2c.a;
                    }
                } catch (CancellationException e) {
                    E0(new gz7((byte) 21), ze8Var.a);
                    pta ptaVar3 = ota.a;
                    ota.a("proxy", "transcode_cancelled", pe8.g(ze8Var), "info");
                    throw e;
                }
            } catch (Throwable th) {
                synchronized (this.x) {
                    this.z.remove(ze8Var.a);
                    if (ge5.i(this.I, ze8Var.a)) {
                        this.I = null;
                    }
                    B0();
                    throw th;
                }
            }
        } catch (Exception e2) {
            pta ptaVar4 = ota.a;
            String strG2 = pe8.g(ze8Var);
            String strD = ck8.a(e2.getClass()).d();
            String message = e2.getMessage();
            if (message == null) {
                message = "";
            }
            ota.a("proxy", "transcode_failed", strG2 + " error=" + strD + ": " + message, "error");
            if (!(e2 instanceof CancellationException)) {
                String string = ("Proxy generation failed: clip=" + ze8Var.c.a + ", resolution=" + ze8Var.d + ", backend=" + ze8Var.e).toString();
                if (string == null) {
                    string = "";
                }
                Object obj3 = xi8.a;
                xi8.a("E", "ProxyComponent", string, e2);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("ProxyComponent: ".concat(string));
                j22.b(e2);
                ota.c("ProxyComponent", string, e2);
            }
            E0(new z66(e2, (byte) 25), ze8Var.a);
            obj = this.x;
            synchronized (obj) {
                this.z.remove(ze8Var.a);
                if (ge5.i(this.I, ze8Var.a)) {
                    this.I = null;
                }
            }
        }
    }

    public final void B0() {
        ex1 ex1Var;
        ze8 ze8Var;
        Object next;
        ue8 ue8Var;
        if (this.I == null) {
            do {
                ArrayList arrayList = this.y;
                ex1Var = null;
                if (arrayList.isEmpty()) {
                    ze8Var = null;
                    break;
                }
                ze8Var = (ze8) arrayList.remove(0);
                Iterator it2 = ((ee8) this.g.a.getValue()).b.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!((ue8) next).a.equals(ze8Var.a));
                ue8Var = (ue8) next;
            } while ((ue8Var != null ? ue8Var.g : null) != ProxyJobStatus.A);
            if (ze8Var == null) {
                return;
            }
            String str = ze8Var.a;
            this.I = str;
            this.z.put(str, hge.g(this.e, er2.a, null, new fs7((Object) this, (Object) ze8Var, ex1Var, (byte) 13), 2));
        }
    }

    public final y2c C0() {
        boolean zContains;
        int i;
        int i2;
        if (!this.G || !this.H) {
            w0(ph3.A);
            return y2c.a;
        }
        Resolution resolution = this.F;
        ProxyTranscoderBackend proxyTranscoderBackend = (ProxyTranscoderBackend) oc1.R(pc1.n(ProxyTranscoderBackend.A));
        if (resolution == null || proxyTranscoderBackend == null) {
            w0(ph3.A);
            return y2c.a;
        }
        Collection collectionValues = this.B.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            Visual$Video visual$Video = (Visual$Video) obj;
            long j = this.v;
            long j2 = visual$Video.g;
            if (j2 > 0 && (i = visual$Video.e) > 0 && (i2 = visual$Video.f) > 0 && (j <= 0 || j2 <= j)) {
                if (resolution.B <= Math.min(i, i2)) {
                    arrayList.add(obj);
                }
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            if (hashSet.add(pe8.h(((Visual$Video) obj2).d, resolution))) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size2 = arrayList2.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            arrayList3.add(pe8.h(((Visual$Video) obj3).d, resolution));
        }
        w0(oc1.H0(arrayList3));
        int size3 = arrayList2.size();
        while (i3 < size3) {
            Object obj4 = arrayList2.get(i3);
            i3++;
            Visual$Video visual$Video2 = (Visual$Video) obj4;
            String strH = pe8.h(visual$Video2.d, resolution);
            synchronized (this.x) {
                zContains = this.A.contains(strH);
            }
            if (!zContains) {
                List list = ((ee8) this.g.a.getValue()).b;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            ue8 ue8Var = (ue8) it2.next();
                            if (!ue8Var.b.equals(strH) || !pe8.f(ue8Var.g)) {
                            }
                        }
                    }
                }
                Object obj5 = this.C.get(strH);
                Object obj6 = this.x;
                if (obj5 != null) {
                    synchronized (obj6) {
                        this.A.add(strH);
                    }
                } else {
                    synchronized (obj6) {
                        this.A.add(strH);
                    }
                    x0(visual$Video2, resolution, proxyTranscoderBackend, true);
                }
            }
        }
        return y2c.a;
    }

    public final void D0(Set set) {
        Object objH0;
        Resolution resolution = this.F;
        if (this.G && this.H && resolution != null) {
            Collection collectionValues = this.B.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (!set.contains(((Visual$Video) obj).d.b())) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                arrayList2.add(pe8.h(((Visual$Video) obj2).d, resolution));
            }
            objH0 = oc1.H0(arrayList2);
        } else {
            objH0 = ph3.A;
        }
        this.q.invoke(this.w, objH0);
    }

    public final void E0(mb4 mb4Var, String str) {
        r0(new z44((Object) this, (Object) str, (Object) mb4Var, (byte) 22));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [ih3] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    public final ee8 F0(ee8 ee8Var) {
        ?? arrayList;
        Object objPrevious;
        Object objPrevious2;
        ue8 ue8Var;
        ProxyItemStatus proxyItemStatus;
        float f;
        if (this.G) {
            Collection collectionValues = this.B.values();
            arrayList = new ArrayList(pc1.g(collectionValues, 10));
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                Visual$Video visual$Video = (Visual$Video) it2.next();
                Resolution resolution = this.F;
                Set set = ee8Var.f;
                List list = ee8Var.b;
                String strB = visual$Video.d.b();
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    ue8 ue8Var2 = (ue8) objPrevious;
                    if (ge5.i(ue8Var2.d.b(), strB) && (resolution == null || ue8Var2.e == resolution)) {
                        if (pe8.f(ue8Var2.g)) {
                            break;
                        }
                    }
                }
                ue8 ue8Var3 = (ue8) objPrevious;
                if (resolution == null) {
                    ue8Var = null;
                } else {
                    ListIterator listIterator2 = list.listIterator(list.size());
                    while (true) {
                        if (!listIterator2.hasPrevious()) {
                            objPrevious2 = null;
                            break;
                        }
                        objPrevious2 = listIterator2.previous();
                        ue8 ue8Var4 = (ue8) objPrevious2;
                        if (ge5.i(ue8Var4.d.b(), strB) && ue8Var4.e == resolution && ue8Var4.g == ProxyJobStatus.E) {
                            break;
                        }
                    }
                    ue8Var = (ue8) objPrevious2;
                }
                ve8 ve8Var = resolution != null ? (ve8) this.C.get(pe8.h(visual$Video.d, resolution)) : null;
                boolean zContains = set.contains(strB);
                ProxyJobStatus proxyJobStatus = ue8Var3 != null ? ue8Var3.g : null;
                ProxyJobStatus proxyJobStatus2 = ProxyJobStatus.A;
                ProxyItemStatus proxyItemStatus2 = ProxyItemStatus.E;
                if (proxyJobStatus == proxyJobStatus2) {
                    proxyItemStatus = ProxyItemStatus.B;
                } else {
                    if ((ue8Var3 != null ? ue8Var3.g : null) == ProxyJobStatus.B) {
                        proxyItemStatus = ProxyItemStatus.D;
                    } else if (ve8Var != null) {
                        proxyItemStatus = zContains ? ProxyItemStatus.F : proxyItemStatus2;
                    } else {
                        proxyItemStatus = ue8Var != null ? ProxyItemStatus.G : ProxyItemStatus.A;
                    }
                }
                sc6 sc6Var = visual$Video.d;
                int i = visual$Video.e;
                int i2 = visual$Video.f;
                long j = visual$Video.g;
                Long l = (proxyItemStatus != proxyItemStatus2 || resolution == null) ? (Long) this.D.get(strB) : (Long) this.E.get(pe8.h(sc6Var, resolution));
                if (ue8Var3 != null) {
                    long j2 = ue8Var3.i;
                    f = j2 <= 0 ? 0.0f : ue8Var3.h / j2;
                } else {
                    it2 = it2;
                    f = 0.0f;
                }
                arrayList.add(new se8(sc6Var, i, i2, j, l, proxyItemStatus, f));
                it2 = it2;
            }
        } else {
            arrayList = ih3.A;
        }
        ?? r1 = arrayList;
        Resolution resolution2 = this.F;
        boolean z = this.G;
        return ee8.a(ee8Var, r1, null, resolution2, z, z && this.H, null, 34);
    }

    @Override // defpackage.x89
    public final void p0() {
        this.r.invoke(this.w);
        synchronized (this.x) {
            this.y.clear();
            Iterator it2 = this.z.values().iterator();
            while (it2.hasNext()) {
                ((vf5) it2.next()).d(null);
            }
            this.z.clear();
            this.A.clear();
            this.I = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object u0(ug0 ug0Var, ex1 ex1Var) {
        fe8 fe8Var;
        Map linkedHashMap;
        ug0 ug0Var2 = ug0Var;
        y2c y2cVar = y2c.a;
        aha ahaVar = this.g;
        if (ex1Var instanceof fe8) {
            fe8Var = (fe8) ex1Var;
            int i = fe8Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                fe8Var.E = i - Integer.MIN_VALUE;
            } else {
                fe8Var = new fe8(this, ex1Var);
            }
        } else {
            fe8Var = new fe8(this, ex1Var);
        }
        Object obj = fe8Var.B;
        Object obj2 = CoroutineSingletons.A;
        int i2 = fe8Var.E;
        if (i2 == 0) {
            p35.m(obj);
            boolean z = ug0Var2.c;
            boolean z2 = ug0Var2.d;
            this.G = z;
            this.H = z2;
            this.F = ug0Var2.b;
            if (z && z2) {
                List list = ug0Var2.a;
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (hashSet.add(((Visual$Video) obj3).d.b())) {
                        arrayList.add(obj3);
                    }
                }
                int iH = z56.h(pc1.g(arrayList, 10));
                if (iH < 16) {
                    iH = 16;
                }
                linkedHashMap = new LinkedHashMap(iH);
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj4 = arrayList.get(i3);
                    i3++;
                    linkedHashMap.put(((Visual$Video) obj4).d.b(), obj4);
                }
            } else {
                linkedHashMap = jh3.A;
            }
            this.B = linkedHashMap;
            D0(((ee8) ahaVar.a.getValue()).f);
            if (ug0Var2.c && z2) {
                fe8Var.A = ug0Var2;
                fe8Var.E = 1;
                if (z0(true, fe8Var) != obj2) {
                }
                return obj2;
            }
            aha ahaVar2 = this.g;
            synchronized (ahaVar2.c) {
                ee8 ee8Var = (ee8) ahaVar2.a.getValue();
                ee8Var.getClass();
                ahaVar2.b(F0(ee8Var));
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ug0Var2 = fe8Var.A;
            p35.m(obj);
        }
        if (ug0Var2.c && ug0Var2.d) {
            fe8Var.A = null;
            fe8Var.E = 2;
            if (C0() == obj2) {
                return obj2;
            }
        } else {
            List list2 = ((ee8) ahaVar.a.getValue()).b;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj5 : list2) {
                if (pe8.f(((ue8) obj5).g)) {
                    arrayList2.add(obj5);
                }
            }
            ph3 ph3Var = ph3.A;
            synchronized (this.x) {
                this.A.retainAll(ph3Var);
            }
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj6 = arrayList2.get(i4);
                i4++;
                v0(((ue8) obj6).a);
            }
        }
        return y2cVar;
    }

    public final void v0(String str) {
        Object next;
        synchronized (this.x) {
            Iterator it2 = ((ee8) this.g.a.getValue()).b.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((ue8) next).a.equals(str));
            ue8 ue8Var = (ue8) next;
            if (ue8Var != null) {
                int iOrdinal = ue8Var.g.ordinal();
                if (iOrdinal == 0) {
                    tc1.B(this.y, new v66(str, (byte) 9));
                    E0(new gz7((byte) 19), str);
                } else if (iOrdinal == 1) {
                    vf5 vf5Var = (vf5) this.z.get(str);
                    if (vf5Var != null) {
                        vf5Var.d(null);
                    }
                } else if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
                    throw new NoWhenBranchMatchedException();
                }
            }
        }
    }

    public final void w0(Set set) {
        List list = ((ee8) this.g.a.getValue()).b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ue8 ue8Var = (ue8) obj;
            if (ue8Var.j && pe8.f(ue8Var.g) && !set.contains(ue8Var.b)) {
                arrayList.add(obj);
            }
        }
        synchronized (this.x) {
            this.A.retainAll(set);
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            v0(((ue8) obj2).a);
        }
    }

    public final String x0(Visual$Video visual$Video, Resolution resolution, ProxyTranscoderBackend proxyTranscoderBackend, boolean z) {
        Object next;
        String str;
        synchronized (this.x) {
            String strH = pe8.h(visual$Video.d, resolution);
            Iterator it2 = ((ee8) this.g.a.getValue()).b.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                ue8 ue8Var = (ue8) next;
                if (ue8Var.b.equals(strH) && pe8.f(ue8Var.g)) {
                    break;
                }
            }
            ue8 ue8Var2 = (ue8) next;
            if (ue8Var2 != null) {
                str = ue8Var2.a;
            } else {
                sc6 sc6Var = visual$Video.d;
                this.J++;
                String str2 = pe8.j(sc6Var.b()) + "_" + resolution.name() + "_" + this.J;
                ze8 ze8Var = new ze8(str2, strH, visual$Video, resolution, proxyTranscoderBackend, z);
                this.y.add(ze8Var);
                r0(new be8(this, ze8Var, (byte) 0));
                B0();
                str = str2;
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0270 A[Catch: all -> 0x028e, TryCatch #6 {all -> 0x028e, blocks: (B:16:0x0040, B:83:0x020f, B:85:0x0213, B:87:0x022a, B:88:0x0242, B:89:0x0246, B:91:0x0259, B:92:0x025a, B:98:0x026e, B:99:0x026f, B:100:0x0270, B:101:0x028d, B:79:0x01f4, B:90:0x0247), top: B:122:0x0030, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0290 A[Catch: all -> 0x02a0, TRY_ENTER, TryCatch #0 {all -> 0x02a0, blocks: (B:53:0x011f, B:55:0x0142, B:57:0x0148, B:61:0x0157, B:65:0x0162, B:67:0x018d, B:74:0x01a3, B:75:0x01d4, B:76:0x01d5, B:104:0x0290, B:105:0x029d), top: B:121:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:117:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:129:0x0247 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0151  */
    /* JADX WARN: Code duplicated, block: B:61:0x0157 A[Catch: all -> 0x02a0, TryCatch #0 {all -> 0x02a0, blocks: (B:53:0x011f, B:55:0x0142, B:57:0x0148, B:61:0x0157, B:65:0x0162, B:67:0x018d, B:74:0x01a3, B:75:0x01d4, B:76:0x01d5, B:104:0x0290, B:105:0x029d), top: B:121:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:62:0x015d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0162 A[Catch: all -> 0x02a0, TryCatch #0 {all -> 0x02a0, blocks: (B:53:0x011f, B:55:0x0142, B:57:0x0148, B:61:0x0157, B:65:0x0162, B:67:0x018d, B:74:0x01a3, B:75:0x01d4, B:76:0x01d5, B:104:0x0290, B:105:0x029d), top: B:121:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:67:0x018d A[Catch: all -> 0x02a0, TryCatch #0 {all -> 0x02a0, blocks: (B:53:0x011f, B:55:0x0142, B:57:0x0148, B:61:0x0157, B:65:0x0162, B:67:0x018d, B:74:0x01a3, B:75:0x01d4, B:76:0x01d5, B:104:0x0290, B:105:0x029d), top: B:121:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:72:0x019f  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a3 A[Catch: all -> 0x02a0, TryCatch #0 {all -> 0x02a0, blocks: (B:53:0x011f, B:55:0x0142, B:57:0x0148, B:61:0x0157, B:65:0x0162, B:67:0x018d, B:74:0x01a3, B:75:0x01d4, B:76:0x01d5, B:104:0x0290, B:105:0x029d), top: B:121:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:82:0x020e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0213 A[Catch: all -> 0x028e, TryCatch #6 {all -> 0x028e, blocks: (B:16:0x0040, B:83:0x020f, B:85:0x0213, B:87:0x022a, B:88:0x0242, B:89:0x0246, B:91:0x0259, B:92:0x025a, B:98:0x026e, B:99:0x026f, B:100:0x0270, B:101:0x028d, B:79:0x01f4, B:90:0x0247), top: B:122:0x0030, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x022a A[Catch: all -> 0x028e, TryCatch #6 {all -> 0x028e, blocks: (B:16:0x0040, B:83:0x020f, B:85:0x0213, B:87:0x022a, B:88:0x0242, B:89:0x0246, B:91:0x0259, B:92:0x025a, B:98:0x026e, B:99:0x026f, B:100:0x0270, B:101:0x028d, B:79:0x01f4, B:90:0x0247), top: B:122:0x0030, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0269  */
    /* JADX WARN: Instruction removed from duplicated block: B:100:0x0270, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:74:0x01a3, please report this as an issue */
    public final Object y0(ze8 ze8Var, gx1 gx1Var) throws Throwable {
        ge8 ge8Var;
        File fileH;
        ze8 ze8Var2;
        ze8 ze8Var3;
        String str;
        cf8 cf8Var;
        File file;
        Long lValueOf;
        long jLongValue;
        qe8 qe8VarC;
        ec4 ec4Var;
        sc6 sc6Var;
        Resolution resolution;
        Long l;
        Long l2;
        cf8 cf8Var2;
        long j;
        long j2;
        long j3;
        boolean z;
        ze8 ze8Var4;
        ve8 ve8Var;
        Long lC;
        aha ahaVar;
        File fileH2;
        String str2 = "Proxy transcoder did not produce a usable output file: ";
        if (gx1Var instanceof ge8) {
            ge8Var = (ge8) gx1Var;
            int i = ge8Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                ge8Var.H = i - Integer.MIN_VALUE;
            } else {
                ge8Var = new ge8(this, gx1Var);
            }
        } else {
            ge8Var = new ge8(this, gx1Var);
        }
        ge8 ge8Var2 = ge8Var;
        Object objA = ge8Var2.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ge8Var2.H;
        String str3 = null;
        byte b = 1;
        try {
            try {
                if (i2 == 0) {
                    p35.m(objA);
                    do7 do7Var = this.k;
                    ze8Var2 = ze8Var;
                    ge8Var2.A = ze8Var2;
                    ge8Var2.H = 1;
                    if (do7Var.b(ge8Var2) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        String str4 = ge8Var2.B;
                        ze8 ze8Var5 = ge8Var2.A;
                        try {
                            p35.m(objA);
                            ze8Var3 = ze8Var5;
                            str = str4;
                            try {
                                cf8Var = (cf8) objA;
                                ipe.e(ge8Var2.getContext());
                                E0(new gz7((byte) 18), ze8Var3.a);
                                str.getClass();
                                file = new File(str);
                                if (file.exists() || file.isDirectory()) {
                                    lValueOf = null;
                                } else {
                                    lValueOf = Long.valueOf(file.length());
                                }
                                if (lValueOf != null) {
                                    jLongValue = lValueOf.longValue();
                                } else {
                                    jLongValue = 0;
                                }
                                if (jLongValue > 0) {
                                    throw new IllegalStateException("Proxy transcoder did not produce a usable output file: ".concat(str).toString());
                                }
                                u7c u7cVar = gf8.a;
                                cf8Var.getClass();
                                qe8VarC = gf8.c(cf8Var.g, cf8Var.h, cf8Var.j, cf8Var.k, cf8Var.m, cf8Var.n, cf8Var.t, cf8Var.u);
                                if (qe8VarC != null) {
                                    j = qe8VarC.d;
                                    j2 = -j;
                                    j3 = qe8VarC.c;
                                    if (j2 <= j3 || j3 > j) {
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (!z) {
                                        throw new IllegalStateException(("Proxy playable duration differs from source: source=" + qe8VarC.a + ", proxy=" + qe8VarC.b + ", delta=" + j3 + ", tolerance=" + j).toString());
                                    }
                                }
                                ec4Var = this.n;
                                sc6Var = ze8Var3.c.d;
                                resolution = ze8Var3.d;
                                l = cf8Var.t;
                                l2 = cf8Var.u;
                                ge8Var2.A = ze8Var3;
                                ge8Var2.B = str;
                                ge8Var2.D = cf8Var;
                                ge8Var2.E = jLongValue;
                                ge8Var2.H = 3;
                                if (ec4Var.i(sc6Var, resolution, str, l, l2, ge8Var2) != coroutineSingletons) {
                                    cf8Var2 = cf8Var;
                                    str2 = str;
                                    bc4 bc4Var = this.o;
                                    sc6 sc6Var2 = ze8Var3.c.d;
                                    Resolution resolution2 = ze8Var3.d;
                                    ge8Var2.A = ze8Var3;
                                    ge8Var2.B = str2;
                                    ge8Var2.D = cf8Var2;
                                    ge8Var2.E = jLongValue;
                                    ge8Var2.H = 4;
                                    objA = bc4Var.invoke(sc6Var2, resolution2, ge8Var2);
                                    if (objA != coroutineSingletons) {
                                        ze8Var4 = ze8Var3;
                                    }
                                }
                                return coroutineSingletons;
                            } catch (Throwable th) {
                                th = th;
                                str2 = str;
                                fileH = ok2.h(str2, str2);
                                if (fileH.exists()) {
                                    fileH.delete();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            str2 = str4;
                            fileH = ok2.h(str2, str2);
                            if (fileH.exists()) {
                                fileH.delete();
                            }
                            throw th;
                        }
                    }
                    if (i2 == 3) {
                        long j4 = ge8Var2.E;
                        cf8 cf8Var3 = ge8Var2.D;
                        String str5 = ge8Var2.B;
                        ze8 ze8Var6 = ge8Var2.A;
                        p35.m(objA);
                        jLongValue = j4;
                        cf8Var2 = cf8Var3;
                        str2 = str5;
                        ze8Var3 = ze8Var6;
                        bc4 bc4Var2 = this.o;
                        sc6 sc6Var3 = ze8Var3.c.d;
                        Resolution resolution3 = ze8Var3.d;
                        ge8Var2.A = ze8Var3;
                        ge8Var2.B = str2;
                        ge8Var2.D = cf8Var2;
                        ge8Var2.E = jLongValue;
                        ge8Var2.H = 4;
                        objA = bc4Var2.invoke(sc6Var3, resolution3, ge8Var2);
                        if (objA != coroutineSingletons) {
                            ze8Var4 = ze8Var3;
                        }
                        return coroutineSingletons;
                    }
                    if (i2 != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cf8Var2 = ge8Var2.D;
                    str2 = ge8Var2.B;
                    ze8Var4 = ge8Var2.A;
                    p35.m(objA);
                    ve8Var = (ve8) objA;
                    if (ve8Var != null) {
                        throw new IllegalStateException(("Saved proxy playback media is unavailable: " + ze8Var4.c.d.b()).toString());
                    }
                    this.C = y56.u(this.C, new f57(ze8Var4.b, ve8Var));
                    lC = ad6.c(ve8Var.a);
                    if (lC != null) {
                        this.E = y56.u(this.E, new f57(ze8Var4.b, new Long(lC.longValue())));
                    }
                    ahaVar = this.g;
                    synchronized (ahaVar.c) {
                        ee8 ee8Var = (ee8) ahaVar.a.getValue();
                        ee8Var.getClass();
                        ahaVar.b(F0(ee8Var));
                    }
                    te8 te8Var = new te8(ve8Var, cf8Var2);
                    fileH2 = ok2.h(str2, str2);
                    if (fileH2.exists()) {
                        fileH2.delete();
                    }
                    return te8Var;
                }
                ze8Var2 = ge8Var2.A;
                p35.m(objA);
                ipe.e(ge8Var2.getContext());
                mb4 mb4Var = this.l;
                ProxyTranscoderBackend proxyTranscoderBackend = ze8Var2.e;
                hn hnVar = (hn) mb4Var.invoke(proxyTranscoderBackend);
                if (hnVar == null) {
                    oe2.c(proxyTranscoderBackend, "Proxy transcoder backend is unavailable: ");
                    return null;
                }
                String str6 = (String) this.m.invoke(ze8Var2.c, ze8Var2.d, proxyTranscoderBackend);
                str6.getClass();
                int iR = kpa.R(str6, 6, "/");
                String strSubstring = iR != -1 ? str6.substring(0, iR) : "";
                if (strSubstring.length() > 0) {
                    File file2 = new File(strSubstring);
                    if (file2.exists()) {
                        file2.isDirectory();
                    } else if (!file2.mkdirs() && file2.exists()) {
                        file2.isDirectory();
                    }
                }
                try {
                    try {
                        df8 df8Var = new df8(ze8Var2.c, ze8Var2.d, str6, ze8Var2.e, new be8(this, ze8Var2, b), new g66(1, this.k, do7.class, "proxyCheckpoint", "proxyCheckpoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 19));
                        ge8Var2.A = ze8Var2;
                        ge8Var2.B = str6;
                        ge8Var2.H = 2;
                        objA = hnVar.a(df8Var, ge8Var2);
                        if (objA != coroutineSingletons) {
                            ze8Var3 = ze8Var2;
                            str = str6;
                            cf8Var = (cf8) objA;
                            ipe.e(ge8Var2.getContext());
                            E0(new gz7((byte) 18), ze8Var3.a);
                            str.getClass();
                            file = new File(str);
                            if (file.exists()) {
                                lValueOf = null;
                            } else {
                                lValueOf = null;
                            }
                            if (lValueOf != null) {
                                jLongValue = lValueOf.longValue();
                            } else {
                                jLongValue = 0;
                            }
                            if (jLongValue > 0) {
                                throw new IllegalStateException("Proxy transcoder did not produce a usable output file: ".concat(str).toString());
                            }
                            u7c u7cVar2 = gf8.a;
                            cf8Var.getClass();
                            qe8VarC = gf8.c(cf8Var.g, cf8Var.h, cf8Var.j, cf8Var.k, cf8Var.m, cf8Var.n, cf8Var.t, cf8Var.u);
                            if (qe8VarC != null) {
                                j = qe8VarC.d;
                                j2 = -j;
                                j3 = qe8VarC.c;
                                if (j2 <= j3) {
                                    z = false;
                                } else {
                                    z = false;
                                }
                                if (!z) {
                                    throw new IllegalStateException(("Proxy playable duration differs from source: source=" + qe8VarC.a + ", proxy=" + qe8VarC.b + ", delta=" + j3 + ", tolerance=" + j).toString());
                                }
                            }
                            ec4Var = this.n;
                            sc6Var = ze8Var3.c.d;
                            resolution = ze8Var3.d;
                            l = cf8Var.t;
                            l2 = cf8Var.u;
                            ge8Var2.A = ze8Var3;
                            ge8Var2.B = str;
                            ge8Var2.D = cf8Var;
                            ge8Var2.E = jLongValue;
                            ge8Var2.H = 3;
                            if (ec4Var.i(sc6Var, resolution, str, l, l2, ge8Var2) != coroutineSingletons) {
                                cf8Var2 = cf8Var;
                                str2 = str;
                                bc4 bc4Var3 = this.o;
                                sc6 sc6Var4 = ze8Var3.c.d;
                                Resolution resolution4 = ze8Var3.d;
                                ge8Var2.A = ze8Var3;
                                ge8Var2.B = str2;
                                ge8Var2.D = cf8Var2;
                                ge8Var2.E = jLongValue;
                                ge8Var2.H = 4;
                                objA = bc4Var3.invoke(sc6Var4, resolution4, ge8Var2);
                                if (objA != coroutineSingletons) {
                                    ze8Var4 = ze8Var3;
                                    ve8Var = (ve8) objA;
                                    if (ve8Var != null) {
                                        throw new IllegalStateException(("Saved proxy playback media is unavailable: " + ze8Var4.c.d.b()).toString());
                                    }
                                    this.C = y56.u(this.C, new f57(ze8Var4.b, ve8Var));
                                    lC = ad6.c(ve8Var.a);
                                    if (lC != null) {
                                        this.E = y56.u(this.E, new f57(ze8Var4.b, new Long(lC.longValue())));
                                    }
                                    ahaVar = this.g;
                                    synchronized (ahaVar.c) {
                                        ee8 ee8Var2 = (ee8) ahaVar.a.getValue();
                                        ee8Var2.getClass();
                                        ahaVar.b(F0(ee8Var2));
                                        te8 te8Var2 = new te8(ve8Var, cf8Var2);
                                        fileH2 = ok2.h(str2, str2);
                                        if (fileH2.exists()) {
                                            fileH2.delete();
                                        }
                                        return te8Var2;
                                    }
                                }
                            }
                        }
                        return coroutineSingletons;
                    } catch (Throwable th3) {
                        th = th3;
                        str3 = str6;
                        str2 = str3;
                        fileH = ok2.h(str2, str2);
                        if (fileH.exists()) {
                            fileH.delete();
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    str3 = str6;
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
            fileH = ok2.h(str2, str2);
            if (fileH.exists()) {
                fileH.delete();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:35:0x0102 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0104  */
    /* JADX WARN: Code duplicated, block: B:44:0x0129  */
    /* JADX WARN: Code duplicated, block: B:46:0x0130  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00a2 -> B:21:0x00a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x011f -> B:41:0x0122). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object z0(boolean r14, defpackage.ex1 r15) {
        /*
            Method dump skipped, instruction units count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me8.z0(boolean, ex1):java.lang.Object");
    }
}
