package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yo6 implements aj5, Set, vi5 {
    public final wo6 A;
    public final wo6 B;

    public yo6(wo6 wo6Var) {
        this.A = wo6Var;
        this.B = wo6Var;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.B.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        wo6 wo6Var = this.B;
        int i = wo6Var.g;
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            wo6Var.g(it2.next());
        }
        return i != wo6Var.g;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.B.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.A.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            if (!this.A.c(it2.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yo6.class != obj.getClass()) {
            return false;
        }
        return this.A.equals(((yo6) obj).A);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.A.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.A.g == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new ah4(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.B.h(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        collection.getClass();
        wo6 wo6Var = this.B;
        int i = wo6Var.g;
        Iterator it2 = collection.iterator();
        while (true) {
            int i2 = 1;
            int i3 = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            int iHashCode = next != null ? next.hashCode() : 0;
            int i4 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
            int i5 = i4 ^ (i4 >>> 16);
            int i6 = i5 & 127;
            int i7 = wo6Var.f;
            int i8 = (i5 >>> 7) & i7;
            while (true) {
                long[] jArr = wo6Var.a;
                int i9 = i8 >> 3;
                int i10 = (i8 & 7) << 3;
                long j = (jArr[i9] >>> i10) | ((jArr[i9 + i2] << (64 - i10)) & ((-i10) >> 63));
                long j2 = (((long) i6) * 72340172838076673L) ^ j;
                long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L);
                while (j3 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i8) & i7;
                    int i11 = i2;
                    if (ge5.i(wo6Var.b[iNumberOfTrailingZeros], next)) {
                        break;
                    }
                    j3 &= j3 - 1;
                    i2 = i11;
                }
                int i12 = i2;
                if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i3 += 8;
                i8 = (i8 + i3) & i7;
                i2 = i12;
            }
            if (iNumberOfTrailingZeros >= 0) {
                wo6Var.i(iNumberOfTrailingZeros);
            }
        }
        return i != wo6Var.g;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        return this.B.j(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.A.g;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return kh9.o(this, objArr);
    }

    public final String toString() {
        return this.A.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return kh9.n(this);
    }
}
