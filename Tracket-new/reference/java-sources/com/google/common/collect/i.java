package com.google.common.collect;

import defpackage.l56;
import defpackage.m56;
import defpackage.n2;
import defpackage.p56;
import defpackage.poe;
import defpackage.s56;
import defpackage.sgh;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractMap implements ConcurrentMap, Serializable {
    public static final /* synthetic */ int K = 0;
    public final transient int A;
    public final transient int B;
    public final transient g[] D;
    public final byte E = 4;
    public final sgh F;
    public final transient h G;
    public transient l56 H;
    public transient n2 I;
    public transient l56 J;

    public i(e eVar, h hVar) {
        g p56Var;
        sgh sghVar = eVar.b;
        MapMakerInternalMap$Strength mapMakerInternalMap$Strength = eVar.a;
        this.F = sghVar == null ? (mapMakerInternalMap$Strength == null ? MapMakerInternalMap$Strength.A : mapMakerInternalMap$Strength).a() : sghVar;
        this.G = hVar;
        int i = 0;
        int i2 = 1;
        int i3 = 0;
        int i4 = 1;
        while (i4 < this.E) {
            i3++;
            i4 <<= 1;
        }
        this.B = 32 - i3;
        this.A = i4 - 1;
        this.D = new g[i4];
        int i5 = 16 / i4;
        while (i2 < (i4 * i5 < 16 ? i5 + 1 : i5)) {
            i2 <<= 1;
        }
        while (true) {
            g[] gVarArr = this.D;
            if (i >= gVarArr.length) {
                return;
            }
            switch (this.G.a) {
                case 0:
                    p56Var = new p56(this, i2);
                    break;
                default:
                    p56Var = new s56(this, i2);
                    break;
            }
            gVarArr[i] = p56Var;
            i++;
        }
    }

    public final int a(Object obj) {
        int iB = this.F.b(obj);
        int i = iB + ((iB << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = (i4 << 2) + (i4 << 14) + i4;
        return i5 ^ (i5 >>> 16);
    }

    public final g b(int i) {
        return this.D[(i >>> this.B) & this.A];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        for (g gVar : this.D) {
            if (gVar.B != 0) {
                gVar.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = gVar.F;
                    for (int i = 0; i < atomicReferenceArray.length(); i++) {
                        atomicReferenceArray.set(i, null);
                    }
                    gVar.c();
                    gVar.G.set(0);
                    gVar.D++;
                    gVar.B = 0;
                    gVar.unlock();
                } catch (Throwable th) {
                    gVar.unlock();
                    throw th;
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        boolean z = false;
        if (obj == null) {
            return false;
        }
        int iA = a(obj);
        g gVarB = b(iA);
        gVarB.getClass();
        try {
            if (gVarB.B != 0 && gVarB.b(iA, obj) != null) {
                z = true;
            }
            return z;
        } finally {
            gVarB.e();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        MapMaker$Dummy mapMaker$Dummy;
        if (obj != null) {
            g[] gVarArr = this.D;
            long j = -1;
            int i = 0;
            while (i < 3) {
                long j2 = 0;
                for (g gVar : gVarArr) {
                    int i2 = gVar.B;
                    AtomicReferenceArray atomicReferenceArray = gVar.F;
                    for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                        for (m56 next = (m56) atomicReferenceArray.get(i3); next != null; next = next.getNext()) {
                            if (next.getKey() == null) {
                                gVar.k();
                                mapMaker$Dummy = null;
                            } else {
                                mapMaker$Dummy = MapMaker$Dummy.A;
                            }
                            if (mapMaker$Dummy != null) {
                                this.G.getClass();
                                if (obj == mapMaker$Dummy ? true : obj.equals(mapMaker$Dummy)) {
                                    return true;
                                }
                            }
                        }
                    }
                    j2 += (long) gVar.D;
                }
                if (j2 == j) {
                    return false;
                }
                i++;
                j = j2;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        l56 l56Var = this.J;
        if (l56Var != null) {
            return l56Var;
        }
        l56 l56Var2 = new l56(this, (byte) 0);
        this.J = l56Var2;
        return l56Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        int iA = a(obj);
        g gVarB = b(iA);
        gVarB.getClass();
        try {
            if (gVarB.b(iA, obj) == null) {
                return null;
            }
            return MapMaker$Dummy.A;
        } finally {
            gVarB.e();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        g[] gVarArr = this.D;
        long j = 0;
        for (int i = 0; i < gVarArr.length; i++) {
            if (gVarArr[i].B != 0) {
                return false;
            }
            j += (long) gVarArr[i].D;
        }
        if (j == 0) {
            return true;
        }
        for (int i2 = 0; i2 < gVarArr.length; i2++) {
            if (gVarArr[i2].B != 0) {
                return false;
            }
            j -= (long) gVarArr[i2].D;
        }
        return j == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        l56 l56Var = this.H;
        if (l56Var != null) {
            return l56Var;
        }
        l56 l56Var2 = new l56(this, (byte) 1);
        this.H = l56Var2;
        return l56Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iA = a(obj);
        return b(iA).f(iA, obj, obj2, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final Object putIfAbsent(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iA = a(obj);
        return b(iA).f(iA, obj, obj2, true);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean remove(Object obj, Object obj2) {
        if (obj == null || obj2 == null) {
            return false;
        }
        int iA = a(obj);
        g gVarB = b(iA);
        gVarB.lock();
        try {
            gVarB.h();
            AtomicReferenceArray atomicReferenceArray = gVarB.F;
            int length = (atomicReferenceArray.length() - 1) & iA;
            m56 m56Var = (m56) atomicReferenceArray.get(length);
            for (m56 next = m56Var; next != null; next = next.getNext()) {
                Object key = next.getKey();
                if (next.a() == iA && key != null && gVarB.A.F.c(obj, key)) {
                    MapMaker$Dummy mapMaker$Dummy = MapMaker$Dummy.A;
                    gVarB.A.G.getClass();
                    if (!(obj2 == mapMaker$Dummy ? true : obj2.equals(mapMaker$Dummy))) {
                        break;
                    }
                    gVarB.D++;
                    m56 m56VarG = gVarB.g(m56Var, next);
                    int i = gVarB.B - 1;
                    atomicReferenceArray.set(length, m56VarG);
                    gVarB.B = i;
                    return true;
                }
            }
            return false;
        } finally {
            gVarB.unlock();
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        obj.getClass();
        obj3.getClass();
        if (obj2 == null) {
            return false;
        }
        int iA = a(obj);
        g gVarB = b(iA);
        gVarB.lock();
        try {
            gVarB.h();
            AtomicReferenceArray atomicReferenceArray = gVarB.F;
            for (m56 next = (m56) atomicReferenceArray.get((atomicReferenceArray.length() - 1) & iA); next != null; next = next.getNext()) {
                Object key = next.getKey();
                if (next.a() == iA && key != null && gVarB.A.F.c(obj, key)) {
                    MapMaker$Dummy mapMaker$Dummy = MapMaker$Dummy.A;
                    gVarB.A.G.getClass();
                    if (!(obj2 == mapMaker$Dummy ? true : obj2.equals(mapMaker$Dummy))) {
                        break;
                    }
                    gVarB.D++;
                    gVarB.j(next, obj3);
                    return true;
                }
            }
            return false;
        } finally {
            gVarB.unlock();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        long j = 0;
        for (g gVar : this.D) {
            j += (long) gVar.B;
        }
        return poe.j(j);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        n2 n2Var = this.I;
        if (n2Var != null) {
            return n2Var;
        }
        n2 n2Var2 = new n2((Serializable) this, (byte) 2);
        this.I = n2Var2;
        return n2Var2;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final Object replace(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iA = a(obj);
        g gVarB = b(iA);
        gVarB.lock();
        try {
            gVarB.h();
            AtomicReferenceArray atomicReferenceArray = gVarB.F;
            for (m56 next = (m56) atomicReferenceArray.get((atomicReferenceArray.length() - 1) & iA); next != null; next = next.getNext()) {
                Object key = next.getKey();
                if (next.a() == iA && key != null && gVarB.A.F.c(obj, key)) {
                    MapMaker$Dummy mapMaker$Dummy = MapMaker$Dummy.A;
                    gVarB.D++;
                    gVarB.j(next, obj2);
                    return mapMaker$Dummy;
                }
            }
            return null;
        } finally {
            gVarB.unlock();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (obj == null) {
            return null;
        }
        int iA = a(obj);
        g gVarB = b(iA);
        gVarB.lock();
        try {
            gVarB.h();
            AtomicReferenceArray atomicReferenceArray = gVarB.F;
            int length = (atomicReferenceArray.length() - 1) & iA;
            m56 m56Var = (m56) atomicReferenceArray.get(length);
            for (m56 next = m56Var; next != null; next = next.getNext()) {
                Object key = next.getKey();
                if (next.a() == iA && key != null && gVarB.A.F.c(obj, key)) {
                    MapMaker$Dummy mapMaker$Dummy = MapMaker$Dummy.A;
                    gVarB.D++;
                    m56 m56VarG = gVarB.g(m56Var, next);
                    int i = gVarB.B - 1;
                    atomicReferenceArray.set(length, m56VarG);
                    gVarB.B = i;
                    return mapMaker$Dummy;
                }
            }
            return null;
        } finally {
            gVarB.unlock();
        }
    }
}
