package com.google.common.collect;

import defpackage.bhh;
import defpackage.m56;
import defpackage.t56;
import defpackage.wx3;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f implements Iterator {
    public int A;
    public int B = -1;
    public g D;
    public AtomicReferenceArray E;
    public m56 F;
    public t56 G;
    public t56 H;
    public final /* synthetic */ i I;

    public f(i iVar) {
        this.I = iVar;
        this.A = iVar.D.length - 1;
        a();
    }

    public final void a() {
        this.G = null;
        if (d() || e()) {
            return;
        }
        while (true) {
            int i = this.A;
            if (i < 0) {
                return;
            }
            g[] gVarArr = this.I.D;
            this.A = i - 1;
            g gVar = gVarArr[i];
            this.D = gVar;
            if (gVar.B != 0) {
                AtomicReferenceArray atomicReferenceArray = this.D.F;
                this.E = atomicReferenceArray;
                this.B = atomicReferenceArray.length() - 1;
                if (e()) {
                    return;
                }
            }
        }
    }

    public final boolean b(m56 m56Var) {
        g gVar;
        i iVar = this.I;
        try {
            Object key = m56Var.getKey();
            MapMaker$Dummy mapMaker$Dummy = m56Var.getKey() == null ? null : MapMaker$Dummy.A;
            if (mapMaker$Dummy == null) {
                return false;
            }
            this.G = new t56(iVar, key, mapMaker$Dummy);
            return true;
        } finally {
            this.D.e();
        }
    }

    public final t56 c() {
        t56 t56Var = this.G;
        if (t56Var == null) {
            wx3.b();
            return null;
        }
        this.H = t56Var;
        a();
        return this.H;
    }

    public final boolean d() {
        m56 m56Var = this.F;
        if (m56Var == null) {
            return false;
        }
        while (true) {
            this.F = m56Var.getNext();
            m56 m56Var2 = this.F;
            if (m56Var2 == null) {
                return false;
            }
            if (b(m56Var2)) {
                return true;
            }
            m56Var = this.F;
        }
    }

    public final boolean e() {
        while (true) {
            int i = this.B;
            if (i < 0) {
                return false;
            }
            AtomicReferenceArray atomicReferenceArray = this.E;
            this.B = i - 1;
            m56 m56Var = (m56) atomicReferenceArray.get(i);
            this.F = m56Var;
            if (m56Var != null && (b(m56Var) || d())) {
                return true;
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.G != null;
    }

    @Override // java.util.Iterator
    public Object next() {
        return c();
    }

    @Override // java.util.Iterator
    public final void remove() {
        bhh.o("no calls to next() since the last call to remove()", this.H != null);
        this.I.remove(this.H.B);
        this.H = null;
    }
}
