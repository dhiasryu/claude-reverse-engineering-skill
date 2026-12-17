package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class to6 implements List, xi5 {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ to6(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                vo6 vo6Var = (vo6) obj2;
                if (i < 0 || i > (i2 = vo6Var.b)) {
                    vo6Var.p(i);
                    throw null;
                }
                int i3 = i2 + 1;
                Object[] objArr = vo6Var.a;
                if (objArr.length < i3) {
                    vo6Var.n(objArr, i3);
                }
                Object[] objArr2 = vo6Var.a;
                int i4 = vo6Var.b;
                if (i != i4) {
                    c10.s(i + 1, i, i4, objArr2, objArr2);
                }
                objArr2[i] = obj;
                vo6Var.b++;
                return;
            default:
                ((op6) obj2).a(i, obj);
                return;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                collection.getClass();
                vo6 vo6Var = (vo6) obj;
                if (i < 0 || i > vo6Var.b) {
                    vo6Var.p(i);
                    throw null;
                }
                int i2 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + vo6Var.b;
                Object[] objArr = vo6Var.a;
                if (objArr.length < size) {
                    vo6Var.n(objArr, size);
                }
                Object[] objArr2 = vo6Var.a;
                if (i != vo6Var.b) {
                    c10.s(collection.size() + i, i, vo6Var.b, objArr2, objArr2);
                }
                for (Object obj2 : collection) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        pc1.v();
                        throw null;
                    }
                    objArr2[i2 + i] = obj2;
                    i2 = i3;
                }
                vo6Var.b = collection.size() + vo6Var.b;
                return true;
            default:
                return ((op6) obj).f(i, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((vo6) obj).d();
                break;
            default:
                ((op6) obj).h();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                return ((vo6) obj2).e(obj);
            default:
                return ((op6) obj2).i(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                collection.getClass();
                vo6 vo6Var = (vo6) obj;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!vo6Var.e(it2.next())) {
                        return false;
                    }
                }
                return true;
            default:
                op6 op6Var = (op6) obj;
                Iterator it3 = collection.iterator();
                while (it3.hasNext()) {
                    if (!op6Var.i(it3.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                aw6.a(i, this);
                return ((vo6) obj).g(i);
            default:
                pp6.a(i, this);
                return ((op6) obj).A[i];
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                return ((vo6) obj2).h(obj);
            default:
                return ((op6) obj2).j(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((vo6) obj).i();
            default:
                return ((op6) obj).D == 0;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.A) {
            case 0:
                return new so6(this, 0, (byte) 0);
            default:
                return new so6(this, 0, (byte) 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                vo6 vo6Var = (vo6) obj2;
                Object[] objArr = vo6Var.a;
                int i = vo6Var.b - 1;
                if (obj == null) {
                    while (-1 < i) {
                        if (objArr[i] != null) {
                            i--;
                        }
                    }
                    return -1;
                }
                while (-1 < i) {
                    if (!obj.equals(objArr[i])) {
                        i--;
                    }
                }
                return -1;
                return i;
            default:
                op6 op6Var = (op6) obj2;
                Object[] objArr2 = op6Var.A;
                for (int i2 = op6Var.D - 1; i2 >= 0; i2--) {
                    if (ge5.i(obj, objArr2[i2])) {
                        return i2;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.A) {
            case 0:
                return new so6(this, 0, (byte) 0);
            default:
                return new so6(this, 0, (byte) 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                aw6.a(i, this);
                return ((vo6) obj).l(i);
            default:
                pp6.a(i, this);
                return ((op6) obj).l(i);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                collection.getClass();
                vo6 vo6Var = (vo6) obj;
                int i = vo6Var.b;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    vo6Var.k(it2.next());
                }
                return i != vo6Var.b;
            default:
                op6 op6Var = (op6) obj;
                if (!collection.isEmpty()) {
                    int i2 = op6Var.D;
                    Iterator it3 = collection.iterator();
                    while (it3.hasNext()) {
                        op6Var.k(it3.next());
                    }
                    if (i2 != op6Var.D) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                collection.getClass();
                vo6 vo6Var = (vo6) obj;
                int i = vo6Var.b;
                Object[] objArr = vo6Var.a;
                for (int i2 = i - 1; -1 < i2; i2--) {
                    if (!collection.contains(objArr[i2])) {
                        vo6Var.l(i2);
                    }
                }
                return i != vo6Var.b;
            default:
                op6 op6Var = (op6) obj;
                int i3 = op6Var.D;
                for (int i4 = i3 - 1; -1 < i4; i4--) {
                    if (!collection.contains(op6Var.A[i4])) {
                        op6Var.l(i4);
                    }
                }
                return i3 != op6Var.D;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                aw6.a(i, this);
                vo6 vo6Var = (vo6) obj2;
                if (i < 0 || i >= vo6Var.b) {
                    vo6Var.o(i);
                    throw null;
                }
                Object[] objArr = vo6Var.a;
                Object obj3 = objArr[i];
                objArr[i] = obj;
                return obj3;
            default:
                pp6.a(i, this);
                Object[] objArr2 = ((op6) obj2).A;
                Object obj4 = objArr2[i];
                objArr2[i] = obj;
                return obj4;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((vo6) obj).b;
            default:
                return ((op6) obj).D;
        }
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.A) {
            case 0:
                aw6.b(i, i2, this);
                return new uo6(this, i, i2, (byte) 0);
            default:
                pp6.b(i, i2, this);
                return new uo6(this, i, i2, (byte) 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.A) {
            case 0:
                objArr.getClass();
                break;
        }
        return kh9.o(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.A) {
            case 0:
                break;
        }
        return kh9.n(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.A) {
            case 0:
                return new so6(this, i, (byte) 0);
            default:
                return new so6(this, i, (byte) 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                return ((vo6) obj2).k(obj);
            default:
                return ((op6) obj2).k(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                ((vo6) obj2).a(obj);
                break;
            default:
                ((op6) obj2).b(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                collection.getClass();
                vo6 vo6Var = (vo6) obj;
                int i = vo6Var.b;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    vo6Var.a(it2.next());
                }
                return i != vo6Var.b;
            default:
                op6 op6Var = (op6) obj;
                return op6Var.f(op6Var.D, collection);
        }
    }
}
