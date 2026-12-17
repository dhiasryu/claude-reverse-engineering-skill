package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sbb {
    public final Object a = new Object();
    public final ArrayList b;
    public final ArrayList c;
    public final gga d;

    public sbb(List list) {
        List listT0 = oc1.t0(list, new t6a((byte) 17));
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT0) {
            if (hashSet.add(Long.valueOf(((gcb) obj).a))) {
                arrayList.add(obj);
            }
        }
        this.b = new ArrayList(arrayList);
        this.c = new ArrayList();
        this.d = vzg.b(0L);
    }

    public final void a(pbb pbbVar, List list, long j) {
        Object value;
        list.getClass();
        synchronized (this.a) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                gcb gcbVar = (gcb) it2.next();
                int iD = d(gcbVar.a);
                if (iD >= this.b.size() || ((gcb) this.b.get(iD)).a != gcbVar.a) {
                    this.b.add(iD, gcbVar);
                } else {
                    this.b.set(iD, gcbVar);
                }
            }
            if (pbbVar != null && j > pbbVar.c) {
                pbbVar.c = j;
            }
        }
        gga ggaVar = this.d;
        do {
            value = ggaVar.getValue();
        } while (!ggaVar.j(value, Long.valueOf(((Number) value).longValue() + 1)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(long j, long j2, gx1 gx1Var) {
        qbb qbbVar;
        if (gx1Var instanceof qbb) {
            qbbVar = (qbb) gx1Var;
            int i = qbbVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                qbbVar.D = i - Integer.MIN_VALUE;
            } else {
                qbbVar = new qbb(this, gx1Var);
            }
        } else {
            qbbVar = new qbb(this, gx1Var);
        }
        qbb qbbVar2 = qbbVar;
        Object obj = qbbVar2.A;
        int i2 = qbbVar2.D;
        y2c y2cVar = y2c.a;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        if (!h(j, j2)) {
            rbb rbbVar = new rbb(this, j, j2, null);
            qbbVar2.D = 1;
            Object objR = anh.r(this.d, rbbVar, qbbVar2);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    public final void c(pbb pbbVar) {
        Object value;
        pbbVar.getClass();
        synchronized (this.a) {
            pbbVar.d = true;
        }
        gga ggaVar = this.d;
        do {
            value = ggaVar.getValue();
        } while (!ggaVar.j(value, Long.valueOf(((Number) value).longValue() + 1)));
    }

    public final int d(long j) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = (i + size) >>> 1;
            if (((gcb) arrayList.get(i2)).a < j) {
                i = i2 + 1;
            } else {
                size = i2;
            }
        }
        return i;
    }

    public final ArrayList e(long j) {
        List listC0;
        synchronized (this.a) {
            listC0 = oc1.C0(this.b);
        }
        List listL0 = oc1.L0(listC0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listL0) {
            f57 f57Var = (f57) obj;
            if (Math.abs(((gcb) f57Var.B).a - ((gcb) f57Var.A).b) > j) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(Long.valueOf(((gcb) ((f57) obj2).A).b));
        }
        return arrayList2;
    }

    public final Long f() {
        Long lValueOf;
        synchronized (this.a) {
            gcb gcbVar = (gcb) oc1.R(this.b);
            lValueOf = gcbVar != null ? Long.valueOf(gcbVar.a) : null;
        }
        return lValueOf;
    }

    public final Long g() {
        Long lValueOf;
        synchronized (this.a) {
            gcb gcbVar = (gcb) oc1.a0(this.b);
            lValueOf = gcbVar != null ? Long.valueOf(gcbVar.b) : null;
        }
        return lValueOf;
    }

    public final boolean h(long j, long j2) {
        boolean z;
        synchronized (this.a) {
            ArrayList arrayList = this.c;
            z = true;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    pbb pbbVar = (pbb) obj;
                    if (!pbbVar.d && pbbVar.a <= j2) {
                        long j3 = pbbVar.b;
                        if (j3 >= j && pbbVar.c < Math.min(j2, j3)) {
                            z = false;
                            break;
                        }
                    }
                }
            }
        }
        return z;
    }

    public final ArrayList i(long j) {
        List listC0;
        synchronized (this.a) {
            listC0 = oc1.C0(this.b);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listC0) {
            gcb gcbVar = (gcb) obj;
            if (gcbVar.b - gcbVar.a > (3 * j) / 2) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(Long.valueOf(((gcb) obj2).a));
        }
        return arrayList2;
    }
}
