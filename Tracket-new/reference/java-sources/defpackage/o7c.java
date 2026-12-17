package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.timeline.data.ProxyCacheChangeReason;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o7c implements b7c {
    public static final o7c a = new o7c();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final LinkedHashMap c = new LinkedHashMap();
    public static final yp6 d = new yp6();
    public static final yp6 e = new yp6();
    public static final e6f f = new e6f((byte) 12);
    public static final Object g = new Object();
    public static final gga h = vzg.b(jh3.A);
    public static final gga i = vzg.b(new yd8(0, ProxyCacheChangeReason.A));
    public static final LinkedHashMap j = new LinkedHashMap();

    public static String A() {
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        return sdh.b(absolutePath, "video_probes");
    }

    public static void a(ProxyCacheChangeReason proxyCacheChangeReason) {
        gga ggaVar = i;
        yd8 yd8Var = new yd8(((yd8) ggaVar.getValue()).a + 1, proxyCacheChangeReason);
        ggaVar.getClass();
        ggaVar.l(null, yd8Var);
    }

    public static Object b(fwa fwaVar) {
        ng2 ng2Var = er2.a;
        Object objH = hge.h(ff2.D, new f9(2, null, (byte) 29), fwaVar);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    public static void d() {
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        String strB = sdh.b(absolutePath, "previews");
        strB.getClass();
        if (new File(strB).isDirectory()) {
            File file = new File(strB);
            if (file.exists()) {
                if (file.isDirectory()) {
                    wv3.q(file);
                } else {
                    file.delete();
                }
            }
        }
    }

    public static void e() {
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        String strB = sdh.b(absolutePath, "proxies");
        File fileH = ok2.h(strB, strB);
        if (fileH.exists()) {
            if (fileH.isDirectory()) {
                wv3.q(fileH);
            } else {
                fileH.delete();
            }
        }
        String strB2 = sdh.b(absolutePath, "proxies-metadata");
        File fileH2 = ok2.h(strB2, strB2);
        if (fileH2.exists()) {
            if (fileH2.isDirectory()) {
                wv3.q(fileH2);
            } else {
                fileH2.delete();
            }
        }
    }

    public static void f(oy0 oy0Var) {
        String str = oy0Var.a;
        File file = new File(str);
        if (file.exists()) {
            file.delete();
        }
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        String strB = sdh.b(sdh.b(absolutePath, "proxies_v2-metadata"), eih.i(kpa.j0('/', str, str)) + ".pb");
        strB.getClass();
        File file2 = new File(strB);
        if (file2.exists()) {
            file2.delete();
        }
    }

    public static boolean g(String str) {
        Set setH0;
        long jLongValue;
        List listAsList;
        kt9.a.getClass();
        long jLongValue2 = ((Number) kt9.r().b()).longValue();
        synchronized (g) {
            setH0 = oc1.H0(pc1.j(j.values()));
        }
        String strP = p();
        List list = ih3.A;
        File fileH = ok2.h(strP, strP);
        if (fileH.exists() && fileH.isDirectory()) {
            String[] list2 = fileH.list();
            if (list2 != null) {
                String[] strArr = list2;
                if (strArr.length != 0) {
                    strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                    c10.k0(strArr);
                }
                listAsList = Arrays.asList(strArr);
                listAsList.getClass();
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                list = listAsList;
            }
        }
        List list3 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList.add(sdh.b(strP, (String) it2.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        boolean z = false;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = (String) obj;
            str2.getClass();
            if (!new File(str2).isDirectory()) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (true) {
            jLongValue = 0;
            if (i3 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i3);
            i3++;
            String str3 = (String) obj2;
            str3.getClass();
            File file = new File(str3);
            Long lValueOf = !file.exists() ? null : Long.valueOf(file.lastModified());
            long jLongValue3 = lValueOf != null ? lValueOf.longValue() : 0L;
            File file2 = new File(str3);
            Long lValueOf2 = (!file2.exists() || file2.isDirectory()) ? null : Long.valueOf(file2.length());
            if (lValueOf2 != null) {
                jLongValue = lValueOf2.longValue();
            }
            arrayList3.add(new oy0(str3, jLongValue3, jLongValue));
        }
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            jLongValue += ((oy0) obj3).c;
        }
        if (jLongValue <= jLongValue2) {
            return false;
        }
        dw3 dw3Var = new dw3(new dw3(new f10(arrayList3, (byte) 1), true, new v66(str, (byte) 23)), true, new oz(setH0, (byte) 4));
        gib gibVar = new gib((byte) 9);
        ArrayList<oy0> arrayListP = vh9.p(dw3Var);
        sc1.y(arrayListP, gibVar);
        for (oy0 oy0Var : arrayListP) {
            jLongValue -= oy0Var.c;
            f(oy0Var);
            if (jLongValue <= jLongValue2) {
                return true;
            }
            z = true;
        }
        long jMax = Math.max(jLongValue2, 2000000000L);
        if (jLongValue <= jMax) {
            return z;
        }
        dw3 dw3Var2 = new dw3(new dw3(new f10(arrayList3, (byte) 1), true, new v66(str, (byte) 24)), true, new oz(setH0, (byte) 5));
        gib gibVar2 = new gib((byte) 10);
        ArrayList<oy0> arrayListP2 = vh9.p(dw3Var2);
        sc1.y(arrayListP2, gibVar2);
        for (oy0 oy0Var2 : arrayListP2) {
            jLongValue -= oy0Var2.c;
            f(oy0Var2);
            if (jLongValue <= jMax) {
                return true;
            }
            z = true;
        }
        return z;
    }

    public static Object l(o7c o7cVar, sc6 sc6Var, ex1 ex1Var) {
        return o7cVar.k(sc6Var, new ib8(2, pbc.a, pbc.class, "probe", "probe(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 15), ex1Var);
    }

    public static Object m(sc6 sc6Var, ex1 ex1Var) {
        return hge.h(er2.a, new ld(sc6Var, null, (byte) 23), ex1Var);
    }

    public static long o() {
        return y95.a.a().a();
    }

    public static String p() {
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        return sdh.b(absolutePath, "proxies_v2");
    }

    public static String q(sc6 sc6Var, Resolution resolution) {
        return sdh.b(p(), sc6Var.b() + "_" + resolution.name() + ".mp4");
    }

    public static String r(sc6 sc6Var, Resolution resolution) {
        return sdh.b(s(), sc6Var.b() + "_" + resolution.name() + ".pb");
    }

    public static String s() {
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        return sdh.b(absolutePath, "proxies_v2-metadata");
    }

    public static Object v(sc6 sc6Var, cxa cxaVar, gx1 gx1Var) {
        Object objH = hge.h(er2.a, new r6a((Object) cxaVar, (Object) sc6Var, (ex1) null, (byte) 22), gx1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    public static Object w(sc6 sc6Var, tac tacVar, ex1 ex1Var) {
        Object objH = hge.h(er2.a, new r6a((Object) sc6Var, (Object) tacVar, (ex1) null, (byte) 23), ex1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    public static String x(sc6 sc6Var) {
        return sdh.b(y(), sc6Var.b() + ".pb");
    }

    public static String y() {
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        return sdh.b(absolutePath, "sync_frames");
    }

    public static String z(sc6 sc6Var) {
        return sdh.b(A(), sc6Var.b() + ".pb");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(gx1 gx1Var, sc6 sc6Var, sc6 sc6Var2, Resolution resolution) {
        c7c c7cVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        sc6 sc6Var3;
        if (gx1Var instanceof c7c) {
            c7cVar = (c7c) gx1Var;
            int i2 = c7cVar.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7cVar.F = i2 - Integer.MIN_VALUE;
            } else {
                c7cVar = new c7c(this, gx1Var);
            }
        } else {
            c7cVar = new c7c(this, gx1Var);
        }
        Object obj = c7cVar.D;
        int i3 = c7cVar.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    yp6Var = c7cVar.B;
                    sc6Var2 = c7cVar.A;
                    p35.m(obj);
                } else {
                    if (i3 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yp6Var2 = c7cVar.B;
                    sc6Var3 = c7cVar.A;
                    p35.m(obj);
                }
                try {
                    yp6Var2.d(null);
                    a(ProxyCacheChangeReason.E);
                    return y2c.a;
                } catch (Throwable th) {
                    yp6Var2.d(null);
                    throw th;
                }
            }
            p35.m(obj);
            sr7.d(q(sc6Var, resolution));
            sr7.d(r(sc6Var, resolution));
            sr7.d(x(sc6Var2));
            sr7.d(sdh.b(y(), sc6Var2.b() + ".txt"));
            sr7.d(z(sc6Var2));
            c7cVar.A = sc6Var2;
            yp6Var = d;
            c7cVar.B = yp6Var;
            c7cVar.F = 1;
            if (yp6Var.a(c7cVar) != coroutineSingletons) {
            }
            return coroutineSingletons;
            LinkedHashMap linkedHashMap = b;
            linkedHashMap.remove(sc6Var2.b());
            gga ggaVar = h;
            Map mapY = y56.y(linkedHashMap);
            ggaVar.getClass();
            ggaVar.l(null, mapY);
            yp6Var.d(null);
            c7cVar.A = sc6Var2;
            yp6Var2 = e;
            c7cVar.B = yp6Var2;
            c7cVar.F = 2;
            if (yp6Var2.a(c7cVar) != coroutineSingletons) {
                sc6Var3 = sc6Var2;
                yp6Var2.d(null);
                a(ProxyCacheChangeReason.E);
                return y2c.a;
            }
            return coroutineSingletons;
        } catch (Throwable th2) {
            yp6Var.d(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, gx1 gx1Var) {
        d7c d7cVar;
        yp6 yp6Var;
        if (gx1Var instanceof d7c) {
            d7cVar = (d7c) gx1Var;
            int i2 = d7cVar.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                d7cVar.F = i2 - Integer.MIN_VALUE;
            } else {
                d7cVar = new d7c(this, gx1Var);
            }
        } else {
            d7cVar = new d7c(this, gx1Var);
        }
        Object obj = d7cVar.D;
        int i3 = d7cVar.F;
        if (i3 == 0) {
            p35.m(obj);
            d7cVar.A = str;
            yp6Var = d;
            d7cVar.B = yp6Var;
            d7cVar.F = 1;
            Object objA = yp6Var.a(d7cVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6 yp6Var2 = d7cVar.B;
            String str2 = d7cVar.A;
            p35.m(obj);
            yp6Var = yp6Var2;
            str = str2;
        }
        try {
            LinkedHashMap linkedHashMap = b;
            cxa cxaVar = (cxa) linkedHashMap.remove(str);
            if (cxaVar == null) {
                cxaVar = null;
            } else {
                linkedHashMap.put(str, cxaVar);
            }
            return cxaVar;
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(String str, Long l, gx1 gx1Var) {
        e7c e7cVar;
        yp6 yp6Var;
        Long l2;
        if (gx1Var instanceof e7c) {
            e7cVar = (e7c) gx1Var;
            int i2 = e7cVar.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                e7cVar.G = i2 - Integer.MIN_VALUE;
            } else {
                e7cVar = new e7c(this, gx1Var);
            }
        } else {
            e7cVar = new e7c(this, gx1Var);
        }
        Object obj = e7cVar.E;
        int i3 = e7cVar.G;
        if (i3 == 0) {
            p35.m(obj);
            e7cVar.A = str;
            e7cVar.B = l;
            yp6Var = e;
            e7cVar.D = yp6Var;
            e7cVar.G = 1;
            Object objA = yp6Var.a(e7cVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6 yp6Var2 = e7cVar.D;
            l = e7cVar.B;
            String str2 = e7cVar.A;
            p35.m(obj);
            yp6Var = yp6Var2;
            str = str2;
        }
        try {
            LinkedHashMap linkedHashMap = c;
            sy0 sy0Var = (sy0) linkedHashMap.remove(str);
            if (sy0Var == null || !((l2 = sy0Var.b) == null || l == null || l2.equals(l))) {
                sy0Var = null;
            } else {
                linkedHashMap.put(str, sy0Var);
            }
            return sy0Var;
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:31:0x0085  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object j(gx1 gx1Var, sc6 sc6Var, sc6 sc6Var2, Resolution resolution) {
        f7c f7cVar;
        ve8 ve8Var;
        tac tacVar;
        ve8 ve8Var2;
        tac tacVar2;
        Long l;
        Long l2;
        qe8 qe8VarC;
        sc6 sc6Var3 = sc6Var;
        if (gx1Var instanceof f7c) {
            f7cVar = (f7c) gx1Var;
            int i2 = f7cVar.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                f7cVar.G = i2 - Integer.MIN_VALUE;
            } else {
                f7cVar = new f7c(this, gx1Var);
            }
        } else {
            f7cVar = new f7c(this, gx1Var);
        }
        Object obj = f7cVar.E;
        int i3 = f7cVar.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i3 == 0) {
            p35.m(obj);
            ve8 ve8VarH = eih.h(sc6Var3, resolution, sc6Var2);
            f7cVar.A = sc6Var3;
            f7cVar.B = ve8VarH;
            f7cVar.G = 1;
            Object objL = l(this, sc6Var2, f7cVar);
            if (objL != coroutineSingletons) {
                ve8Var = ve8VarH;
                obj = objL;
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            ve8 ve8Var3 = f7cVar.B;
            sc6 sc6Var4 = f7cVar.A;
            p35.m(obj);
            ve8Var = ve8Var3;
            sc6Var3 = sc6Var4;
        } else {
            if (i3 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tacVar = f7cVar.D;
            ve8Var2 = f7cVar.B;
            p35.m(obj);
        }
        tacVar2 = (tac) obj;
        if (tacVar2 == null) {
            return Boolean.TRUE;
        }
        Long l3 = new Long(tacVar2.a);
        Long l4 = new Long(tacVar.a);
        Long l5 = new Long(tacVar2.c);
        Long l6 = new Long(tacVar.c);
        Long l7 = new Long(tacVar2.b);
        Long l8 = new Long(tacVar.b);
        if (ve8Var2 != null) {
            Long l9 = ve8Var2.f;
            l2 = ve8Var2.g;
            l = l9;
        } else {
            l = null;
            l2 = null;
        }
        qe8VarC = gf8.c(l3, l4, l5, l6, l7, l8, l, l2);
        if (qe8VarC == null) {
            return Boolean.FALSE;
        }
        long j2 = qe8VarC.d;
        long j3 = -j2;
        long j4 = qe8VarC.c;
        return Boolean.valueOf(j3 > j4 && j4 <= j2);
        tac tacVar3 = (tac) obj;
        if (tacVar3 == null) {
            return Boolean.FALSE;
        }
        f7cVar.A = null;
        f7cVar.B = ve8Var;
        f7cVar.D = tacVar3;
        f7cVar.G = 2;
        Object objL2 = l(this, sc6Var3, f7cVar);
        if (objL2 != coroutineSingletons) {
            obj = objL2;
            tacVar = tacVar3;
            ve8Var2 = ve8Var;
            tacVar2 = (tac) obj;
            if (tacVar2 == null) {
                return Boolean.TRUE;
            }
            Long l10 = new Long(tacVar2.a);
            Long l11 = new Long(tacVar.a);
            Long l12 = new Long(tacVar2.c);
            Long l13 = new Long(tacVar.c);
            Long l14 = new Long(tacVar2.b);
            Long l15 = new Long(tacVar.b);
            if (ve8Var2 != null) {
                Long l16 = ve8Var2.f;
                l2 = ve8Var2.g;
                l = l16;
            } else {
                l = null;
                l2 = null;
            }
            qe8VarC = gf8.c(l10, l11, l12, l13, l14, l15, l, l2);
            if (qe8VarC == null) {
                return Boolean.FALSE;
            }
            long j5 = qe8VarC.d;
            long j6 = -j5;
            long j7 = qe8VarC.c;
            return Boolean.valueOf(j6 > j7 && j7 <= j5);
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x009c  */
    /* JADX WARN: Code duplicated, block: B:34:0x009f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b2 A[PHI: r7 r8
      0x00b2: PHI (r7v14 java.lang.Object) = (r7v9 java.lang.Object), (r7v1 java.lang.Object) binds: [B:37:0x00b0, B:18:0x0039] A[DONT_GENERATE, DONT_INLINE]
      0x00b2: PHI (r8v6 sc6) = (r8v3 sc6), (r8v11 sc6) binds: [B:37:0x00b0, B:18:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [ac4] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v3, types: [ac4] */
    /* JADX WARN: Type inference failed for: r9v7 */
    public final Object k(sc6 sc6Var, ac4 ac4Var, ex1 ex1Var) {
        g7c g7cVar;
        ?? r9;
        sc6 sc6Var2;
        tac tacVar;
        ?? r10;
        tac tacVar2;
        ?? r11;
        tac tacVar3;
        if (ex1Var instanceof g7c) {
            g7cVar = (g7c) ex1Var;
            int i2 = g7cVar.H;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                g7cVar.H = i2 - Integer.MIN_VALUE;
            } else {
                g7cVar = new g7c(this, ex1Var);
            }
        } else {
            g7cVar = new g7c(this, ex1Var);
        }
        Object objH = g7cVar.F;
        int i3 = g7cVar.H;
        ex1 ex1Var2 = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i3 == 0) {
            p35.m(objH);
            g7cVar.A = sc6Var;
            g7cVar.B = (mc4) ac4Var;
            g7cVar.H = 1;
            objH = hge.h(er2.a, new p90(sc6Var, ex1Var2, (byte) 21), g7cVar);
            r9 = ac4Var;
            if (objH != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            ac4 ac4Var2 = (ac4) g7cVar.B;
            sc6Var = g7cVar.A;
            p35.m(objH);
            r9 = ac4Var2;
        } else {
            if (i3 == 2) {
                tacVar = g7cVar.E;
                tacVar2 = g7cVar.D;
                ac4 ac4Var3 = (ac4) g7cVar.B;
                sc6Var2 = g7cVar.A;
                p35.m(objH);
                r10 = ac4Var3;
                if (((Boolean) objH).booleanValue() || tacVar.z == null) {
                    tacVar2 = null;
                }
                if (tacVar2 != null) {
                    return tacVar2;
                }
                r11 = r10;
                sc6Var = sc6Var2;
                g7cVar.A = sc6Var;
                g7cVar.B = null;
                g7cVar.D = null;
                g7cVar.E = null;
                g7cVar.H = 3;
                objH = r11.invoke(sc6Var, g7cVar);
                if (objH != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i3 != 3) {
                if (i3 != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tac tacVar4 = g7cVar.D;
                p35.m(objH);
                return tacVar4;
            }
            sc6Var = g7cVar.A;
            p35.m(objH);
        }
        tacVar3 = (tac) objH;
        if (tacVar3 == null) {
            return null;
        }
        g7cVar.A = null;
        g7cVar.B = null;
        g7cVar.D = tacVar3;
        g7cVar.H = 4;
        if (w(sc6Var, tacVar3, g7cVar) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return tacVar3;
        tac tacVar5 = (tac) objH;
        r11 = r9;
        if (tacVar5 != null) {
            g7cVar.A = sc6Var;
            g7cVar.B = (mc4) r9;
            g7cVar.D = tacVar5;
            g7cVar.E = tacVar5;
            g7cVar.H = 2;
            Object objE = ad6.e(sc6Var, g7cVar);
            if (objE != coroutineSingletons) {
                sc6Var2 = sc6Var;
                tacVar = tacVar5;
                objH = objE;
                r10 = r9;
                tacVar2 = tacVar;
                if (((Boolean) objH).booleanValue()) {
                    tacVar2 = null;
                } else {
                    tacVar2 = null;
                }
                if (tacVar2 != null) {
                    return tacVar2;
                }
                r11 = r10;
                sc6Var = sc6Var2;
                g7cVar.A = sc6Var;
                g7cVar.B = null;
                g7cVar.D = null;
                g7cVar.E = null;
                g7cVar.H = 3;
                objH = r11.invoke(sc6Var, g7cVar);
                if (objH != coroutineSingletons) {
                    tacVar3 = (tac) objH;
                    if (tacVar3 == null) {
                        return null;
                    }
                    g7cVar.A = null;
                    g7cVar.B = null;
                    g7cVar.D = tacVar3;
                    g7cVar.H = 4;
                    if (w(sc6Var, tacVar3, g7cVar) == coroutineSingletons) {
                        return tacVar3;
                    }
                }
            }
        } else {
            g7cVar.A = sc6Var;
            g7cVar.B = null;
            g7cVar.D = null;
            g7cVar.E = null;
            g7cVar.H = 3;
            objH = r11.invoke(sc6Var, g7cVar);
            if (objH != coroutineSingletons) {
                tacVar3 = (tac) objH;
                if (tacVar3 == null) {
                    return null;
                }
                g7cVar.A = null;
                g7cVar.B = null;
                g7cVar.D = tacVar3;
                g7cVar.H = 4;
                if (w(sc6Var, tacVar3, g7cVar) == coroutineSingletons) {
                    return tacVar3;
                }
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0083, code lost:
    
        if (v(r9, r10, r0) == r4) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(sc6 sc6Var, cxa cxaVar, gx1 gx1Var) {
        h7c h7cVar;
        if (gx1Var instanceof h7c) {
            h7cVar = (h7c) gx1Var;
            int i2 = h7cVar.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                h7cVar.F = i2 - Integer.MIN_VALUE;
            } else {
                h7cVar = new h7c(this, gx1Var);
            }
        } else {
            h7cVar = new h7c(this, gx1Var);
        }
        Object objM = h7cVar.D;
        int i3 = h7cVar.F;
        boolean z = true;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i3 == 0) {
            p35.m(objM);
            h7cVar.A = sc6Var;
            h7cVar.B = cxaVar;
            h7cVar.F = 1;
            objM = m(sc6Var, h7cVar);
            if (objM != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            cxaVar = h7cVar.B;
            sc6Var = h7cVar.A;
            p35.m(objM);
        } else {
            if (i3 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objM);
        }
        return y2c.a;
        cxa cxaVar2 = (cxa) objM;
        if (cxaVar2 != null) {
            cxaVar.getClass();
            ArrayList arrayListL0 = oc1.l0(cxaVar.a, cxaVar2.a);
            ArrayList arrayListL1 = oc1.l0(cxaVar.b, cxaVar2.b);
            if (!cxaVar2.c && !cxaVar.c) {
                z = false;
            }
            cxaVar = owg.j(new cxa(arrayListL0, arrayListL1, z));
        }
        h7cVar.A = null;
        h7cVar.B = null;
        h7cVar.F = 2;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c3 A[Catch: all -> 0x00d8, TryCatch #0 {all -> 0x00d8, blocks: (B:17:0x004a, B:18:0x0052, B:20:0x005c, B:22:0x006d, B:23:0x0071, B:25:0x0083, B:26:0x0093, B:28:0x0099, B:29:0x00b7, B:31:0x00bd, B:33:0x00c3, B:34:0x00c5, B:39:0x00cd, B:42:0x00d0, B:43:0x00d1, B:38:0x00cb), top: B:49:0x004a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(String str, cxa cxaVar, gx1 gx1Var) {
        k7c k7cVar;
        yp6 yp6Var;
        LinkedHashMap linkedHashMap;
        if (gx1Var instanceof k7c) {
            k7cVar = (k7c) gx1Var;
            int i2 = k7cVar.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                k7cVar.G = i2 - Integer.MIN_VALUE;
            } else {
                k7cVar = new k7c(this, gx1Var);
            }
        } else {
            k7cVar = new k7c(this, gx1Var);
        }
        Object obj = k7cVar.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i3 = k7cVar.G;
        if (i3 == 0) {
            p35.m(obj);
            yp6Var = d;
            k7cVar.A = str;
            k7cVar.B = cxaVar;
            k7cVar.D = yp6Var;
            k7cVar.G = 1;
            if (yp6Var.a(k7cVar) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6 yp6Var2 = k7cVar.D;
            cxaVar = k7cVar.B;
            String str2 = k7cVar.A;
            p35.m(obj);
            yp6Var = yp6Var2;
            str = str2;
        }
        try {
            LinkedHashMap linkedHashMap2 = b;
            linkedHashMap2.remove(str);
            linkedHashMap2.put(str, cxaVar);
            while (true) {
                linkedHashMap = b;
                if (linkedHashMap.size() <= 30) {
                    break;
                }
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                String str3 = (String) oc1.Q(setKeySet);
                if (str3 == null) {
                    break;
                }
                linkedHashMap.remove(str3);
            }
            gga ggaVar = h;
            Map mapY = y56.y(linkedHashMap);
            ggaVar.getClass();
            ggaVar.l(null, mapY);
            if (qx.b()) {
                Collection<cxa> collectionValues = linkedHashMap.values();
                collectionValues.getClass();
                long size = 0;
                for (cxa cxaVar2 : collectionValues) {
                    cxaVar2.getClass();
                    size += (((long) cxaVar2.a.size()) << 3) + (((long) cxaVar2.b.size()) << 4);
                }
                if (qx.b()) {
                    synchronized (qx.a) {
                        qx.B = size >= 0 ? size : 0L;
                    }
                } else {
                    Object obj2 = zx.a;
                    if (zx.l) {
                        synchronized (qx.a) {
                            qx.B = size >= 0 ? size : 0L;
                        }
                    }
                }
            }
            yp6Var.d(null);
            return y2c.a;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object u(String str, sy0 sy0Var, gx1 gx1Var) {
        l7c l7cVar;
        yp6 yp6Var;
        LinkedHashMap linkedHashMap = c;
        if (gx1Var instanceof l7c) {
            l7cVar = (l7c) gx1Var;
            int i2 = l7cVar.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                l7cVar.G = i2 - Integer.MIN_VALUE;
            } else {
                l7cVar = new l7c(this, gx1Var);
            }
        } else {
            l7cVar = new l7c(this, gx1Var);
        }
        Object obj = l7cVar.E;
        int i3 = l7cVar.G;
        if (i3 == 0) {
            p35.m(obj);
            l7cVar.A = str;
            l7cVar.B = sy0Var;
            yp6Var = e;
            l7cVar.D = yp6Var;
            l7cVar.G = 1;
            Object objA = yp6Var.a(l7cVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6 yp6Var2 = l7cVar.D;
            sy0Var = l7cVar.B;
            String str2 = l7cVar.A;
            p35.m(obj);
            yp6Var = yp6Var2;
            str = str2;
        }
        try {
            linkedHashMap.remove(str);
            linkedHashMap.put(str, sy0Var);
            while (linkedHashMap.size() > 50) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                String str3 = (String) oc1.Q(setKeySet);
                if (str3 == null) {
                    break;
                }
                linkedHashMap.remove(str3);
            }
            yp6Var.d(null);
            return y2c.a;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }
}
