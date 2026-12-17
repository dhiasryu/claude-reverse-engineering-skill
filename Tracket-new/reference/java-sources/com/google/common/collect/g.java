package com.google.common.collect;

import defpackage.m56;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g extends ReentrantLock {
    public final i A;
    public volatile int B;
    public int D;
    public int E;
    public volatile AtomicReferenceArray F;
    public final AtomicInteger G = new AtomicInteger();

    public g(i iVar, int i) {
        this.A = iVar;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(i);
        this.E = (atomicReferenceArray.length() * 3) / 4;
        this.F = atomicReferenceArray;
    }

    public final void a() {
        AtomicReferenceArray atomicReferenceArray = this.F;
        int length = atomicReferenceArray.length();
        if (length >= 1073741824) {
            return;
        }
        int i = this.B;
        AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(length << 1);
        this.E = (atomicReferenceArray2.length() * 3) / 4;
        int length2 = atomicReferenceArray2.length() - 1;
        for (int i2 = 0; i2 < length; i2++) {
            m56 next = (m56) atomicReferenceArray.get(i2);
            if (next != null) {
                m56 next2 = next.getNext();
                int iA = next.a() & length2;
                if (next2 == null) {
                    atomicReferenceArray2.set(iA, next);
                } else {
                    m56 m56Var = next;
                    while (next2 != null) {
                        int iA2 = next2.a() & length2;
                        if (iA2 != iA) {
                            m56Var = next2;
                            iA = iA2;
                        }
                        next2 = next2.getNext();
                    }
                    atomicReferenceArray2.set(iA, m56Var);
                    while (next != m56Var) {
                        int iA3 = next.a() & length2;
                        m56 m56VarA = this.A.G.a(i(), next, (m56) atomicReferenceArray2.get(iA3));
                        if (m56VarA != null) {
                            atomicReferenceArray2.set(iA3, m56VarA);
                        } else {
                            i--;
                        }
                        next = next.getNext();
                    }
                }
            }
        }
        this.F = atomicReferenceArray2;
        this.B = i;
    }

    public final m56 b(int i, Object obj) {
        if (this.B == 0) {
            return null;
        }
        AtomicReferenceArray atomicReferenceArray = this.F;
        for (m56 next = (m56) atomicReferenceArray.get((atomicReferenceArray.length() - 1) & i); next != null; next = next.getNext()) {
            if (next.a() == i) {
                Object key = next.getKey();
                if (key == null) {
                    k();
                } else if (this.A.F.c(obj, key)) {
                    return next;
                }
            }
        }
        return null;
    }

    public final void e() {
        if ((this.G.incrementAndGet() & 63) == 0) {
            h();
        }
    }

    public final Object f(int i, Object obj, Object obj2, boolean z) {
        lock();
        try {
            h();
            int i2 = this.B + 1;
            if (i2 > this.E) {
                a();
                i2 = this.B + 1;
            }
            AtomicReferenceArray atomicReferenceArray = this.F;
            int length = (atomicReferenceArray.length() - 1) & i;
            m56 m56Var = (m56) atomicReferenceArray.get(length);
            for (m56 next = m56Var; next != null; next = next.getNext()) {
                Object key = next.getKey();
                if (next.a() == i && key != null && this.A.F.c(obj, key)) {
                    MapMaker$Dummy mapMaker$Dummy = MapMaker$Dummy.A;
                    if (!z) {
                        this.D++;
                        j(next, obj2);
                    }
                    return mapMaker$Dummy;
                }
            }
            this.D++;
            m56 m56VarB = this.A.G.b(i(), obj, i, m56Var);
            j(m56VarB, obj2);
            atomicReferenceArray.set(length, m56VarB);
            this.B = i2;
            return null;
        } finally {
            unlock();
        }
    }

    public final m56 g(m56 m56Var, m56 m56Var2) {
        int i = this.B;
        m56 next = m56Var2.getNext();
        while (m56Var != m56Var2) {
            m56 m56VarA = this.A.G.a(i(), m56Var, next);
            if (m56VarA != null) {
                next = m56VarA;
            } else {
                i--;
            }
            m56Var = m56Var.getNext();
        }
        this.B = i;
        return next;
    }

    public final void h() {
        if (tryLock()) {
            try {
                d();
                this.G.set(0);
            } finally {
                unlock();
            }
        }
    }

    public final void j(m56 m56Var, Object obj) {
        h hVar = this.A.G;
        g gVarI = i();
        switch (hVar.a) {
            case 0:
                break;
            default:
                break;
        }
    }

    public final void k() {
        if (tryLock()) {
            try {
                d();
            } finally {
                unlock();
            }
        }
    }

    public void c() {
    }

    public void d() {
    }

    public g i() {
        return this;
    }
}
