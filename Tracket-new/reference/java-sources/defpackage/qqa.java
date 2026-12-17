package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qqa implements List, xi5 {
    public final i4a A;
    public final int B;
    public int D;
    public int E;

    public qqa(i4a i4aVar, int i, int i2) {
        this.A = i4aVar;
        this.B = i;
        this.D = fyg.e(i4aVar);
        this.E = i2 - i;
    }

    public final void a() {
        if (fyg.e(this.A) == this.D) {
            return;
        }
        tw2.h();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i = this.B + this.E;
        i4a i4aVar = this.A;
        i4aVar.add(i, obj);
        this.E++;
        this.D = fyg.e(i4aVar);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        int i2 = i + this.B;
        i4a i4aVar = this.A;
        boolean zAddAll = i4aVar.addAll(i2, collection);
        if (zAddAll) {
            this.E = collection.size() + this.E;
            this.D = fyg.e(i4aVar);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i;
        s2 s2Var;
        r3a r3aVarH;
        boolean zC;
        i4a i4aVar = this.A;
        if (this.E > 0) {
            a();
            int i2 = this.B;
            int i3 = this.E + i2;
            do {
                synchronized (fyg.a) {
                    vga vgaVar = i4aVar.A;
                    vgaVar.getClass();
                    vga vgaVar2 = (vga) w3a.g(vgaVar, i4aVar);
                    i = vgaVar2.d;
                    s2Var = vgaVar2.c;
                }
                s2Var.getClass();
                ap7 ap7VarG = s2Var.g();
                ap7VarG.subList(i2, i3).clear();
                s2 s2VarE = ap7VarG.e();
                if (ge5.i(s2VarE, s2Var)) {
                    break;
                }
                vga vgaVar3 = i4aVar.A;
                vgaVar3.getClass();
                synchronized (w3a.d) {
                    r3aVarH = w3a.h();
                    zC = fyg.c((vga) w3a.w(vgaVar3, i4aVar, r3aVarH), i, s2VarE, true);
                }
                w3a.l(r3aVarH, i4aVar);
            } while (!zC);
            this.E = 0;
            this.D = fyg.e(i4aVar);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it2 = collection2.iterator();
        while (it2.hasNext()) {
            if (!contains(it2.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a();
        fyg.k(i, this.E);
        return this.A.get(this.B + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int iNextInt;
        a();
        int i = this.E;
        int i2 = this.B;
        Iterator it2 = anh.w(i2, i + i2).iterator();
        do {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return -1;
            }
            iNextInt = va5Var.nextInt();
        } while (!ge5.i(obj, this.A.get(iNextInt)));
        return iNextInt - i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.E == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i = this.E;
        int i2 = this.B;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (ge5.i(obj, this.A.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        a();
        yj8 yj8Var = new yj8();
        yj8Var.A = i - 1;
        return new tv8(yj8Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        a();
        int i2 = this.B + i;
        i4a i4aVar = this.A;
        Object objRemove = i4aVar.remove(i2);
        this.E--;
        this.D = fyg.e(i4aVar);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it2 = collection.iterator();
        while (true) {
            boolean z = false;
            while (it2.hasNext()) {
                if (remove(it2.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        s2 s2Var;
        r3a r3aVarH;
        boolean zC;
        a();
        i4a i4aVar = this.A;
        int i2 = this.B;
        int i3 = this.E + i2;
        int size = i4aVar.size();
        do {
            synchronized (fyg.a) {
                vga vgaVar = i4aVar.A;
                vgaVar.getClass();
                vga vgaVar2 = (vga) w3a.g(vgaVar, i4aVar);
                i = vgaVar2.d;
                s2Var = vgaVar2.c;
            }
            s2Var.getClass();
            ap7 ap7VarG = s2Var.g();
            ap7VarG.subList(i2, i3).retainAll(collection);
            s2 s2VarE = ap7VarG.e();
            if (ge5.i(s2VarE, s2Var)) {
                break;
            }
            vga vgaVar3 = i4aVar.A;
            vgaVar3.getClass();
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = fyg.c((vga) w3a.w(vgaVar3, i4aVar, r3aVarH), i, s2VarE, true);
            }
            w3a.l(r3aVarH, i4aVar);
        } while (!zC);
        int size2 = size - i4aVar.size();
        if (size2 <= 0) {
            return false;
        }
        this.D = fyg.e(this.A);
        this.E -= size2;
        return true;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        fyg.k(i, this.E);
        a();
        int i2 = i + this.B;
        i4a i4aVar = this.A;
        Object obj2 = i4aVar.set(i2, obj);
        this.D = fyg.e(i4aVar);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.E;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.E) {
            oy7.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i3 = this.B;
        return new qqa(this.A, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return kh9.n(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return kh9.o(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        a();
        int i2 = this.B + i;
        i4a i4aVar = this.A;
        i4aVar.add(i2, obj);
        this.E++;
        this.D = fyg.e(i4aVar);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.E, collection);
    }
}
