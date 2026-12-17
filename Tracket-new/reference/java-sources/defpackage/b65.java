package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b65 extends AbstractCollection implements Serializable {
    public static final Object[] B = new Object[0];
    public static final Object[] D = new Object[0];
    public static final Object[] E = new Object[0];
    public static final Object[] F = new Object[0];
    public static final Object[] G = new Object[0];
    public static final Object[] H = new Object[0];
    public final /* synthetic */ byte A;

    public abstract int a(Object[] objArr);

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public int b() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public int e() {
        return 0;
    }

    public abstract int f(Object[] objArr);

    public abstract Object[] g();

    public abstract Object[] h();

    public int i() {
        return 0;
    }

    public int j() {
        return 0;
    }

    public abstract int k(Object[] objArr);

    public int l() {
        switch (this.A) {
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public Object[] m() {
        return null;
    }

    public int n() {
        switch (this.A) {
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public int o() {
        throw new UnsupportedOperationException();
    }

    public Object[] p() {
        byte b = this.A;
        return null;
    }

    public abstract int q(Object[] objArr);

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.A) {
            case 0:
                objArr.getClass();
                int size = size();
                if (objArr.length < size) {
                    Object[] objArrH = h();
                    if (objArrH != null) {
                        return Arrays.copyOfRange(objArrH, j(), i(), objArr.getClass());
                    }
                    if (objArr.length != 0) {
                        objArr = Arrays.copyOf(objArr, 0);
                    }
                    objArr = Arrays.copyOf(objArr, size);
                } else if (objArr.length > size) {
                    objArr[size] = null;
                }
                f(objArr);
                return objArr;
            case 1:
                objArr.getClass();
                int size2 = size();
                int length = objArr.length;
                if (length < size2) {
                    Object[] objArrG = g();
                    if (objArrG != null) {
                        return Arrays.copyOfRange(objArrG, e(), b(), objArr.getClass());
                    }
                    if (length != 0) {
                        objArr = Arrays.copyOf(objArr, 0);
                    }
                    objArr = Arrays.copyOf(objArr, size2);
                } else if (length > size2) {
                    objArr[size2] = null;
                }
                a(objArr);
                return objArr;
            case 2:
                objArr.getClass();
                int size3 = size();
                int length2 = objArr.length;
                if (length2 < size3) {
                    Object[] objArrP = p();
                    if (objArrP != null) {
                        return Arrays.copyOfRange(objArrP, n(), l(), objArr.getClass());
                    }
                    if (length2 != 0) {
                        objArr = Arrays.copyOf(objArr, 0);
                    }
                    objArr = Arrays.copyOf(objArr, size3);
                } else if (length2 > size3) {
                    objArr[size3] = null;
                }
                k(objArr);
                return objArr;
            case 3:
                objArr.getClass();
                int size4 = size();
                int length3 = objArr.length;
                if (length3 < size4) {
                    Object[] objArrM = m();
                    if (objArrM != null) {
                        return Arrays.copyOfRange(objArrM, n(), o(), objArr.getClass());
                    }
                    if (length3 != 0) {
                        objArr = Arrays.copyOf(objArr, 0);
                    }
                    objArr = Arrays.copyOf(objArr, size4);
                } else if (length3 > size4) {
                    objArr[size4] = null;
                }
                q(objArr);
                return objArr;
            case 4:
                objArr.getClass();
                int size5 = size();
                int length4 = objArr.length;
                if (length4 < size5) {
                    Object[] objArrP2 = p();
                    if (objArrP2 != null) {
                        return Arrays.copyOfRange(objArrP2, n(), l(), objArr.getClass());
                    }
                    if (length4 != 0) {
                        objArr = Arrays.copyOf(objArr, 0);
                    }
                    objArr = Arrays.copyOf(objArr, size5);
                } else if (length4 > size5) {
                    objArr[size5] = null;
                }
                k(objArr);
                return objArr;
            default:
                objArr.getClass();
                int size6 = size();
                int length5 = objArr.length;
                if (length5 < size6) {
                    Object[] objArrP3 = p();
                    if (objArrP3 != null) {
                        return Arrays.copyOfRange(objArrP3, n(), l(), objArr.getClass());
                    }
                    if (length5 != 0) {
                        objArr = Arrays.copyOf(objArr, 0);
                    }
                    objArr = Arrays.copyOf(objArr, size6);
                } else if (length5 > size6) {
                    objArr[size6] = null;
                }
                k(objArr);
                return objArr;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        switch (this.A) {
            case 0:
                return toArray(B);
            case 1:
                return toArray(D);
            case 2:
                return toArray(E);
            case 3:
                return toArray(F);
            case 4:
                return toArray(G);
            default:
                return toArray(H);
        }
    }
}
