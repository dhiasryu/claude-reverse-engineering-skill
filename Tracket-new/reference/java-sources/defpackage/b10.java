package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b10 implements Collection, Set, wi5, aj5 {
    public int[] A;
    public Object[] B;
    public int D;

    public b10(int i) {
        this.A = jfe.a;
        this.B = jfe.c;
        if (i > 0) {
            this.A = new int[i];
            this.B = new Object[i];
        }
    }

    public final Object a(int i) {
        int i2 = this.D;
        Object[] objArr = this.B;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i3 = i2 - 1;
        int[] iArr = this.A;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                c10.r(i, i4, i2, iArr, iArr);
                Object[] objArr2 = this.B;
                c10.s(i, i4, i2, objArr2, objArr2);
            }
            this.B[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.A = iArr2;
            this.B = new Object[i5];
            if (i > 0) {
                c10.w(0, i, 6, iArr, iArr2);
                c10.x(0, i, 6, objArr, this.B);
            }
            if (i < i3) {
                int i6 = i + 1;
                c10.r(i, i6, i2, iArr, this.A);
                c10.s(i, i6, i2, objArr, this.B);
            }
        }
        if (i2 == this.D) {
            this.D = i3;
            return obj;
        }
        tw2.h();
        return null;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int i2;
        int i3 = this.D;
        if (obj == null) {
            i2 = s38.i(this, null, 0);
            i = 0;
        } else {
            int iHashCode = obj.hashCode();
            i = iHashCode;
            i2 = s38.i(this, obj, iHashCode);
        }
        if (i2 >= 0) {
            return false;
        }
        int i4 = ~i2;
        int[] iArr = this.A;
        if (i3 >= iArr.length) {
            int i5 = 8;
            if (i3 >= 8) {
                i5 = (i3 >> 1) + i3;
            } else if (i3 < 4) {
                i5 = 4;
            }
            Object[] objArr = this.B;
            int[] iArr2 = new int[i5];
            this.A = iArr2;
            this.B = new Object[i5];
            if (i3 != this.D) {
                tw2.h();
                return false;
            }
            if (iArr2.length != 0) {
                c10.w(0, iArr.length, 6, iArr, iArr2);
                c10.x(0, objArr.length, 6, objArr, this.B);
            }
        }
        if (i4 < i3) {
            int[] iArr3 = this.A;
            int i6 = i4 + 1;
            c10.r(i6, i4, i3, iArr3, iArr3);
            Object[] objArr2 = this.B;
            c10.s(i6, i4, i3, objArr2, objArr2);
        }
        int i7 = this.D;
        if (i3 == i7) {
            int[] iArr4 = this.A;
            if (i4 < iArr4.length) {
                iArr4[i4] = i;
                this.B[i4] = obj;
                this.D = i7 + 1;
                return true;
            }
        }
        tw2.h();
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.D;
        int i = this.D;
        int[] iArr = this.A;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.B;
            int[] iArr2 = new int[size];
            this.A = iArr2;
            this.B = new Object[size];
            if (i > 0) {
                c10.w(0, i, 6, iArr, iArr2);
                c10.x(0, this.D, 6, objArr, this.B);
            }
        }
        if (this.D != i) {
            tw2.h();
            return false;
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            zAdd |= add(it2.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.D;
        if (i != 0) {
            this.A = jfe.a;
            this.B = jfe.c;
            i = 0;
            this.D = 0;
        }
        if (i == 0) {
            return;
        }
        tw2.h();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? s38.i(this, null, 0) : s38.i(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            if (!contains(it2.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.D != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.D;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.B[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.A;
        int i = this.D;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.D <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new v00(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = obj == null ? s38.i(this, null, 0) : s38.i(this, obj, obj.hashCode());
        if (i < 0) {
            return false;
        }
        a(i);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it2 = collection.iterator();
        boolean zRemove = false;
        while (it2.hasNext()) {
            zRemove |= remove(it2.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        boolean z = false;
        for (int i = this.D - 1; -1 < i; i--) {
            if (!oc1.I(collection, this.B[i])) {
                a(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.D;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.D;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        c10.s(0, 0, this.D, this.B, objArr);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.D * 14);
        sb.append('{');
        int i = this.D;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.B[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return c10.D(this.B, 0, this.D);
    }
}
