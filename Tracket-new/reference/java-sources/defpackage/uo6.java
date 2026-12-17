package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uo6 implements List, xi5 {
    public final /* synthetic */ byte A;
    public final List B;
    public final int D;
    public int E;

    public /* synthetic */ uo6(List list, int i, int i2, byte b) {
        this.A = b;
        this.B = list;
        this.D = i;
        this.E = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        byte b = this.A;
        int i2 = this.D;
        List list = this.B;
        int i3 = i + i2;
        switch (b) {
            case 0:
                list.add(i3, obj);
                this.E++;
                break;
            default:
                list.add(i3, obj);
                this.E++;
                break;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        byte b = this.A;
        int i2 = this.D;
        List list = this.B;
        switch (b) {
            case 0:
                collection.getClass();
                list.addAll(i + i2, collection);
                this.E = collection.size() + this.E;
                return collection.size() > 0;
            default:
                list.addAll(i + i2, collection);
                int size = collection.size();
                this.E += size;
                return size > 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        byte b = this.A;
        List list = this.B;
        int i = this.D;
        switch (b) {
            case 0:
                int i2 = this.E - 1;
                if (i <= i2) {
                    while (true) {
                        list.remove(i2);
                        if (i2 != i) {
                            i2--;
                        }
                    }
                }
                this.E = i;
                break;
            default:
                int i3 = this.E - 1;
                if (i <= i3) {
                    while (true) {
                        list.remove(i3);
                        if (i3 != i) {
                            i3--;
                        }
                    }
                }
                this.E = i;
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.A;
        List list = this.B;
        int i = this.D;
        switch (b) {
            case 0:
                int i2 = this.E;
                while (i < i2) {
                    if (ge5.i(list.get(i), obj)) {
                        return true;
                    }
                    i++;
                }
                return false;
            default:
                int i3 = this.E;
                while (i < i3) {
                    if (ge5.i(list.get(i), obj)) {
                        return true;
                    }
                    i++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.A) {
            case 0:
                collection.getClass();
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Iterator it3 = collection.iterator();
                while (it3.hasNext()) {
                    if (!contains(it3.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.A;
        int i2 = this.D;
        List list = this.B;
        switch (b) {
            case 0:
                aw6.a(i, this);
                break;
            default:
                pp6.a(i, this);
                break;
        }
        return list.get(i + i2);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        byte b = this.A;
        List list = this.B;
        int i = this.D;
        switch (b) {
            case 0:
                int i2 = this.E;
                for (int i3 = i; i3 < i2; i3++) {
                    if (ge5.i(list.get(i3), obj)) {
                        return i3 - i;
                    }
                }
                return -1;
            default:
                int i4 = this.E;
                for (int i5 = i; i5 < i4; i5++) {
                    if (ge5.i(list.get(i5), obj)) {
                        return i5 - i;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.A) {
            case 0:
                return this.E == this.D;
            default:
                return this.E == this.D;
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
        List list = this.B;
        int i = this.D;
        switch (b) {
            case 0:
                int i2 = this.E - 1;
                if (i > i2) {
                    return -1;
                }
                while (!ge5.i(list.get(i2), obj)) {
                    if (i2 == i) {
                        return -1;
                    }
                    i2--;
                }
                return i2 - i;
            default:
                int i3 = this.E - 1;
                if (i > i3) {
                    return -1;
                }
                while (!ge5.i(list.get(i3), obj)) {
                    if (i3 == i) {
                        return -1;
                    }
                    i3--;
                }
                return i3 - i;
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

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.A;
        int i = this.D;
        List list = this.B;
        switch (b) {
            case 0:
                int i2 = this.E;
                while (i < i2) {
                    if (ge5.i(list.get(i), obj)) {
                        list.remove(i);
                        this.E--;
                        return true;
                    }
                    i++;
                }
                return false;
            default:
                int i3 = this.E;
                while (i < i3) {
                    if (ge5.i(list.get(i), obj)) {
                        list.remove(i);
                        this.E--;
                        return true;
                    }
                    i++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.A) {
            case 0:
                collection.getClass();
                int i = this.E;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                return i != this.E;
            default:
                int i2 = this.E;
                Iterator it3 = collection.iterator();
                while (it3.hasNext()) {
                    remove(it3.next());
                }
                return i2 != this.E;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        byte b = this.A;
        int i = this.D;
        List list = this.B;
        switch (b) {
            case 0:
                collection.getClass();
                int i2 = this.E;
                int i3 = i2 - 1;
                if (i <= i3) {
                    while (true) {
                        if (!collection.contains(list.get(i3))) {
                            list.remove(i3);
                            this.E--;
                        }
                        if (i3 != i) {
                            i3--;
                        }
                    }
                }
                return i2 != this.E;
            default:
                int i4 = this.E;
                int i5 = i4 - 1;
                if (i <= i5) {
                    while (true) {
                        if (!collection.contains(list.get(i5))) {
                            list.remove(i5);
                            this.E--;
                        }
                        if (i5 != i) {
                            i5--;
                        }
                    }
                }
                return i4 != this.E;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        byte b = this.A;
        int i2 = this.D;
        List list = this.B;
        switch (b) {
            case 0:
                aw6.a(i, this);
                break;
            default:
                pp6.a(i, this);
                break;
        }
        return list.set(i + i2, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i;
        int i2;
        switch (this.A) {
            case 0:
                i = this.E;
                i2 = this.D;
                break;
            default:
                i = this.E;
                i2 = this.D;
                break;
        }
        return i - i2;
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
    public final boolean add(Object obj) {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                int i = this.E;
                this.E = i + 1;
                list.add(i, obj);
                break;
            default:
                int i2 = this.E;
                this.E = i2 + 1;
                list.add(i2, obj);
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                collection.getClass();
                list.addAll(this.E, collection);
                this.E = collection.size() + this.E;
                return collection.size() > 0;
            default:
                list.addAll(this.E, collection);
                int size = collection.size();
                this.E += size;
                return size > 0;
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.A;
        int i2 = this.D;
        List list = this.B;
        switch (b) {
            case 0:
                aw6.a(i, this);
                Object objRemove = list.remove(i + i2);
                this.E--;
                return objRemove;
            default:
                pp6.a(i, this);
                Object objRemove2 = list.remove(i + i2);
                this.E--;
                return objRemove2;
        }
    }
}
