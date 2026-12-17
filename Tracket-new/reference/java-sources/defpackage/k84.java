package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k84 {
    public final l84 a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final Object c = new Object();
    public int d;
    public long e;
    public int f;
    public long g;
    public int h;
    public int i;
    public int j;

    public k84(l84 l84Var) {
        this.a = l84Var;
    }

    public final void a() {
        synchronized (this.c) {
            this.j += this.f;
            this.b.clear();
            this.f = 0;
            this.g = 0L;
        }
    }

    public final boolean b() {
        LinkedHashMap linkedHashMap = this.b;
        Iterator it2 = linkedHashMap.keySet().iterator();
        int i = -1;
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (iIntValue > i) {
                i = iIntValue;
            }
        }
        if (i < 0) {
            return false;
        }
        List list = (List) y56.o(Integer.valueOf(i), linkedHashMap);
        list.remove(pc1.l(list));
        if (list.isEmpty()) {
            linkedHashMap.remove(Integer.valueOf(i));
        }
        this.f--;
        this.g -= (long) i;
        this.j++;
        return true;
    }

    public final void c(byte[] bArr) {
        bArr.getClass();
        synchronized (this.c) {
            int i = this.d - 1;
            if (i < 0) {
                i = 0;
            }
            this.d = i;
            long length = this.e - ((long) bArr.length);
            if (length < 0) {
                length = 0;
            }
            this.e = length;
            l84 l84Var = this.a;
            long j = l84Var.b;
            long j2 = l84Var.c - length;
            long jMin = Math.min(j, j2 >= 0 ? j2 : 0L);
            if (this.a.a <= 0 || bArr.length > jMin) {
                this.j++;
            } else {
                do {
                    if (this.f < this.a.a && this.g + ((long) bArr.length) <= jMin) {
                        break;
                    }
                } while (b());
                if (this.f >= this.a.a || this.g + ((long) bArr.length) > jMin) {
                    this.j++;
                } else {
                    LinkedHashMap linkedHashMap = this.b;
                    Integer numValueOf = Integer.valueOf(bArr.length);
                    Object arrayList = linkedHashMap.get(numValueOf);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(numValueOf, arrayList);
                    }
                    ((List) arrayList).add(bArr);
                    this.f++;
                    this.g += (long) bArr.length;
                }
            }
        }
    }

    public final m84 d() {
        m84 m84Var;
        synchronized (this.c) {
            int i = this.d;
            long j = this.e;
            m84Var = new m84(i, this.f, this.h, this.i, j, this.g, this.j);
        }
        return m84Var;
    }
}
