package p000;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: de */
/* JADX INFO: loaded from: classes.dex */
public final class C4384de implements Collection, Set, re1 {

    /* JADX INFO: renamed from: a */
    public int[] f36773a;

    /* JADX INFO: renamed from: b */
    public Object[] f36774b;

    /* JADX INFO: renamed from: c */
    public int f36775c;

    public C4384de(int i) {
        this.f36773a = kn4.f45875a;
        this.f36774b = kn4.f45876b;
        if (i > 0) {
            this.f36773a = new int[i];
            this.f36774b = new Object[i];
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int iM29518u;
        int i2 = this.f36775c;
        if (obj == null) {
            iM29518u = AbstractC5137ko.m29518u(this, null, 0);
            i = 0;
        } else {
            int iHashCode = obj.hashCode();
            i = iHashCode;
            iM29518u = AbstractC5137ko.m29518u(this, obj, iHashCode);
        }
        if (iM29518u >= 0) {
            return false;
        }
        int i3 = ~iM29518u;
        int[] iArr = this.f36773a;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.f36774b;
            int[] iArr2 = new int[i4];
            this.f36773a = iArr2;
            this.f36774b = new Object[i4];
            if (i2 != this.f36775c) {
                C5271oa.m30734d();
                return false;
            }
            if (iArr2.length != 0) {
                AbstractC4531he.m27012H(0, 0, iArr.length, iArr, iArr2);
                AbstractC4531he.m27015K(0, objArr.length, 6, objArr, this.f36774b);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.f36773a;
            int i5 = i3 + 1;
            AbstractC4531he.m27012H(i5, i3, i2, iArr3, iArr3);
            Object[] objArr2 = this.f36774b;
            AbstractC4531he.m27013I(i5, i3, i2, objArr2, objArr2);
        }
        int i6 = this.f36775c;
        if (i2 == i6) {
            int[] iArr4 = this.f36773a;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.f36774b[i3] = obj;
                this.f36775c = i6 + 1;
                return true;
            }
        }
        C5271oa.m30734d();
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.f36775c;
        int i = this.f36775c;
        int[] iArr = this.f36773a;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f36774b;
            int[] iArr2 = new int[size];
            this.f36773a = iArr2;
            this.f36774b = new Object[size];
            if (i > 0) {
                AbstractC4531he.m27012H(0, 0, i, iArr, iArr2);
                AbstractC4531he.m27015K(0, this.f36775c, 6, objArr, this.f36774b);
            }
        }
        if (this.f36775c != i) {
            C5271oa.m30734d();
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f36775c != 0) {
            this.f36773a = kn4.f45875a;
            this.f36774b = kn4.f45876b;
            this.f36775c = 0;
        }
        if (this.f36775c == 0) {
            return;
        }
        C5271oa.m30734d();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? AbstractC5137ko.m29518u(this, null, 0) : AbstractC5137ko.m29518u(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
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
        if (!(obj instanceof Set) || this.f36775c != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.f36775c;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.f36774b[i2])) {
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
        int[] iArr = this.f36773a;
        int i = this.f36775c;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f36775c <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C5524ud(this);
    }

    /* JADX INFO: renamed from: a */
    public final Object m25322a(int i) {
        int i2 = this.f36775c;
        Object[] objArr = this.f36774b;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i3 = i2 - 1;
        int[] iArr = this.f36773a;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                AbstractC4531he.m27012H(i, i4, i2, iArr, iArr);
                Object[] objArr2 = this.f36774b;
                AbstractC4531he.m27013I(i, i4, i2, objArr2, objArr2);
            }
            this.f36774b[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.f36773a = iArr2;
            this.f36774b = new Object[i5];
            if (i > 0) {
                AbstractC4531he.m27012H(0, 0, i, iArr, iArr2);
                AbstractC4531he.m27015K(0, i, 6, objArr, this.f36774b);
            }
            if (i < i3) {
                int i6 = i + 1;
                AbstractC4531he.m27012H(i, i6, i2, iArr, this.f36773a);
                AbstractC4531he.m27013I(i, i6, i2, objArr, this.f36774b);
            }
        }
        if (i2 == this.f36775c) {
            this.f36775c = i3;
            return obj;
        }
        C5271oa.m30734d();
        return null;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iM29518u = obj == null ? AbstractC5137ko.m29518u(this, null, 0) : AbstractC5137ko.m29518u(this, obj, obj.hashCode());
        if (iM29518u < 0) {
            return false;
        }
        m25322a(iM29518u);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        boolean z = false;
        for (int i = this.f36775c - 1; -1 < i; i--) {
            if (!AbstractC5220mx.m30123T(collection, this.f36774b[i])) {
                m25322a(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f36775c;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.f36775c;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        AbstractC4531he.m27013I(0, 0, this.f36775c, this.f36774b, objArr);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(this.f36775c * 14);
        sb.append('{');
        int i = this.f36775c;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.f36774b[i2];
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
        return AbstractC4531he.m27017M(this.f36774b, 0, this.f36775c);
    }
}
