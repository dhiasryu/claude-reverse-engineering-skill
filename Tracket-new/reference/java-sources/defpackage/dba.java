package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dba implements p9a {
    public final yz1 a;
    public final ac4 b;
    public final mxa c;
    public final yp6 d;
    public final LinkedHashMap e;
    public final LinkedHashMap f;
    public final LinkedHashMap g;
    public final LinkedHashMap h;
    public final LinkedHashMap i;
    public final LinkedHashMap j;
    public final LinkedHashMap k;
    public final LinkedHashMap l;
    public final LinkedHashSet m;
    public final LinkedHashMap n;
    public final gga o;
    public long p;
    public long q;
    public final uh8 r;

    public dba() {
        cy0 cy0VarA = vzg.a(fzg.e(htg.a(), er2.a));
        e9 e9Var = new e9(2, null, (byte) 12);
        this.a = cy0VarA;
        this.b = e9Var;
        this.c = new mxa(new ch9((byte) 27));
        this.d = new yp6();
        this.e = new LinkedHashMap();
        this.f = new LinkedHashMap();
        this.g = new LinkedHashMap();
        this.h = new LinkedHashMap();
        this.i = new LinkedHashMap();
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
        this.l = new LinkedHashMap();
        this.m = new LinkedHashSet();
        this.n = new LinkedHashMap();
        gga ggaVarB = vzg.b(jh3.A);
        this.o = ggaVarB;
        this.r = dnh.b(ggaVarB);
    }

    public static boolean e(e9a e9aVar, Visual$Video visual$Video, q8a q8aVar) {
        if (!ge5.i(e9aVar.a, visual$Video.a)) {
            return false;
        }
        List<f57> listO = pc1.o(new f57(q8aVar.a, e9aVar.b), new f57(q8aVar.b, e9aVar.d));
        if ((listO instanceof Collection) && listO.isEmpty()) {
            return true;
        }
        for (f57 f57Var : listO) {
            Map map = (Map) f57Var.A;
            r16 r16Var = (r16) f57Var.B;
            Collection<fda> collectionValues = map.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                for (fda fdaVar : collectionValues) {
                    fba fbaVar = (fba) r16Var.get(Long.valueOf(fdaVar.b));
                    if (fbaVar == null || !ge5.i(fbaVar.a, fdaVar.a) || fbaVar.b != fdaVar.b || fbaVar.c != fdaVar.c) {
                        return false;
                    }
                    if (fbaVar.d.D.isEmpty() && !eba.a(fdaVar, visual$Video)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(jba jbaVar, long j, e9a e9aVar, gx1 gx1Var) {
        kaa kaaVar;
        yp6 yp6Var;
        LinkedHashMap linkedHashMap = this.j;
        if (gx1Var instanceof kaa) {
            kaaVar = (kaa) gx1Var;
            int i = kaaVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                kaaVar.H = i - Integer.MIN_VALUE;
            } else {
                kaaVar = new kaa(this, gx1Var);
            }
        } else {
            kaaVar = new kaa(this, gx1Var);
        }
        Object obj = kaaVar.F;
        int i2 = kaaVar.H;
        if (i2 == 0) {
            p35.m(obj);
            kaaVar.A = jbaVar;
            kaaVar.B = e9aVar;
            yp6Var = this.d;
            kaaVar.D = yp6Var;
            kaaVar.E = j;
            kaaVar.H = 1;
            Object objA = yp6Var.a(kaaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = kaaVar.E;
            yp6 yp6Var2 = kaaVar.D;
            e9aVar = kaaVar.B;
            jba jbaVar2 = kaaVar.A;
            p35.m(obj);
            yp6Var = yp6Var2;
            jbaVar = jbaVar2;
        }
        try {
            x9a x9aVar = (x9a) linkedHashMap.get(jbaVar);
            if (x9aVar != null && x9aVar.a == j) {
                linkedHashMap.remove(jbaVar);
                g(jbaVar, e9aVar);
                w();
            }
            return y2c.a;
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object c(jba jbaVar, long j, gx1 gx1Var) {
        laa laaVar;
        yp6 yp6Var;
        LinkedHashMap linkedHashMap = this.j;
        if (gx1Var instanceof laa) {
            laaVar = (laa) gx1Var;
            int i = laaVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                laaVar.G = i - Integer.MIN_VALUE;
            } else {
                laaVar = new laa(this, gx1Var);
            }
        } else {
            laaVar = new laa(this, gx1Var);
        }
        Object obj = laaVar.E;
        int i2 = laaVar.G;
        if (i2 == 0) {
            p35.m(obj);
            laaVar.A = jbaVar;
            yp6Var = this.d;
            laaVar.B = yp6Var;
            laaVar.D = j;
            laaVar.G = 1;
            Object objA = yp6Var.a(laaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = laaVar.D;
            yp6Var = laaVar.B;
            jbaVar = laaVar.A;
            p35.m(obj);
        }
        try {
            x9a x9aVar = (x9a) linkedHashMap.get(jbaVar);
            if (x9aVar != null && x9aVar.a == j) {
                linkedHashMap.remove(jbaVar);
            }
            return y2c.a;
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object d(nca ncaVar, long j, gx1 gx1Var) {
        maa maaVar;
        yp6 yp6Var;
        LinkedHashMap linkedHashMap = this.h;
        if (gx1Var instanceof maa) {
            maaVar = (maa) gx1Var;
            int i = maaVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                maaVar.G = i - Integer.MIN_VALUE;
            } else {
                maaVar = new maa(this, gx1Var);
            }
        } else {
            maaVar = new maa(this, gx1Var);
        }
        Object obj = maaVar.E;
        int i2 = maaVar.G;
        if (i2 == 0) {
            p35.m(obj);
            maaVar.A = ncaVar;
            yp6Var = this.d;
            maaVar.B = yp6Var;
            maaVar.D = j;
            maaVar.G = 1;
            Object objA = yp6Var.a(maaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = maaVar.D;
            yp6Var = maaVar.B;
            ncaVar = maaVar.A;
            p35.m(obj);
        }
        try {
            faa faaVar = (faa) linkedHashMap.get(ncaVar);
            if (faaVar != null && faaVar.a == j) {
                linkedHashMap.remove(ncaVar);
            }
            return y2c.a;
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0102  */
    /* JADX WARN: Code duplicated, block: B:47:0x0110 A[Catch: all -> 0x0185, TryCatch #1 {all -> 0x0185, blocks: (B:44:0x0103, B:45:0x010a, B:47:0x0110, B:49:0x011e, B:50:0x0123), top: B:72:0x0103 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x011e A[Catch: all -> 0x0185, TryCatch #1 {all -> 0x0185, blocks: (B:44:0x0103, B:45:0x010a, B:47:0x0110, B:49:0x011e, B:50:0x0123), top: B:72:0x0103 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0157  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e8, code lost:
    
        if (r0 != r12) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ArrayList arrayList, tea teaVar, gx1 gx1Var) throws Throwable {
        naa naaVar;
        ArrayList arrayList2;
        tea teaVar2;
        List list;
        ArrayList arrayList3;
        wp6 wp6Var;
        List<jba> list2;
        Throwable th;
        List list3;
        dba dbaVar;
        List list4;
        Object num;
        lu6 lu6Var;
        r6a r6aVar;
        if (gx1Var instanceof naa) {
            naaVar = (naa) gx1Var;
            int i = naaVar.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                naaVar.I = i - Integer.MIN_VALUE;
            } else {
                naaVar = new naa(this, gx1Var);
            }
        } else {
            naaVar = new naa(this, gx1Var);
        }
        naa naaVar2 = naaVar;
        Object objH = naaVar2.G;
        int i2 = naaVar2.I;
        int i3 = 0;
        byte b = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objH);
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                q8a q8aVar = ((Visual$Video) obj).C;
                if (q8aVar != null && !q8aVar.c()) {
                    arrayList4.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList5 = new ArrayList();
            int size2 = arrayList4.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList4.get(i5);
                i5++;
                if (hashSet.add(((Visual$Video) obj2).a)) {
                    arrayList5.add(obj2);
                }
            }
            if (arrayList5.isEmpty()) {
                list = ih3.A;
                arrayList3 = arrayList5;
                teaVar2 = teaVar;
                naaVar2.A = teaVar2;
                naaVar2.B = arrayList3;
                naaVar2.D = list;
                wp6Var = this.d;
                naaVar2.E = wp6Var;
                naaVar2.I = 2;
                if (wp6Var.a(naaVar2) != coroutineSingletons) {
                    list2 = list;
                    for (jba jbaVar : list2) {
                        LinkedHashMap linkedHashMap = this.k;
                        num = linkedHashMap.get(jbaVar);
                        if (num == null) {
                            num = new Integer(i3);
                        }
                        linkedHashMap.put(jbaVar, new Integer(((Number) num).intValue() + 1));
                        i3 = 0;
                    }
                    wp6Var.d(null);
                    naaVar2.A = null;
                    naaVar2.B = null;
                    naaVar2.D = list2;
                    naaVar2.E = this;
                    naaVar2.F = list2;
                    naaVar2.I = 3;
                    objH = vzg.e(new uk(arrayList3, this, teaVar2, ex1Var, (byte) 28), naaVar2);
                    if (objH != coroutineSingletons) {
                        dbaVar = this;
                        list4 = list2;
                        list3 = list4;
                        return new jaa(dbaVar, list4, (Map) objH);
                    }
                }
            } else {
                ng2 ng2Var = er2.a;
                arrayList2 = arrayList5;
                teaVar2 = teaVar;
                k9 k9Var = new k9(arrayList2, this, teaVar2, ex1Var, (byte) 26);
                naaVar2.A = teaVar2;
                naaVar2.B = arrayList2;
                naaVar2.I = 1;
                objH = hge.h(ng2Var, k9Var, naaVar2);
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th2 = (Throwable) naaVar2.E;
                    List list5 = naaVar2.D;
                    p35.m(objH);
                    throw th2;
                }
                list4 = naaVar2.F;
                dbaVar = (dba) naaVar2.E;
                list3 = naaVar2.D;
                try {
                    p35.m(objH);
                    return new jaa(dbaVar, list4, (Map) objH);
                } catch (Throwable th3) {
                    th = th3;
                    lu6Var = lu6.B;
                    r6aVar = new r6a(this, list3, ex1Var, b);
                    naaVar2.A = null;
                    naaVar2.B = null;
                    naaVar2.D = null;
                    naaVar2.E = th;
                    naaVar2.F = null;
                    naaVar2.I = 4;
                    if (hge.h(lu6Var, r6aVar, naaVar2) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    throw th;
                }
            }
            wp6Var = (wp6) naaVar2.E;
            List list6 = naaVar2.D;
            arrayList3 = naaVar2.B;
            tea teaVar3 = naaVar2.A;
            p35.m(objH);
            list2 = list6;
            teaVar2 = teaVar3;
            try {
                while (r0.hasNext()) {
                    LinkedHashMap linkedHashMap2 = this.k;
                    num = linkedHashMap2.get(jbaVar);
                    if (num == null) {
                        num = new Integer(i3);
                    }
                    linkedHashMap2.put(jbaVar, new Integer(((Number) num).intValue() + 1));
                    i3 = 0;
                }
                wp6Var.d(null);
                try {
                    naaVar2.A = null;
                    naaVar2.B = null;
                    naaVar2.D = list2;
                    naaVar2.E = this;
                    naaVar2.F = list2;
                    naaVar2.I = 3;
                    objH = vzg.e(new uk(arrayList3, this, teaVar2, ex1Var, (byte) 28), naaVar2);
                    if (objH != coroutineSingletons) {
                        dbaVar = this;
                        list4 = list2;
                        list3 = list4;
                        return new jaa(dbaVar, list4, (Map) objH);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    list3 = list2;
                    lu6Var = lu6.B;
                    r6aVar = new r6a(this, list3, ex1Var, b);
                    naaVar2.A = null;
                    naaVar2.B = null;
                    naaVar2.D = null;
                    naaVar2.E = th;
                    naaVar2.F = null;
                    naaVar2.I = 4;
                    if (hge.h(lu6Var, r6aVar, naaVar2) != coroutineSingletons) {
                        throw th;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th5) {
                wp6Var.d(null);
                throw th5;
            }
        }
        arrayList2 = naaVar2.B;
        teaVar2 = naaVar2.A;
        p35.m(objH);
        list = (List) objH;
        arrayList3 = arrayList2;
        naaVar2.A = teaVar2;
        naaVar2.B = arrayList3;
        naaVar2.D = list;
        wp6Var = this.d;
        naaVar2.E = wp6Var;
        naaVar2.I = 2;
        if (wp6Var.a(naaVar2) != coroutineSingletons) {
            list2 = list;
            while (r0.hasNext()) {
                LinkedHashMap linkedHashMap3 = this.k;
                num = linkedHashMap3.get(jbaVar);
                if (num == null) {
                    num = new Integer(i3);
                }
                linkedHashMap3.put(jbaVar, new Integer(((Number) num).intValue() + 1));
                i3 = 0;
            }
            wp6Var.d(null);
            naaVar2.A = null;
            naaVar2.B = null;
            naaVar2.D = list2;
            naaVar2.E = this;
            naaVar2.F = list2;
            naaVar2.I = 3;
            objH = vzg.e(new uk(arrayList3, this, teaVar2, ex1Var, (byte) 28), naaVar2);
            if (objH != coroutineSingletons) {
                dbaVar = this;
                list4 = list2;
                list3 = list4;
                return new jaa(dbaVar, list4, (Map) objH);
            }
        }
        return coroutineSingletons;
    }

    public final void g(jba jbaVar, e9a e9aVar) {
        LinkedHashMap linkedHashMap = this.i;
        r9a r9aVar = (r9a) linkedHashMap.remove(jbaVar);
        if (r9aVar != null) {
            m(new baa(jbaVar), r9aVar.b);
        }
        mxa mxaVar = eba.b;
        Collection collectionValues = e9aVar != null ? e9aVar.b.D.values() : null;
        Collection collection = ih3.A;
        if (collectionValues == null) {
            collectionValues = collection;
        }
        Collection collectionValues2 = e9aVar != null ? e9aVar.d.D.values() : null;
        if (collectionValues2 != null) {
            collection = collectionValues2;
        }
        ArrayList arrayListL0 = oc1.l0(collection, collectionValues);
        int size = arrayListL0.size();
        long size2 = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayListL0.get(i);
            i++;
            size2 += (((long) ((fba) obj).d.D.size()) << 9) + 512;
        }
        long j = 512 + size2;
        linkedHashMap.put(jbaVar, new r9a(e9aVar, j));
        baa baaVar = new baa(jbaVar);
        this.q += j;
        LinkedHashMap linkedHashMap2 = this.l;
        linkedHashMap2.remove(baaVar);
        linkedHashMap2.put(baaVar, y2c.a);
    }

    public final void h(zca zcaVar, long j, eda edaVar) {
        yca ycaVar = zcaVar.f;
        xca xcaVar = zcaVar.a;
        LinkedHashMap linkedHashMap = this.e;
        q9a q9aVar = (q9a) linkedHashMap.remove(xcaVar);
        if (q9aVar != null) {
            m(new daa(xcaVar), q9aVar.d);
        }
        mxa mxaVar = eba.b;
        edaVar.getClass();
        long size = (((long) edaVar.a.size()) << 7) + 384 + (((long) edaVar.b.size()) << 6);
        w8a w8aVar = ycaVar.b;
        Iterator it2 = w8aVar.f.values().iterator();
        long size2 = 0;
        while (it2.hasNext()) {
            size2 += (((long) ((Map) it2.next()).size()) * 192) + 128;
        }
        long size3 = (((long) w8aVar.j.size()) * 24) + 256 + size2 + (((long) w8aVar.i.size()) << 7) + size;
        linkedHashMap.put(xcaVar, new q9a(j, ycaVar, edaVar, size3));
        daa daaVar = new daa(xcaVar);
        this.q += size3;
        LinkedHashMap linkedHashMap2 = this.l;
        linkedHashMap2.remove(daaVar);
        linkedHashMap2.put(daaVar, y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(jba jbaVar, long j, ex1 ex1Var) {
        oaa oaaVar;
        if (ex1Var instanceof oaa) {
            oaaVar = (oaa) ex1Var;
            int i = oaaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                oaaVar.D = i - Integer.MIN_VALUE;
            } else {
                oaaVar = new oaa(this, ex1Var);
            }
        } else {
            oaaVar = new oaa(this, ex1Var);
        }
        Object objH = oaaVar.A;
        int i2 = oaaVar.D;
        if (i2 == 0) {
            p35.m(objH);
            lu6 lu6Var = lu6.B;
            paa paaVar = new paa(this, jbaVar, j, null, (byte) 0);
            oaaVar.D = 1;
            objH = hge.h(lu6Var, paaVar, oaaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objH);
        }
        vf5 vf5Var = (di2) objH;
        if (vf5Var != null) {
            ((cg5) vf5Var).d(null);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object j(Collection collection, gx1 gx1Var) {
        qaa qaaVar;
        yp6 yp6Var;
        LinkedHashMap linkedHashMap = this.k;
        if (gx1Var instanceof qaa) {
            qaaVar = (qaa) gx1Var;
            int i = qaaVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                qaaVar.F = i - Integer.MIN_VALUE;
            } else {
                qaaVar = new qaa(this, gx1Var);
            }
        } else {
            qaaVar = new qaa(this, gx1Var);
        }
        Object obj = qaaVar.D;
        int i2 = qaaVar.F;
        if (i2 == 0) {
            p35.m(obj);
            qaaVar.A = collection;
            yp6Var = this.d;
            qaaVar.B = yp6Var;
            qaaVar.F = 1;
            Object objA = yp6Var.a(qaaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6 yp6Var2 = qaaVar.B;
            Collection collection2 = qaaVar.A;
            p35.m(obj);
            yp6Var = yp6Var2;
            collection = collection2;
        }
        try {
            for (jba jbaVar : collection) {
                Object num = linkedHashMap.get(jbaVar);
                if (num == null) {
                    num = new Integer(0);
                }
                int iIntValue = ((Number) num).intValue() - 1;
                if (iIntValue > 0) {
                    linkedHashMap.put(jbaVar, new Integer(iIntValue));
                } else {
                    linkedHashMap.remove(jbaVar);
                }
            }
            w();
            return y2c.a;
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(nca ncaVar, long j, gx1 gx1Var) {
        raa raaVar;
        if (gx1Var instanceof raa) {
            raaVar = (raa) gx1Var;
            int i = raaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                raaVar.D = i - Integer.MIN_VALUE;
            } else {
                raaVar = new raa(this, gx1Var);
            }
        } else {
            raaVar = new raa(this, gx1Var);
        }
        Object objH = raaVar.A;
        int i2 = raaVar.D;
        if (i2 == 0) {
            p35.m(objH);
            lu6 lu6Var = lu6.B;
            paa paaVar = new paa(this, ncaVar, j, null, (byte) 1);
            raaVar.D = 1;
            objH = hge.h(lu6Var, paaVar, raaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objH);
        }
        vf5 vf5Var = (di2) objH;
        if (vf5Var != null) {
            ((cg5) vf5Var).d(null);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(xca xcaVar, long j, gx1 gx1Var) {
        saa saaVar;
        if (gx1Var instanceof saa) {
            saaVar = (saa) gx1Var;
            int i = saaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                saaVar.D = i - Integer.MIN_VALUE;
            } else {
                saaVar = new saa(this, gx1Var);
            }
        } else {
            saaVar = new saa(this, gx1Var);
        }
        Object objH = saaVar.A;
        int i2 = saaVar.D;
        if (i2 == 0) {
            p35.m(objH);
            lu6 lu6Var = lu6.B;
            paa paaVar = new paa(this, xcaVar, j, null, (byte) 2);
            saaVar.D = 1;
            objH = hge.h(lu6Var, paaVar, saaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objH);
        }
        vf5 vf5Var = (di2) objH;
        if (vf5Var != null) {
            ((cg5) vf5Var).d(null);
        }
        return y2c.a;
    }

    public final void m(eaa eaaVar, long j) {
        this.l.remove(eaaVar);
        long j2 = this.q - j;
        if (j2 < 0) {
            j2 = 0;
        }
        this.q = j2;
    }

    public final void n(xca xcaVar) {
        LinkedHashMap linkedHashMap = this.n;
        if (linkedHashMap.remove(xcaVar) != null) {
            this.o.l(null, y56.y(linkedHashMap));
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:44:0x011a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0133 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:0x014f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0151  */
    /* JADX WARN: Code duplicated, block: B:66:0x0100 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object o(oca ocaVar, gx1 gx1Var) throws Throwable {
        taa taaVar;
        wp6 wp6Var;
        oca ocaVar2;
        wp6 wp6Var2;
        oca ocaVar3;
        iaa haaVar;
        iaa haaVar2;
        oca ocaVar4;
        iaa iaaVar;
        nca ncaVar;
        long j;
        fba fbaVar;
        nca ncaVar2;
        long j2;
        LinkedHashMap linkedHashMap = this.h;
        LinkedHashMap linkedHashMap2 = this.g;
        if (gx1Var instanceof taa) {
            taaVar = (taa) gx1Var;
            int i = taaVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                taaVar.G = i - Integer.MIN_VALUE;
            } else {
                taaVar = new taa(this, gx1Var);
            }
        } else {
            taaVar = new taa(this, gx1Var);
        }
        taa taaVar2 = taaVar;
        Object objT = taaVar2.E;
        int i2 = taaVar2.G;
        Object obj = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objT);
                taaVar2.A = ocaVar;
                wp6Var = this.d;
                taaVar2.B = wp6Var;
                taaVar2.G = 1;
                if (wp6Var.a(taaVar2) != obj) {
                    ocaVar2 = ocaVar;
                }
                return obj;
            }
            if (i2 == 1) {
                wp6Var = (wp6) taaVar2.B;
                ocaVar2 = taaVar2.A;
                p35.m(objT);
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        fba fbaVar2 = (fba) taaVar2.D;
                        p35.m(objT);
                        return fbaVar2;
                    }
                    if (i2 != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th = (Throwable) taaVar2.D;
                    p35.m(objT);
                    throw th;
                }
                iaaVar = (iaa) taaVar2.B;
                ocaVar4 = taaVar2.A;
                try {
                    p35.m(objT);
                    fbaVar = (fba) objT;
                    ncaVar2 = ocaVar4.a;
                    j2 = ((haa) iaaVar).a;
                    taaVar2.A = null;
                    taaVar2.B = null;
                    taaVar2.D = fbaVar;
                    taaVar2.G = 3;
                    if (k(ncaVar2, j2, taaVar2) != obj) {
                        return fbaVar;
                    }
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    ncaVar = ocaVar4.a;
                    j = ((haa) iaaVar).a;
                    taaVar2.A = null;
                    taaVar2.B = null;
                    taaVar2.D = th;
                    taaVar2.G = 4;
                    if (k(ncaVar, j, taaVar2) != obj) {
                        throw th;
                    }
                }
            }
            nca ncaVar3 = ocaVar2.a;
            s9a s9aVar = (s9a) linkedHashMap2.remove(ncaVar3);
            if (s9aVar == null) {
                faa faaVar = (faa) linkedHashMap.get(ncaVar3);
                if (faaVar != null) {
                    faaVar.c++;
                    haaVar2 = new haa(faaVar.a, faaVar.b);
                } else {
                    long j3 = this.p + 1;
                    this.p = j3;
                    ocaVar3 = ocaVar2;
                    ei2 ei2VarD = hge.d(this.a, null, CoroutineStart.B, new uaa(this, ocaVar3, j3, null, (byte) 1), 1);
                    linkedHashMap.put(ncaVar3, new faa(j3, ei2VarD));
                    haaVar = new haa(j3, ei2VarD);
                }
                wp6Var2.d(null);
                if (haaVar instanceof gaa) {
                    return ((gaa) haaVar).a;
                }
                if (haaVar instanceof haa) {
                    pw1.a();
                    return null;
                }
                try {
                    ((haa) haaVar).b.start();
                    ei2 ei2Var = ((haa) haaVar).b;
                    taaVar2.A = ocaVar3;
                    taaVar2.B = haaVar;
                    taaVar2.G = 2;
                    objT = ei2Var.t(taaVar2);
                    if (objT != obj) {
                        ocaVar4 = ocaVar3;
                        iaaVar = haaVar;
                        fbaVar = (fba) objT;
                        ncaVar2 = ocaVar4.a;
                        j2 = ((haa) iaaVar).a;
                        taaVar2.A = null;
                        taaVar2.B = null;
                        taaVar2.D = fbaVar;
                        taaVar2.G = 3;
                        if (k(ncaVar2, j2, taaVar2) != obj) {
                            return fbaVar;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    ocaVar4 = ocaVar3;
                    iaaVar = haaVar;
                    ncaVar = ocaVar4.a;
                    j = ((haa) iaaVar).a;
                    taaVar2.A = null;
                    taaVar2.B = null;
                    taaVar2.D = th;
                    taaVar2.G = 4;
                    if (k(ncaVar, j, taaVar2) != obj) {
                        throw th;
                    }
                }
                return obj;
            }
            linkedHashMap2.put(ncaVar3, s9aVar);
            caa caaVar = new caa(ncaVar3);
            LinkedHashMap linkedHashMap3 = this.l;
            linkedHashMap3.remove(caaVar);
            linkedHashMap3.put(caaVar, y2c.a);
            haaVar2 = new gaa(s9aVar.a);
            haaVar = haaVar2;
            ocaVar3 = ocaVar2;
            wp6Var2.d(null);
            if (haaVar instanceof gaa) {
                return ((gaa) haaVar).a;
            }
            if (haaVar instanceof haa) {
                pw1.a();
                return null;
            }
            ((haa) haaVar).b.start();
            ei2 ei2Var2 = ((haa) haaVar).b;
            taaVar2.A = ocaVar3;
            taaVar2.B = haaVar;
            taaVar2.G = 2;
            objT = ei2Var2.t(taaVar2);
            if (objT != obj) {
                ocaVar4 = ocaVar3;
                iaaVar = haaVar;
                fbaVar = (fba) objT;
                ncaVar2 = ocaVar4.a;
                j2 = ((haa) iaaVar).a;
                taaVar2.A = null;
                taaVar2.B = null;
                taaVar2.D = fbaVar;
                taaVar2.G = 3;
                if (k(ncaVar2, j2, taaVar2) != obj) {
                    return fbaVar;
                }
            }
            return obj;
        } catch (Throwable th4) {
            wp6Var2.d(null);
            throw th4;
        }
        wp6Var2 = wp6Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f0 A[Catch: all -> 0x0122, TryCatch #1 {all -> 0x0122, blocks: (B:55:0x00e6, B:57:0x00f0, B:59:0x00f6, B:61:0x0105, B:64:0x0115), top: B:86:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0105 A[Catch: all -> 0x0122, TryCatch #1 {all -> 0x0122, blocks: (B:55:0x00e6, B:57:0x00f0, B:59:0x00f6, B:61:0x0105, B:64:0x0115), top: B:86:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x013b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0148 A[Catch: all -> 0x015c, TryCatch #7 {all -> 0x015c, blocks: (B:76:0x013e, B:78:0x0148, B:80:0x014e), top: B:88:0x013e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object p(zca zcaVar, long j, gx1 gx1Var) throws Exception {
        vaa vaaVar;
        long j2;
        zca zcaVar2;
        long j3;
        Exception exc;
        zca zcaVar3;
        long j4;
        CancellationException cancellationException;
        t9a t9aVar;
        t9a t9aVar2;
        String message;
        eda edaVar;
        long j5;
        zca zcaVar4;
        yp6 yp6Var;
        xca xcaVar;
        t9a t9aVar3;
        zca zcaVar5 = zcaVar;
        if (gx1Var instanceof vaa) {
            vaaVar = (vaa) gx1Var;
            int i = vaaVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                vaaVar.H = i - Integer.MIN_VALUE;
            } else {
                vaaVar = new vaa(this, gx1Var);
            }
        } else {
            vaaVar = new vaa(this, gx1Var);
        }
        Object objInvoke = vaaVar.F;
        int i2 = vaaVar.H;
        yp6 yp6Var2 = this.d;
        LinkedHashMap linkedHashMap = this.f;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                try {
                    ac4 ac4Var = this.b;
                    vaaVar.A = zcaVar5;
                    j2 = j;
                    vaaVar.E = j2;
                    vaaVar.H = 1;
                    objInvoke = ac4Var.invoke(zcaVar5, vaaVar);
                    if (objInvoke != coroutineSingletons) {
                        edaVar = (eda) objInvoke;
                        vaaVar.A = zcaVar5;
                        vaaVar.B = edaVar;
                        vaaVar.D = yp6Var2;
                        vaaVar.E = j2;
                        vaaVar.H = 2;
                        if (yp6Var2.a(vaaVar) != coroutineSingletons) {
                            j5 = j2;
                            zcaVar4 = zcaVar5;
                            yp6Var = yp6Var2;
                            xcaVar = zcaVar4.a;
                            t9aVar3 = (t9a) linkedHashMap.get(xcaVar);
                            if (t9aVar3 != null) {
                                linkedHashMap.remove(xcaVar);
                                h(zcaVar4, j5, edaVar);
                                x(xcaVar, new bda(j5));
                                w();
                            }
                            return edaVar;
                        }
                    }
                } catch (CancellationException e) {
                    e = e;
                    j2 = j;
                    vaaVar.A = zcaVar5;
                    vaaVar.B = e;
                    vaaVar.D = yp6Var2;
                    vaaVar.E = j2;
                    vaaVar.H = 3;
                    if (yp6Var2.a(vaaVar) != coroutineSingletons) {
                        zcaVar3 = zcaVar5;
                        j4 = j2;
                        cancellationException = e;
                        t9aVar = (t9a) linkedHashMap.get(zcaVar3.a);
                        if (t9aVar != null) {
                            linkedHashMap.remove(zcaVar3.a);
                            n(zcaVar3.a);
                        }
                        throw cancellationException;
                    }
                } catch (Exception e2) {
                    e = e2;
                    j2 = j;
                    vaaVar.A = zcaVar5;
                    vaaVar.B = e;
                    vaaVar.D = yp6Var2;
                    vaaVar.E = j2;
                    vaaVar.H = 4;
                    if (yp6Var2.a(vaaVar) != coroutineSingletons) {
                        zcaVar2 = zcaVar5;
                        j3 = j2;
                        exc = e;
                        t9aVar2 = (t9a) linkedHashMap.get(zcaVar2.a);
                        if (t9aVar2 != null) {
                            linkedHashMap.remove(zcaVar2.a);
                            xca xcaVar2 = zcaVar2.a;
                            message = exc.getMessage();
                            if (message == null) {
                                message = "Unknown solve failure";
                            }
                            x(xcaVar2, new ada(j3, message));
                            v();
                        }
                        throw exc;
                    }
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                j2 = vaaVar.E;
                zcaVar5 = vaaVar.A;
                p35.m(objInvoke);
                edaVar = (eda) objInvoke;
                vaaVar.A = zcaVar5;
                vaaVar.B = edaVar;
                vaaVar.D = yp6Var2;
                vaaVar.E = j2;
                vaaVar.H = 2;
                if (yp6Var2.a(vaaVar) != coroutineSingletons) {
                    j5 = j2;
                    zcaVar4 = zcaVar5;
                    yp6Var = yp6Var2;
                }
                return coroutineSingletons;
            }
            if (i2 != 2) {
                if (i2 == 3) {
                    j4 = vaaVar.E;
                    yp6Var2 = vaaVar.D;
                    cancellationException = (CancellationException) vaaVar.B;
                    zcaVar3 = vaaVar.A;
                    p35.m(objInvoke);
                    try {
                        t9aVar = (t9a) linkedHashMap.get(zcaVar3.a);
                        if (t9aVar != null && t9aVar.a == j4) {
                            linkedHashMap.remove(zcaVar3.a);
                            n(zcaVar3.a);
                        }
                        throw cancellationException;
                    } finally {
                        yp6Var2.d(null);
                    }
                }
                if (i2 != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = vaaVar.E;
                yp6Var2 = vaaVar.D;
                exc = (Exception) vaaVar.B;
                zcaVar2 = vaaVar.A;
                p35.m(objInvoke);
                try {
                    t9aVar2 = (t9a) linkedHashMap.get(zcaVar2.a);
                    if (t9aVar2 != null && t9aVar2.a == j3) {
                        linkedHashMap.remove(zcaVar2.a);
                        xca xcaVar3 = zcaVar2.a;
                        message = exc.getMessage();
                        if (message == null && (message = ck8.a(exc.getClass()).d()) == null) {
                            message = "Unknown solve failure";
                        }
                        x(xcaVar3, new ada(j3, message));
                        v();
                    }
                    throw exc;
                } finally {
                    yp6Var2.d(null);
                }
            }
            j5 = vaaVar.E;
            yp6Var = vaaVar.D;
            edaVar = (eda) vaaVar.B;
            zcaVar4 = vaaVar.A;
            try {
                p35.m(objInvoke);
            } catch (CancellationException e3) {
                e = e3;
                zcaVar5 = zcaVar4;
                j2 = j5;
                vaaVar.A = zcaVar5;
                vaaVar.B = e;
                vaaVar.D = yp6Var2;
                vaaVar.E = j2;
                vaaVar.H = 3;
                if (yp6Var2.a(vaaVar) != coroutineSingletons) {
                    zcaVar3 = zcaVar5;
                    j4 = j2;
                    cancellationException = e;
                    t9aVar = (t9a) linkedHashMap.get(zcaVar3.a);
                    if (t9aVar != null) {
                        linkedHashMap.remove(zcaVar3.a);
                        n(zcaVar3.a);
                    }
                    throw cancellationException;
                }
                return coroutineSingletons;
            } catch (Exception e4) {
                e = e4;
                zcaVar5 = zcaVar4;
                j2 = j5;
                vaaVar.A = zcaVar5;
                vaaVar.B = e;
                vaaVar.D = yp6Var2;
                vaaVar.E = j2;
                vaaVar.H = 4;
                if (yp6Var2.a(vaaVar) != coroutineSingletons) {
                    zcaVar2 = zcaVar5;
                    j3 = j2;
                    exc = e;
                    t9aVar2 = (t9a) linkedHashMap.get(zcaVar2.a);
                    if (t9aVar2 != null) {
                        linkedHashMap.remove(zcaVar2.a);
                        xca xcaVar4 = zcaVar2.a;
                        message = exc.getMessage();
                        if (message == null) {
                            message = "Unknown solve failure";
                        }
                        x(xcaVar4, new ada(j3, message));
                        v();
                    }
                    throw exc;
                }
                return coroutineSingletons;
            }
            try {
                xcaVar = zcaVar4.a;
                t9aVar3 = (t9a) linkedHashMap.get(xcaVar);
                if (t9aVar3 != null && t9aVar3.a == j5) {
                    linkedHashMap.remove(xcaVar);
                    h(zcaVar4, j5, edaVar);
                    x(xcaVar, new bda(j5));
                    w();
                }
                return edaVar;
            } finally {
                yp6Var.d(null);
            }
        } catch (CancellationException e5) {
            e = e5;
        } catch (Exception e6) {
            e = e6;
        }
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0188 -> B:216:0x0192). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x01da -> B:198:0x01e4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 9981. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object q(com.tracket.editor.dto.Visual$Video r22, defpackage.q8a r23, defpackage.tea r24, defpackage.jba r25, long r26, defpackage.gx1 r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dba.q(com.tracket.editor.dto.Visual$Video, q8a, tea, jba, long, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0187 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f4 A[Catch: all -> 0x01f6, TryCatch #2 {all -> 0x01f6, blocks: (B:40:0x00ee, B:42:0x00f4, B:44:0x00fc, B:46:0x0119, B:47:0x0120, B:48:0x0121, B:50:0x0129), top: B:96:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00fc A[Catch: all -> 0x01f6, TryCatch #2 {all -> 0x01f6, blocks: (B:40:0x00ee, B:42:0x00f4, B:44:0x00fc, B:46:0x0119, B:47:0x0120, B:48:0x0121, B:50:0x0129), top: B:96:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0119 A[Catch: all -> 0x01f6, TryCatch #2 {all -> 0x01f6, blocks: (B:40:0x00ee, B:42:0x00f4, B:44:0x00fc, B:46:0x0119, B:47:0x0120, B:48:0x0121, B:50:0x0129), top: B:96:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0121 A[Catch: all -> 0x01f6, TryCatch #2 {all -> 0x01f6, blocks: (B:40:0x00ee, B:42:0x00f4, B:44:0x00fc, B:46:0x0119, B:47:0x0120, B:48:0x0121, B:50:0x0129), top: B:96:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0129 A[Catch: all -> 0x01f6, TRY_LEAVE, TryCatch #2 {all -> 0x01f6, blocks: (B:40:0x00ee, B:42:0x00f4, B:44:0x00fc, B:46:0x0119, B:47:0x0120, B:48:0x0121, B:50:0x0129), top: B:96:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:52:0x013d  */
    /* JADX WARN: Code duplicated, block: B:58:0x017e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0183  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:80:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v5, types: [com.tracket.editor.dto.Visual$Video, java.lang.Object, q8a, tea] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [com.tracket.editor.dto.Visual$Video, java.lang.Object, jba, q8a, tea] */
    /* JADX WARN: Type inference failed for: r11v8, types: [com.tracket.editor.dto.Visual$Video, java.lang.Object, jba, q8a, tea] */
    /* JADX WARN: Type inference failed for: r11v9 */
    public final Object r(Visual$Video visual$Video, tea teaVar, ex1 ex1Var) throws Throwable {
        waa waaVar;
        tea teaVar2;
        ex1 ex1Var2;
        q8a q8aVar;
        tea teaVar3;
        q8a q8aVar2;
        jba jbaVar;
        wp6 wp6Var;
        ex1 ex1Var3;
        x9a x9aVar;
        Object obj;
        aaa z9aVar;
        ?? r11;
        waa waaVar2;
        Object obj2;
        r9a r9aVar;
        long j;
        e9a e9aVar;
        long j2;
        Visual$Video visual$Video2 = visual$Video;
        LinkedHashMap linkedHashMap = this.j;
        LinkedHashMap linkedHashMap2 = this.i;
        if (ex1Var instanceof waa) {
            waaVar = (waa) ex1Var;
            int i = waaVar.J;
            if ((i & Integer.MIN_VALUE) != 0) {
                waaVar.J = i - Integer.MIN_VALUE;
            } else {
                waaVar = new waa(this, ex1Var);
            }
        } else {
            waaVar = new waa(this, ex1Var);
        }
        waa waaVar3 = waaVar;
        Object objH = waaVar3.H;
        int i2 = waaVar3.J;
        Object obj3 = null;
        Object obj4 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objH);
            q8a q8aVar3 = visual$Video2.C;
            if (q8aVar3 == null || q8aVar3.c()) {
                return null;
            }
            ng2 ng2Var = er2.a;
            teaVar2 = teaVar;
            ex1Var2 = null;
            k9 k9Var = new k9(this, visual$Video2, teaVar2, ex1Var2, (byte) 27);
            waaVar3.A = visual$Video2;
            waaVar3.B = teaVar2;
            waaVar3.D = q8aVar3;
            waaVar3.J = 1;
            objH = hge.h(ng2Var, k9Var, waaVar3);
            if (objH != obj4) {
                q8aVar = q8aVar3;
            }
            return obj4;
        }
        if (i2 == 1) {
            q8a q8aVar4 = waaVar3.D;
            teaVar2 = waaVar3.B;
            Visual$Video visual$Video3 = waaVar3.A;
            p35.m(objH);
            q8aVar = q8aVar4;
            visual$Video2 = visual$Video3;
            ex1Var2 = null;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 == 4) {
                        e9a e9aVar2 = (e9a) waaVar3.G;
                        p35.m(objH);
                        return e9aVar2;
                    }
                    if (i2 != 5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th = (Throwable) waaVar3.G;
                    p35.m(objH);
                    throw th;
                }
                z9aVar = (aaa) waaVar3.F;
                jba jbaVar2 = waaVar3.E;
                try {
                    p35.m(objH);
                    jbaVar = jbaVar2;
                    obj2 = obj4;
                    waaVar2 = waaVar3;
                    r11 = 0;
                    try {
                        e9aVar = (e9a) objH;
                        j2 = ((z9a) z9aVar).a;
                        waaVar2.A = r11;
                        waaVar2.B = r11;
                        waaVar2.D = r11;
                        waaVar2.E = r11;
                        waaVar2.F = r11;
                        waaVar2.G = e9aVar;
                        waaVar2.J = 4;
                        if (i(jbaVar, j2, waaVar2) != obj2) {
                            return e9aVar;
                        }
                        return obj2;
                    } catch (Throwable th2) {
                        th = th2;
                        j = ((z9a) z9aVar).a;
                        waaVar2.A = r11;
                        waaVar2.B = r11;
                        waaVar2.D = r11;
                        waaVar2.E = r11;
                        waaVar2.F = r11;
                        waaVar2.G = th;
                        waaVar2.J = 5;
                        if (i(jbaVar, j, waaVar2) == obj2) {
                            return obj2;
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    jbaVar = jbaVar2;
                    obj2 = obj4;
                    waaVar2 = waaVar3;
                    r11 = 0;
                    j = ((z9a) z9aVar).a;
                    waaVar2.A = r11;
                    waaVar2.B = r11;
                    waaVar2.D = r11;
                    waaVar2.E = r11;
                    waaVar2.F = r11;
                    waaVar2.G = th;
                    waaVar2.J = 5;
                    if (i(jbaVar, j, waaVar2) == obj2) {
                        return obj2;
                    }
                    throw th;
                }
            }
            wp6 wp6Var2 = (wp6) waaVar3.F;
            jba jbaVar3 = waaVar3.E;
            q8a q8aVar5 = waaVar3.D;
            teaVar3 = waaVar3.B;
            Visual$Video visual$Video4 = waaVar3.A;
            p35.m(objH);
            jbaVar = jbaVar3;
            q8aVar2 = q8aVar5;
            obj3 = null;
            wp6Var = wp6Var2;
            visual$Video2 = visual$Video4;
            ex1Var2 = null;
            try {
                if (!linkedHashMap2.containsKey(jbaVar)) {
                    r9aVar = (r9a) linkedHashMap2.remove(jbaVar);
                    if (r9aVar != null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    linkedHashMap2.put(jbaVar, r9aVar);
                    baa baaVar = new baa(jbaVar);
                    LinkedHashMap linkedHashMap3 = this.l;
                    linkedHashMap3.remove(baaVar);
                    linkedHashMap3.put(baaVar, y2c.a);
                    z9aVar = new y9a(r9aVar.a);
                } else {
                    x9aVar = (x9a) linkedHashMap.get(jbaVar);
                    if (x9aVar != null) {
                        x9aVar.c++;
                        z9aVar = new z9a(x9aVar.a, x9aVar.b);
                    } else {
                        jba jbaVar4 = jbaVar;
                        try {
                            long j3 = this.p + 1;
                            this.p = j3;
                            jbaVar = jbaVar4;
                            obj = obj4;
                            ex1Var3 = null;
                            r11 = 0;
                            try {
                                ei2 ei2VarD = hge.d(this.a, null, CoroutineStart.B, new yaa(this, visual$Video2, q8aVar2, teaVar3, jbaVar, j3, null, (byte) 1), 1);
                                linkedHashMap.put(jbaVar, new x9a(j3, ei2VarD));
                                z9aVar = new z9a(j3, ei2VarD);
                            } catch (Throwable th4) {
                                th = th4;
                                wp6Var.d(ex1Var3);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            ex1Var3 = null;
                        }
                    }
                    wp6Var.d(r11);
                    if (z9aVar instanceof y9a) {
                        return ((y9a) z9aVar).a;
                    }
                    if (z9aVar instanceof z9a) {
                        pw1.a();
                        return obj3;
                    }
                    try {
                        ((z9a) z9aVar).b.start();
                        ei2 ei2Var = ((z9a) z9aVar).b;
                        waaVar2 = waaVar3;
                        try {
                            waaVar2.A = r11;
                            waaVar2.B = r11;
                            waaVar2.D = r11;
                            waaVar2.E = jbaVar;
                            waaVar2.F = z9aVar;
                            waaVar2.J = 3;
                            objH = ei2Var.t(waaVar2);
                            obj2 = obj;
                            r11 = r11;
                            if (objH == obj2) {
                                return obj2;
                            }
                            e9aVar = (e9a) objH;
                            j2 = ((z9a) z9aVar).a;
                            waaVar2.A = r11;
                            waaVar2.B = r11;
                            waaVar2.D = r11;
                            waaVar2.E = r11;
                            waaVar2.F = r11;
                            waaVar2.G = e9aVar;
                            waaVar2.J = 4;
                            if (i(jbaVar, j2, waaVar2) != obj2) {
                                return e9aVar;
                            }
                            return obj2;
                        } catch (Throwable th6) {
                            th = th6;
                            obj2 = obj;
                            j = ((z9a) z9aVar).a;
                            waaVar2.A = r11;
                            waaVar2.B = r11;
                            waaVar2.D = r11;
                            waaVar2.E = r11;
                            waaVar2.F = r11;
                            waaVar2.G = th;
                            waaVar2.J = 5;
                            if (i(jbaVar, j, waaVar2) == obj2) {
                                return obj2;
                            }
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        waaVar2 = waaVar3;
                    }
                }
                obj = obj4;
                r11 = ex1Var2;
                wp6Var.d(r11);
                if (z9aVar instanceof y9a) {
                    return ((y9a) z9aVar).a;
                }
                if (z9aVar instanceof z9a) {
                    pw1.a();
                    return obj3;
                }
                ((z9a) z9aVar).b.start();
                ei2 ei2Var2 = ((z9a) z9aVar).b;
                waaVar2 = waaVar3;
                waaVar2.A = r11;
                waaVar2.B = r11;
                waaVar2.D = r11;
                waaVar2.E = jbaVar;
                waaVar2.F = z9aVar;
                waaVar2.J = 3;
                objH = ei2Var2.t(waaVar2);
                obj2 = obj;
                r11 = r11;
                if (objH == obj2) {
                    return obj2;
                }
                e9aVar = (e9a) objH;
                j2 = ((z9a) z9aVar).a;
                waaVar2.A = r11;
                waaVar2.B = r11;
                waaVar2.D = r11;
                waaVar2.E = r11;
                waaVar2.F = r11;
                waaVar2.G = e9aVar;
                waaVar2.J = 4;
                if (i(jbaVar, j2, waaVar2) != obj2) {
                    return e9aVar;
                }
                return obj2;
            } catch (Throwable th8) {
                th = th8;
                ex1Var3 = ex1Var2;
            }
        }
        jba jbaVar5 = (jba) objH;
        waaVar3.A = visual$Video2;
        waaVar3.B = teaVar2;
        waaVar3.D = q8aVar;
        waaVar3.E = jbaVar5;
        yp6 yp6Var = this.d;
        waaVar3.F = yp6Var;
        waaVar3.J = 2;
        if (yp6Var.a(waaVar3) != obj4) {
            teaVar3 = teaVar2;
            q8aVar2 = q8aVar;
            jbaVar = jbaVar5;
            wp6Var = yp6Var;
            if (!linkedHashMap2.containsKey(jbaVar)) {
                x9aVar = (x9a) linkedHashMap.get(jbaVar);
                if (x9aVar != null) {
                    x9aVar.c++;
                    z9aVar = new z9a(x9aVar.a, x9aVar.b);
                } else {
                    jba jbaVar6 = jbaVar;
                    long j4 = this.p + 1;
                    this.p = j4;
                    jbaVar = jbaVar6;
                    obj = obj4;
                    ex1Var3 = null;
                    r11 = 0;
                    ei2 ei2VarD2 = hge.d(this.a, null, CoroutineStart.B, new yaa(this, visual$Video2, q8aVar2, teaVar3, jbaVar, j4, null, (byte) 1), 1);
                    linkedHashMap.put(jbaVar, new x9a(j4, ei2VarD2));
                    z9aVar = new z9a(j4, ei2VarD2);
                }
                wp6Var.d(r11);
                if (z9aVar instanceof y9a) {
                    return ((y9a) z9aVar).a;
                }
                if (z9aVar instanceof z9a) {
                    pw1.a();
                    return obj3;
                }
                ((z9a) z9aVar).b.start();
                ei2 ei2Var3 = ((z9a) z9aVar).b;
                waaVar2 = waaVar3;
                waaVar2.A = r11;
                waaVar2.B = r11;
                waaVar2.D = r11;
                waaVar2.E = jbaVar;
                waaVar2.F = z9aVar;
                waaVar2.J = 3;
                objH = ei2Var3.t(waaVar2);
                obj2 = obj;
                r11 = r11;
                if (objH == obj2) {
                    return obj2;
                }
                e9aVar = (e9a) objH;
                j2 = ((z9a) z9aVar).a;
                waaVar2.A = r11;
                waaVar2.B = r11;
                waaVar2.D = r11;
                waaVar2.E = r11;
                waaVar2.F = r11;
                waaVar2.G = e9aVar;
                waaVar2.J = 4;
                if (i(jbaVar, j2, waaVar2) != obj2) {
                    return e9aVar;
                }
                return obj2;
            }
            r9aVar = (r9a) linkedHashMap2.remove(jbaVar);
            if (r9aVar != null) {
                throw new IllegalStateException("Required value was null.");
            }
            linkedHashMap2.put(jbaVar, r9aVar);
            baa baaVar2 = new baa(jbaVar);
            LinkedHashMap linkedHashMap4 = this.l;
            linkedHashMap4.remove(baaVar2);
            linkedHashMap4.put(baaVar2, y2c.a);
            z9aVar = new y9a(r9aVar.a);
            obj = obj4;
            r11 = ex1Var2;
            wp6Var.d(r11);
            if (z9aVar instanceof y9a) {
                return ((y9a) z9aVar).a;
            }
            if (z9aVar instanceof z9a) {
                pw1.a();
                return obj3;
            }
            ((z9a) z9aVar).b.start();
            ei2 ei2Var4 = ((z9a) z9aVar).b;
            waaVar2 = waaVar3;
            waaVar2.A = r11;
            waaVar2.B = r11;
            waaVar2.D = r11;
            waaVar2.E = jbaVar;
            waaVar2.F = z9aVar;
            waaVar2.J = 3;
            objH = ei2Var4.t(waaVar2);
            obj2 = obj;
            r11 = r11;
            if (objH == obj2) {
                return obj2;
            }
            e9aVar = (e9a) objH;
            j2 = ((z9a) z9aVar).a;
            waaVar2.A = r11;
            waaVar2.B = r11;
            waaVar2.D = r11;
            waaVar2.E = r11;
            waaVar2.F = r11;
            waaVar2.G = e9aVar;
            waaVar2.J = 4;
            if (i(jbaVar, j2, waaVar2) != obj2) {
                return e9aVar;
            }
            return obj2;
        }
        return obj4;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0243  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e5 A[Catch: Exception -> 0x01fc, CancellationException -> 0x01fe, LOOP:0: B:48:0x00df->B:50:0x00e5, LOOP_END, TryCatch #13 {CancellationException -> 0x01fe, Exception -> 0x01fc, blocks: (B:46:0x00be, B:47:0x00c6, B:48:0x00df, B:50:0x00e5, B:51:0x0142, B:43:0x00af), top: B:112:0x00af }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0173  */
    /* JADX WARN: Code duplicated, block: B:56:0x0184 A[Catch: all -> 0x01e9, TryCatch #3 {all -> 0x01e9, blocks: (B:54:0x017a, B:56:0x0184, B:58:0x018a, B:60:0x0193, B:63:0x019e), top: B:108:0x017a }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13, types: [long] */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16, types: [long] */
    /* JADX WARN: Type inference failed for: r13v17, types: [long] */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21, types: [long] */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v6, types: [long] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r32v0, types: [dba] */
    /* JADX WARN: Type inference failed for: r33v10 */
    /* JADX WARN: Type inference failed for: r33v3 */
    /* JADX WARN: Type inference failed for: r33v4 */
    /* JADX WARN: Type inference failed for: r33v5 */
    /* JADX WARN: Type inference failed for: r33v6 */
    /* JADX WARN: Type inference failed for: r33v7 */
    /* JADX WARN: Type inference failed for: r33v8 */
    /* JADX WARN: Type inference failed for: r33v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v17, types: [fba, fda, java.util.LinkedHashMap, oca, yp6] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v3, types: [long] */
    /* JADX WARN: Type inference failed for: r9v8 */
    public final Object s(oca ocaVar, long j, gx1 gx1Var) throws Exception {
        zaa zaaVar;
        ?? r13;
        ?? r14;
        zca zcaVar;
        fda fdaVar;
        zca zcaVar2;
        fda fdaVar2;
        eda edaVarS;
        oca ocaVar2;
        ?? r7;
        int i;
        LinkedHashMap linkedHashMap;
        Object obj;
        Iterator it2;
        fba fbaVar;
        yp6 yp6Var;
        LinkedHashMap linkedHashMap2;
        ?? r9;
        oca ocaVar3;
        yp6 yp6Var2;
        ?? r15;
        oca ocaVar4;
        ?? r16;
        oca ocaVar5;
        nca ncaVar;
        ?? r33;
        faa faaVar;
        oca ocaVar6 = ocaVar;
        LinkedHashMap linkedHashMap3 = this.g;
        LinkedHashMap linkedHashMap4 = this.h;
        if (gx1Var instanceof zaa) {
            zaaVar = (zaa) gx1Var;
            int i2 = zaaVar.K;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zaaVar.K = i2 - Integer.MIN_VALUE;
            } else {
                zaaVar = new zaa(this, gx1Var);
            }
        } else {
            zaaVar = new zaa(this, gx1Var);
        }
        Object obj2 = zaaVar.I;
        int i3 = zaaVar.K;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i3 != 0) {
            if (i3 == 1) {
                r14 = zaaVar.H;
                fda fdaVar3 = zaaVar.D;
                zca zcaVar3 = (zca) zaaVar.B;
                oca ocaVar7 = zaaVar.A;
                try {
                    p35.m(obj2);
                    zcaVar2 = zcaVar3;
                    fdaVar2 = fdaVar3;
                    ocaVar4 = ocaVar7;
                    r15 = r14;
                    edaVarS = (eda) obj2;
                    fdaVar = fdaVar2;
                    zcaVar = zcaVar2;
                    ocaVar6 = ocaVar4;
                    r14 = r15;
                    int i4 = zcaVar.c;
                    i = zcaVar.d;
                    LinkedHashMap linkedHashMapD = ibg.d(fdaVar, i4, i, edaVarS, zcaVar.e);
                    linkedHashMap = new LinkedHashMap();
                    it2 = linkedHashMapD.entrySet().iterator();
                    obj = ocaVar;
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Object key = ((Map.Entry) next).getKey();
                        Map.Entry entry = (Map.Entry) next;
                        long jLongValue = ((Number) entry.getKey()).longValue();
                        qca qcaVar = (qca) entry.getValue();
                        Iterator it3 = it2;
                        linkedHashMap.put(key, new rba(jLongValue, eba.c(qcaVar.c, zcaVar.c, i), qcaVar.d, qcaVar.e, qcaVar.b, qcaVar.c, qcaVar.f, qcaVar.g, qcaVar.h, qcaVar.i, qcaVar.j));
                        it2 = it3;
                        zcaVar = zcaVar;
                        obj = it3;
                    }
                    fbaVar = new fba(fdaVar.a, fdaVar.b, fdaVar.c, owg.g(linkedHashMap));
                    yp6Var = this.d;
                    zaaVar.A = ocaVar6;
                    zaaVar.B = null;
                    zaaVar.D = null;
                    zaaVar.E = linkedHashMap;
                    zaaVar.F = fbaVar;
                    zaaVar.G = yp6Var;
                    zaaVar.H = r14;
                    zaaVar.K = 2;
                    if (yp6Var.a(zaaVar) != coroutineSingletons) {
                        ?? r30 = r14;
                        linkedHashMap2 = linkedHashMap;
                        r9 = r30;
                        ocaVar3 = ocaVar6;
                        yp6Var2 = yp6Var;
                        r33 = obj;
                        nca ncaVar2 = ocaVar3.a;
                        faaVar = (faa) linkedHashMap4.get(ncaVar2);
                        if (faaVar == null) {
                        }
                        yp6Var2.d(null);
                        return fbaVar;
                    }
                } catch (CancellationException e) {
                    e = e;
                    ocaVar2 = ocaVar7;
                    r13 = r14;
                    r7 = 0;
                    ocaVar5 = ocaVar2;
                    r16 = r13;
                    ncaVar = ocaVar5.a;
                    zaaVar.A = r7;
                    zaaVar.B = e;
                    zaaVar.D = r7;
                    zaaVar.E = r7;
                    zaaVar.F = r7;
                    zaaVar.G = r7;
                    zaaVar.H = r16;
                    zaaVar.K = 3;
                    if (d(ncaVar, r16, zaaVar) != coroutineSingletons) {
                        throw e;
                    }
                    return coroutineSingletons;
                } catch (Exception e2) {
                    e = e2;
                    ocaVar6 = ocaVar7;
                }
            } else {
                if (i3 != 2) {
                    if (i3 == 3) {
                        CancellationException cancellationException = (CancellationException) zaaVar.B;
                        p35.m(obj2);
                        throw cancellationException;
                    }
                    if (i3 != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Exception exc = (Exception) zaaVar.B;
                    p35.m(obj2);
                    throw exc;
                }
                long j2 = zaaVar.H;
                yp6Var2 = zaaVar.G;
                fbaVar = zaaVar.F;
                linkedHashMap2 = zaaVar.E;
                oca ocaVar8 = zaaVar.A;
                try {
                    p35.m(obj2);
                    r9 = j2;
                    ocaVar3 = ocaVar8;
                    r33 = ocaVar;
                    try {
                        try {
                            nca ncaVar3 = ocaVar3.a;
                            faaVar = (faa) linkedHashMap4.get(ncaVar3);
                            if (faaVar == null && faaVar.a == r9) {
                                linkedHashMap4.remove(ncaVar3);
                                if (!linkedHashMap2.isEmpty()) {
                                    s9a s9aVar = (s9a) linkedHashMap3.remove(ncaVar3);
                                    if (s9aVar != null) {
                                        try {
                                            m(new caa(ncaVar3), s9aVar.b);
                                        } catch (Throwable th) {
                                            th = th;
                                            yp6Var2.d(null);
                                            throw th;
                                        }
                                    }
                                    mxa mxaVar = eba.b;
                                    long size = (((long) fbaVar.d.D.size()) << 9) + 512;
                                    linkedHashMap3.put(ncaVar3, new s9a(fbaVar, size));
                                    caa caaVar = new caa(ncaVar3);
                                    this.q += size;
                                    LinkedHashMap linkedHashMap5 = this.l;
                                    linkedHashMap5.remove(caaVar);
                                    linkedHashMap5.put(caaVar, y2c.a);
                                }
                                w();
                            }
                            yp6Var2.d(null);
                            return fbaVar;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (CancellationException e3) {
                        e = e3;
                        ocaVar5 = ocaVar3;
                        r7 = 0;
                        r16 = r33;
                        ncaVar = ocaVar5.a;
                        zaaVar.A = r7;
                        zaaVar.B = e;
                        zaaVar.D = r7;
                        zaaVar.E = r7;
                        zaaVar.F = r7;
                        zaaVar.G = r7;
                        zaaVar.H = r16;
                        zaaVar.K = 3;
                        if (d(ncaVar, r16, zaaVar) != coroutineSingletons) {
                            throw e;
                        }
                        return coroutineSingletons;
                    } catch (Exception e4) {
                        e = e4;
                        ocaVar6 = ocaVar3;
                        r14 = r33;
                    }
                } catch (CancellationException e5) {
                    e = e5;
                    r7 = 0;
                    ocaVar5 = ocaVar8;
                    r16 = j2;
                    ncaVar = ocaVar5.a;
                    zaaVar.A = r7;
                    zaaVar.B = e;
                    zaaVar.D = r7;
                    zaaVar.E = r7;
                    zaaVar.F = r7;
                    zaaVar.G = r7;
                    zaaVar.H = r16;
                    zaaVar.K = 3;
                    if (d(ncaVar, r16, zaaVar) != coroutineSingletons) {
                        throw e;
                    }
                    return coroutineSingletons;
                } catch (Exception e6) {
                    e = e6;
                    ocaVar6 = ocaVar8;
                    r14 = j2;
                }
            }
            nca ncaVar4 = ocaVar6.a;
            zaaVar.A = null;
            zaaVar.B = e;
            zaaVar.D = null;
            zaaVar.E = null;
            zaaVar.F = null;
            zaaVar.G = null;
            zaaVar.H = r14;
            zaaVar.K = 4;
            if (d(ncaVar4, r14, zaaVar) != coroutineSingletons) {
                throw e;
            }
        } else {
            p35.m(obj2);
            try {
                try {
                    zcaVar = ocaVar6.b;
                    try {
                        fdaVar = zcaVar.b;
                        if (fdaVar.f.b <= 0.0f) {
                            edaVarS = ibg.s(fdaVar, zcaVar.c, zcaVar.d, zcaVar.e);
                            r14 = j;
                            ocaVar6 = ocaVar6;
                            int i5 = zcaVar.c;
                            i = zcaVar.d;
                            LinkedHashMap linkedHashMapD2 = ibg.d(fdaVar, i5, i, edaVarS, zcaVar.e);
                            linkedHashMap = new LinkedHashMap();
                            it2 = linkedHashMapD2.entrySet().iterator();
                            obj = ocaVar;
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                Object key2 = ((Map.Entry) next2).getKey();
                                Map.Entry entry2 = (Map.Entry) next2;
                                long jLongValue2 = ((Number) entry2.getKey()).longValue();
                                qca qcaVar2 = (qca) entry2.getValue();
                                Iterator it4 = it2;
                                linkedHashMap.put(key2, new rba(jLongValue2, eba.c(qcaVar2.c, zcaVar.c, i), qcaVar2.d, qcaVar2.e, qcaVar2.b, qcaVar2.c, qcaVar2.f, qcaVar2.g, qcaVar2.h, qcaVar2.i, qcaVar2.j));
                                it2 = it4;
                                zcaVar = zcaVar;
                                obj = it4;
                            }
                            fbaVar = new fba(fdaVar.a, fdaVar.b, fdaVar.c, owg.g(linkedHashMap));
                            yp6Var = this.d;
                            zaaVar.A = ocaVar6;
                            zaaVar.B = null;
                            zaaVar.D = null;
                            zaaVar.E = linkedHashMap;
                            zaaVar.F = fbaVar;
                            zaaVar.G = yp6Var;
                            zaaVar.H = r14;
                            zaaVar.K = 2;
                            if (yp6Var.a(zaaVar) != coroutineSingletons) {
                                ?? r31 = r14;
                                linkedHashMap2 = linkedHashMap;
                                r9 = r31;
                                ocaVar3 = ocaVar6;
                                yp6Var2 = yp6Var;
                                r33 = obj;
                                nca ncaVar5 = ocaVar3.a;
                                faaVar = (faa) linkedHashMap4.get(ncaVar5);
                                if (faaVar == null) {
                                }
                                yp6Var2.d(null);
                                return fbaVar;
                            }
                        } else {
                            zaaVar.A = ocaVar6;
                            zaaVar.B = zcaVar;
                            zaaVar.D = fdaVar;
                            r14 = j;
                            try {
                                zaaVar.H = r14;
                                zaaVar.K = 1;
                                Object objU = u(zcaVar, zaaVar);
                                if (objU != coroutineSingletons) {
                                    zcaVar2 = zcaVar;
                                    fdaVar2 = fdaVar;
                                    obj2 = objU;
                                    ocaVar4 = ocaVar6;
                                    r15 = r14;
                                    edaVarS = (eda) obj2;
                                    fdaVar = fdaVar2;
                                    zcaVar = zcaVar2;
                                    ocaVar6 = ocaVar4;
                                    r14 = r15;
                                    int i6 = zcaVar.c;
                                    i = zcaVar.d;
                                    LinkedHashMap linkedHashMapD3 = ibg.d(fdaVar, i6, i, edaVarS, zcaVar.e);
                                    linkedHashMap = new LinkedHashMap();
                                    it2 = linkedHashMapD3.entrySet().iterator();
                                    obj = ocaVar;
                                    while (it2.hasNext()) {
                                        Object next3 = it2.next();
                                        Object key3 = ((Map.Entry) next3).getKey();
                                        Map.Entry entry3 = (Map.Entry) next3;
                                        long jLongValue3 = ((Number) entry3.getKey()).longValue();
                                        qca qcaVar3 = (qca) entry3.getValue();
                                        Iterator it5 = it2;
                                        linkedHashMap.put(key3, new rba(jLongValue3, eba.c(qcaVar3.c, zcaVar.c, i), qcaVar3.d, qcaVar3.e, qcaVar3.b, qcaVar3.c, qcaVar3.f, qcaVar3.g, qcaVar3.h, qcaVar3.i, qcaVar3.j));
                                        it2 = it5;
                                        zcaVar = zcaVar;
                                        obj = it5;
                                    }
                                    fbaVar = new fba(fdaVar.a, fdaVar.b, fdaVar.c, owg.g(linkedHashMap));
                                    yp6Var = this.d;
                                    zaaVar.A = ocaVar6;
                                    zaaVar.B = null;
                                    zaaVar.D = null;
                                    zaaVar.E = linkedHashMap;
                                    zaaVar.F = fbaVar;
                                    zaaVar.G = yp6Var;
                                    zaaVar.H = r14;
                                    zaaVar.K = 2;
                                    if (yp6Var.a(zaaVar) != coroutineSingletons) {
                                        ?? r32 = r14;
                                        linkedHashMap2 = linkedHashMap;
                                        r9 = r32;
                                        ocaVar3 = ocaVar6;
                                        yp6Var2 = yp6Var;
                                        r33 = obj;
                                        nca ncaVar6 = ocaVar3.a;
                                        faaVar = (faa) linkedHashMap4.get(ncaVar6);
                                        if (faaVar == null) {
                                        }
                                        yp6Var2.d(null);
                                        return fbaVar;
                                    }
                                }
                            } catch (CancellationException e7) {
                                e = e7;
                                r7 = 0;
                                ocaVar5 = ocaVar6;
                                r16 = r14;
                                ncaVar = ocaVar5.a;
                                zaaVar.A = r7;
                                zaaVar.B = e;
                                zaaVar.D = r7;
                                zaaVar.E = r7;
                                zaaVar.F = r7;
                                zaaVar.G = r7;
                                zaaVar.H = r16;
                                zaaVar.K = 3;
                                if (d(ncaVar, r16, zaaVar) != coroutineSingletons) {
                                    throw e;
                                }
                                return coroutineSingletons;
                            } catch (Exception e8) {
                                e = e8;
                            }
                        }
                    } catch (CancellationException e9) {
                        e = e9;
                        r14 = j;
                        r7 = 0;
                        ocaVar5 = ocaVar6;
                        r16 = r14;
                        ncaVar = ocaVar5.a;
                        zaaVar.A = r7;
                        zaaVar.B = e;
                        zaaVar.D = r7;
                        zaaVar.E = r7;
                        zaaVar.F = r7;
                        zaaVar.G = r7;
                        zaaVar.H = r16;
                        zaaVar.K = 3;
                        if (d(ncaVar, r16, zaaVar) != coroutineSingletons) {
                            throw e;
                        }
                        return coroutineSingletons;
                    }
                } catch (Exception e10) {
                    e = e10;
                    r14 = j;
                }
            } catch (CancellationException e11) {
                e = e11;
                r13 = j;
                ocaVar2 = ocaVar6;
                r7 = 0;
                ocaVar5 = ocaVar2;
                r16 = r13;
                ncaVar = ocaVar5.a;
                zaaVar.A = r7;
                zaaVar.B = e;
                zaaVar.D = r7;
                zaaVar.E = r7;
                zaaVar.F = r7;
                zaaVar.G = r7;
                zaaVar.H = r16;
                zaaVar.K = 3;
                if (d(ncaVar, r16, zaaVar) != coroutineSingletons) {
                    throw e;
                }
                return coroutineSingletons;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(jba jbaVar, e9a e9aVar, gx1 gx1Var) {
        aba abaVar;
        jba jbaVar2;
        yp6 yp6Var;
        if (gx1Var instanceof aba) {
            abaVar = (aba) gx1Var;
            int i = abaVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                abaVar.G = i - Integer.MIN_VALUE;
            } else {
                abaVar = new aba(this, gx1Var);
            }
        } else {
            abaVar = new aba(this, gx1Var);
        }
        Object obj = abaVar.E;
        int i2 = abaVar.G;
        if (i2 == 0) {
            p35.m(obj);
            abaVar.A = jbaVar;
            abaVar.B = e9aVar;
            yp6 yp6Var2 = this.d;
            abaVar.D = yp6Var2;
            abaVar.G = 1;
            Object objA = yp6Var2.a(abaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            jbaVar2 = jbaVar;
            yp6Var = yp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = abaVar.D;
            e9aVar = abaVar.B;
            jba jbaVar3 = abaVar.A;
            p35.m(obj);
            jbaVar2 = jbaVar3;
        }
        e9a e9aVar2 = e9aVar;
        ex1 ex1Var = null;
        try {
            boolean zAdd = this.m.add(jbaVar2);
            yp6Var.d(null);
            y2c y2cVar = y2c.a;
            if (!zAdd) {
                return y2cVar;
            }
            ng2 ng2Var = er2.a;
            hge.g(this.a, ff2.D, null, new jm2((Object) this, (Object) jbaVar2, (Object) e9aVar2, ex1Var, (byte) 9), 2);
            return y2cVar;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0132  */
    /* JADX WARN: Code duplicated, block: B:52:0x0137  */
    /* JADX WARN: Code duplicated, block: B:57:0x0157  */
    /* JADX WARN: Code duplicated, block: B:61:0x0170 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x018e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0190  */
    /* JADX WARN: Code duplicated, block: B:78:0x013b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object u(zca zcaVar, gx1 gx1Var) throws Throwable {
        bba bbaVar;
        wp6 wp6Var;
        zca zcaVar2;
        wp6 wp6Var2;
        zca zcaVar3;
        w9a v9aVar;
        w9a v9aVar2;
        Object obj;
        zca zcaVar4;
        w9a w9aVar;
        xca xcaVar;
        long j;
        eda edaVar;
        xca xcaVar2;
        long j2;
        LinkedHashMap linkedHashMap = this.f;
        LinkedHashMap linkedHashMap2 = this.e;
        if (gx1Var instanceof bba) {
            bbaVar = (bba) gx1Var;
            int i = bbaVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                bbaVar.G = i - Integer.MIN_VALUE;
            } else {
                bbaVar = new bba(this, gx1Var);
            }
        } else {
            bbaVar = new bba(this, gx1Var);
        }
        bba bbaVar2 = bbaVar;
        Object objT = bbaVar2.E;
        int i2 = bbaVar2.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objT);
                bbaVar2.A = zcaVar;
                wp6Var = this.d;
                bbaVar2.B = wp6Var;
                bbaVar2.G = 1;
                if (wp6Var.a(bbaVar2) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                zcaVar2 = zcaVar;
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 == 3) {
                            eda edaVar2 = (eda) bbaVar2.D;
                            p35.m(objT);
                            return edaVar2;
                        }
                        if (i2 != 4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th = (Throwable) bbaVar2.D;
                        p35.m(objT);
                        throw th;
                    }
                    w9aVar = (w9a) bbaVar2.B;
                    zca zcaVar5 = bbaVar2.A;
                    try {
                        p35.m(objT);
                        zcaVar4 = zcaVar5;
                        obj = coroutineSingletons;
                        try {
                            edaVar = (eda) objT;
                            xcaVar2 = zcaVar4.a;
                            j2 = ((v9a) w9aVar).a;
                            bbaVar2.A = null;
                            bbaVar2.B = null;
                            bbaVar2.D = edaVar;
                            bbaVar2.G = 3;
                            if (l(xcaVar2, j2, bbaVar2) != obj) {
                                return edaVar;
                            }
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            xcaVar = zcaVar4.a;
                            j = ((v9a) w9aVar).a;
                            bbaVar2.A = null;
                            bbaVar2.B = null;
                            bbaVar2.D = th;
                            bbaVar2.G = 4;
                            if (l(xcaVar, j, bbaVar2) == obj) {
                                return obj;
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        zcaVar4 = zcaVar5;
                        obj = coroutineSingletons;
                        xcaVar = zcaVar4.a;
                        j = ((v9a) w9aVar).a;
                        bbaVar2.A = null;
                        bbaVar2.B = null;
                        bbaVar2.D = th;
                        bbaVar2.G = 4;
                        if (l(xcaVar, j, bbaVar2) == obj) {
                            return obj;
                        }
                        throw th;
                    }
                }
                wp6Var = (wp6) bbaVar2.B;
                zcaVar2 = bbaVar2.A;
                p35.m(objT);
            }
            xca xcaVar3 = zcaVar2.a;
            yca ycaVar = zcaVar2.f;
            q9a q9aVar = (q9a) linkedHashMap2.remove(xcaVar3);
            if (q9aVar == null) {
                t9a t9aVar = (t9a) linkedHashMap.get(xcaVar3);
                if (t9aVar == null) {
                    long j3 = this.p + 1;
                    this.p = j3;
                    zcaVar3 = zcaVar2;
                    ei2 ei2VarD = hge.d(this.a, null, CoroutineStart.B, new cba(this, zcaVar3, j3, null, (byte) 1), 1);
                    linkedHashMap.put(xcaVar3, new t9a(j3, ycaVar, ei2VarD));
                    x(xcaVar3, new cda(j3));
                    v9aVar = new v9a(j3, ei2VarD);
                } else {
                    if (!ycaVar.equals(t9aVar.b)) {
                        throw new IllegalStateException("Stabilization analysis identity was reused with different analysis content.");
                    }
                    t9aVar.d++;
                    v9aVar2 = new v9a(t9aVar.a, t9aVar.c);
                }
                wp6Var2.d(null);
                if (v9aVar instanceof u9a) {
                    return ((u9a) v9aVar).a;
                }
                if (v9aVar instanceof v9a) {
                    pw1.a();
                    return null;
                }
                try {
                    ((v9a) v9aVar).b.start();
                    ei2 ei2Var = ((v9a) v9aVar).b;
                    bbaVar2.A = zcaVar3;
                    bbaVar2.B = v9aVar;
                    bbaVar2.G = 2;
                    objT = ei2Var.t(bbaVar2);
                    obj = coroutineSingletons;
                    if (objT != obj) {
                        return obj;
                    }
                    zcaVar4 = zcaVar3;
                    w9aVar = v9aVar;
                    edaVar = (eda) objT;
                    xcaVar2 = zcaVar4.a;
                    j2 = ((v9a) w9aVar).a;
                    bbaVar2.A = null;
                    bbaVar2.B = null;
                    bbaVar2.D = edaVar;
                    bbaVar2.G = 3;
                    if (l(xcaVar2, j2, bbaVar2) != obj) {
                        return edaVar;
                    }
                    return obj;
                } catch (Throwable th4) {
                    th = th4;
                    obj = coroutineSingletons;
                    zcaVar4 = zcaVar3;
                    w9aVar = v9aVar;
                    xcaVar = zcaVar4.a;
                    j = ((v9a) w9aVar).a;
                    bbaVar2.A = null;
                    bbaVar2.B = null;
                    bbaVar2.D = th;
                    bbaVar2.G = 4;
                    if (l(xcaVar, j, bbaVar2) == obj) {
                        return obj;
                    }
                    throw th;
                }
            }
            if (!ycaVar.equals(q9aVar.b)) {
                throw new IllegalStateException("Stabilization analysis identity was reused with different analysis content.");
            }
            linkedHashMap2.put(xcaVar3, q9aVar);
            daa daaVar = new daa(xcaVar3);
            LinkedHashMap linkedHashMap3 = this.l;
            linkedHashMap3.remove(daaVar);
            linkedHashMap3.put(daaVar, y2c.a);
            v9aVar2 = new u9a(q9aVar.c);
            v9aVar = v9aVar2;
            zcaVar3 = zcaVar2;
            wp6Var2.d(null);
            if (v9aVar instanceof u9a) {
                return ((u9a) v9aVar).a;
            }
            if (v9aVar instanceof v9a) {
                pw1.a();
                return null;
            }
            ((v9a) v9aVar).b.start();
            ei2 ei2Var2 = ((v9a) v9aVar).b;
            bbaVar2.A = zcaVar3;
            bbaVar2.B = v9aVar;
            bbaVar2.G = 2;
            objT = ei2Var2.t(bbaVar2);
            obj = coroutineSingletons;
            if (objT != obj) {
                return obj;
            }
            zcaVar4 = zcaVar3;
            w9aVar = v9aVar;
            edaVar = (eda) objT;
            xcaVar2 = zcaVar4.a;
            j2 = ((v9a) w9aVar).a;
            bbaVar2.A = null;
            bbaVar2.B = null;
            bbaVar2.D = edaVar;
            bbaVar2.G = 3;
            if (l(xcaVar2, j2, bbaVar2) != obj) {
                return edaVar;
            }
            return obj;
        } catch (Throwable th5) {
            wp6Var2.d(null);
            throw th5;
        }
        wp6Var2 = wp6Var;
    }

    public final void v() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.n.entrySet()) {
            if (((dda) entry.getValue()) instanceof ada) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        Set set = setKeySet;
        int size = setKeySet.size() - 8;
        if (size < 0) {
            size = 0;
        }
        Iterator it2 = oc1.u0(set, size).iterator();
        while (it2.hasNext()) {
            n((xca) it2.next());
        }
    }

    public final void w() {
        Object next;
        Object obj;
        while (this.q > 33554432) {
            Set setKeySet = this.l.keySet();
            setKeySet.getClass();
            Iterator it2 = setKeySet.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                eaa eaaVar = (eaa) next;
                if (!(eaaVar instanceof baa)) {
                    break;
                }
                obj = this.k.get(((baa) eaaVar).a);
                if (obj == null) {
                    obj = 0;
                }
            } while (((Number) obj).intValue() != 0);
            eaa eaaVar2 = (eaa) next;
            if (eaaVar2 == null) {
                return;
            }
            if (eaaVar2 instanceof daa) {
                xca xcaVar = ((daa) eaaVar2).a;
                q9a q9aVar = (q9a) this.e.remove(xcaVar);
                if (q9aVar != null) {
                    m(new daa(xcaVar), q9aVar.d);
                }
                n(xcaVar);
            } else if (eaaVar2 instanceof caa) {
                nca ncaVar = ((caa) eaaVar2).a;
                s9a s9aVar = (s9a) this.g.remove(ncaVar);
                if (s9aVar != null) {
                    m(new caa(ncaVar), s9aVar.b);
                }
            } else {
                if (!(eaaVar2 instanceof baa)) {
                    pw1.a();
                    return;
                }
                jba jbaVar = ((baa) eaaVar2).a;
                r9a r9aVar = (r9a) this.i.remove(jbaVar);
                if (r9aVar != null) {
                    m(new baa(jbaVar), r9aVar.b);
                }
            }
        }
    }

    public final void x(xca xcaVar, dda ddaVar) {
        LinkedHashMap linkedHashMap = this.n;
        linkedHashMap.remove(xcaVar);
        linkedHashMap.put(xcaVar, ddaVar);
        this.o.l(null, y56.y(linkedHashMap));
    }
}
