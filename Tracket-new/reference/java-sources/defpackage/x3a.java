package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x3a implements Set, aj5 {
    public final k4a A;
    public final /* synthetic */ byte B;

    public x3a(k4a k4aVar, byte b) {
        this.B = b;
        this.A = k4aVar;
    }

    private final boolean a(Collection collection) {
        no7 no7Var;
        int i;
        r3a r3aVarH;
        boolean zC;
        Set setH0 = oc1.H0(collection);
        k4a k4aVar = this.A;
        boolean z = false;
        do {
            synchronized (kyg.a) {
                j4a j4aVar = (j4a) w3a.g(k4aVar.A, k4aVar);
                no7Var = j4aVar.c;
                i = j4aVar.d;
            }
            no7Var.getClass();
            po7 po7VarB = no7Var.b();
            Object it2 = k4aVar.B.iterator();
            while (((q1) it2).hasNext()) {
                Map.Entry entry = (Map.Entry) ((xga) it2).next();
                if (!setH0.contains(entry.getKey())) {
                    po7VarB.remove(entry.getKey());
                    z = true;
                }
            }
            no7 no7VarB = po7VarB.b();
            if (ge5.i(no7VarB, no7Var)) {
                break;
            }
            j4a j4aVar2 = k4aVar.A;
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = k4a.c((j4a) w3a.w(j4aVar2, k4aVar, r3aVarH), i, no7VarB);
            }
            w3a.l(r3aVarH, k4aVar);
        } while (!zC);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.B) {
            case 0:
                kyg.g();
                throw null;
            case 1:
                kyg.g();
                throw null;
            default:
                kyg.g();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.B) {
            case 0:
                kyg.g();
                throw null;
            case 1:
                kyg.g();
                throw null;
            default:
                kyg.g();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.A.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.B;
        k4a k4aVar = this.A;
        switch (b) {
            case 0:
                if (!n0c.j(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return ge5.i(k4aVar.get(entry.getKey()), entry.getValue());
            case 1:
                return k4aVar.containsKey(obj);
            default:
                return k4aVar.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.B;
        k4a k4aVar = this.A;
        switch (b) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it2 = collection2.iterator();
                    while (it2.hasNext()) {
                        if (!contains((Map.Entry) it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it3 = collection3.iterator();
                    while (it3.hasNext()) {
                        if (!k4aVar.containsKey(it3.next())) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it4 = collection4.iterator();
                    while (it4.hasNext()) {
                        if (!k4aVar.containsValue(it4.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.A.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.B;
        k4a k4aVar = this.A;
        switch (b) {
            case 0:
                return new xga(k4aVar, ((t65) k4aVar.d().c.entrySet()).iterator(), (byte) 0);
            case 1:
                return new xga(k4aVar, ((t65) k4aVar.d().c.entrySet()).iterator(), (byte) 1);
            default:
                return new xga(k4aVar, ((t65) k4aVar.d().c.entrySet()).iterator(), (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:28:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v8 java.lang.Object, still in use, count: 2, list:
          (r3v8 java.lang.Object) from 0x002e: PHI (r3 I:??) = (r3v3 java.lang.Object), (r3v8 java.lang.Object) binds: [B:10:0x002d, B:26:0x002e] A[DONT_GENERATE, DONT_INLINE]
          (r3v8 java.lang.Object) from 0x0020: CHECK_CAST (java.util.Map$Entry) (r3v8 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // java.util.Set, java.util.Collection
    public final boolean remove(java.lang.Object r6) {
        /*
            r5 = this;
            byte r0 = r5.B
            r1 = 0
            r2 = 1
            k4a r5 = r5.A
            switch(r0) {
                case 0: goto L43;
                case 1: goto L3b;
                default: goto L9;
            }
        L9:
            x3a r0 = r5.B
            java.util.Iterator r0 = r0.iterator()
        Lf:
            r3 = r0
            q1 r3 = (defpackage.q1) r3
            boolean r3 = r3.hasNext()
            if (r3 == 0) goto L2d
            r3 = r0
            xga r3 = (defpackage.xga) r3
            java.lang.Object r3 = r3.next()
            r4 = r3
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r4 = r4.getValue()
            boolean r4 = defpackage.ge5.i(r4, r6)
            if (r4 == 0) goto Lf
            goto L2e
        L2d:
            r3 = 0
        L2e:
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            if (r3 == 0) goto L3a
            java.lang.Object r6 = r3.getKey()
            r5.remove(r6)
            r1 = r2
        L3a:
            return r1
        L3b:
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L42
            r1 = r2
        L42:
            return r1
        L43:
            boolean r0 = defpackage.n0c.j(r6)
            if (r0 == 0) goto L56
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r6 = r6.getKey()
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L56
            r1 = r2
        L56:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x3a.remove(java.lang.Object):boolean");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        no7 no7Var;
        int i;
        r3a r3aVarH;
        boolean zC;
        boolean z = false;
        switch (this.B) {
            case 0:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it2.hasNext()) {
                        if (this.A.remove(((Map.Entry) it2.next()).getKey()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                }
            case 1:
                Iterator it3 = collection.iterator();
                while (true) {
                    boolean z3 = false;
                    while (it3.hasNext()) {
                        if (this.A.remove(it3.next()) != null || z3) {
                            z3 = true;
                        }
                    }
                    return z3;
                }
            default:
                Set setH0 = oc1.H0(collection);
                k4a k4aVar = this.A;
                do {
                    synchronized (kyg.a) {
                        j4a j4aVar = (j4a) w3a.g(k4aVar.A, k4aVar);
                        no7Var = j4aVar.c;
                        i = j4aVar.d;
                    }
                    no7Var.getClass();
                    po7 po7VarB = no7Var.b();
                    Object it4 = k4aVar.B.iterator();
                    while (((q1) it4).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((xga) it4).next();
                        if (setH0.contains(entry.getValue())) {
                            po7VarB.remove(entry.getKey());
                            z = true;
                        }
                    }
                    no7 no7VarB = po7VarB.b();
                    if (!ge5.i(no7VarB, no7Var)) {
                        j4a j4aVar2 = k4aVar.A;
                        synchronized (w3a.d) {
                            r3aVarH = w3a.h();
                            zC = k4a.c((j4a) w3a.w(j4aVar2, k4aVar, r3aVarH), i, no7VarB);
                        }
                        w3a.l(r3aVarH, k4aVar);
                    }
                    return z;
                } while (!zC);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        no7 no7Var;
        int i;
        r3a r3aVarH;
        boolean zC;
        no7 no7Var2;
        int i2;
        r3a r3aVarH2;
        boolean zC2;
        boolean z = false;
        switch (this.B) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iH = z56.h(pc1.g(collection2, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                k4a k4aVar = this.A;
                do {
                    synchronized (kyg.a) {
                        j4a j4aVar = (j4a) w3a.g(k4aVar.A, k4aVar);
                        no7Var = j4aVar.c;
                        i = j4aVar.d;
                    }
                    no7Var.getClass();
                    po7 po7VarB = no7Var.b();
                    Object it2 = k4aVar.B.iterator();
                    while (((q1) it2).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((xga) it2).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !ge5.i(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            po7VarB.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    no7 no7VarB = po7VarB.b();
                    if (!ge5.i(no7VarB, no7Var)) {
                        j4a j4aVar2 = k4aVar.A;
                        synchronized (w3a.d) {
                            r3aVarH = w3a.h();
                            zC = k4a.c((j4a) w3a.w(j4aVar2, k4aVar, r3aVarH), i, no7VarB);
                        }
                        w3a.l(r3aVarH, k4aVar);
                    }
                    return z;
                } while (!zC);
                return z;
            case 1:
                return a(collection);
            default:
                Set setH0 = oc1.H0(collection);
                k4a k4aVar2 = this.A;
                do {
                    synchronized (kyg.a) {
                        j4a j4aVar3 = (j4a) w3a.g(k4aVar2.A, k4aVar2);
                        no7Var2 = j4aVar3.c;
                        i2 = j4aVar3.d;
                    }
                    no7Var2.getClass();
                    po7 po7VarB2 = no7Var2.b();
                    Object it3 = k4aVar2.B.iterator();
                    while (((q1) it3).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((xga) it3).next();
                        if (!setH0.contains(entry3.getValue())) {
                            po7VarB2.remove(entry3.getKey());
                            z = true;
                        }
                    }
                    no7 no7VarB2 = po7VarB2.b();
                    if (!ge5.i(no7VarB2, no7Var2)) {
                        j4a j4aVar4 = k4aVar2.A;
                        synchronized (w3a.d) {
                            r3aVarH2 = w3a.h();
                            zC2 = k4a.c((j4a) w3a.w(j4aVar4, k4aVar2, r3aVarH2), i2, no7VarB2);
                        }
                        w3a.l(r3aVarH2, k4aVar2);
                    }
                    return z;
                } while (!zC2);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.A.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return kh9.n(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return kh9.o(this, objArr);
    }
}
