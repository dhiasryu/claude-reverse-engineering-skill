package p000;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class y55 extends AbstractMap {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f57123g = 0;

    /* JADX INFO: renamed from: a */
    public Object[] f57124a;

    /* JADX INFO: renamed from: b */
    public int f57125b;

    /* JADX INFO: renamed from: c */
    public Map f57126c;

    /* JADX INFO: renamed from: d */
    public boolean f57127d;

    /* JADX INFO: renamed from: e */
    public volatile C5486td f57128e;

    /* JADX INFO: renamed from: f */
    public Map f57129f;

    public y55() {
        Map map = Collections.EMPTY_MAP;
        this.f57126c = map;
        this.f57129f = map;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m33598g();
        if (this.f57125b != 0) {
            this.f57124a = null;
            this.f57125b = 0;
        }
        if (this.f57126c.isEmpty()) {
            return;
        }
        this.f57126c.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m33595d(comparable) >= 0 || this.f57126c.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f57128e == null) {
            this.f57128e = new C5486td(this, 8);
        }
        return this.f57128e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y55)) {
            return super.equals(obj);
        }
        y55 y55Var = (y55) obj;
        int size = size();
        if (size == y55Var.size()) {
            int i = this.f57125b;
            if (i != y55Var.f57125b) {
                return entrySet().equals(y55Var.entrySet());
            }
            for (int i2 = 0; i2 < i; i2++) {
                if (m33594c(i2).equals(y55Var.m33594c(i2))) {
                }
            }
            if (i != size) {
                return this.f57126c.equals(y55Var.f57126c);
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM33595d = m33595d(comparable);
        return iM33595d >= 0 ? ((z55) this.f57124a[iM33595d]).f57943b : this.f57126c.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.f57125b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.f57124a[i2].hashCode();
        }
        return this.f57126c.size() > 0 ? this.f57126c.hashCode() + iHashCode : iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final Set m33592a() {
        return this.f57126c.isEmpty() ? Collections.EMPTY_SET : this.f57126c.entrySet();
    }

    /* JADX INFO: renamed from: c */
    public final z55 m33594c(int i) {
        if (i < this.f57125b) {
            return (z55) this.f57124a[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    /* JADX INFO: renamed from: d */
    public final int m33595d(Comparable comparable) {
        int i = this.f57125b;
        int i2 = i - 1;
        int i3 = 0;
        if (i2 >= 0) {
            int iCompareTo = comparable.compareTo(((z55) this.f57124a[i2]).f57942a);
            if (iCompareTo > 0) {
                return -(i + 1);
            }
            if (iCompareTo == 0) {
                return i2;
            }
        }
        while (i3 <= i2) {
            int i4 = (i3 + i2) / 2;
            int iCompareTo2 = comparable.compareTo(((z55) this.f57124a[i4]).f57942a);
            if (iCompareTo2 < 0) {
                i2 = i4 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i4;
                }
                i3 = i4 + 1;
            }
        }
        return -(i3 + 1);
    }

    /* JADX INFO: renamed from: e */
    public final Object m33596e(int i) {
        m33598g();
        Object[] objArr = this.f57124a;
        Object obj = ((z55) objArr[i]).f57943b;
        System.arraycopy(objArr, i + 1, objArr, i, (this.f57125b - i) - 1);
        this.f57125b--;
        if (!this.f57126c.isEmpty()) {
            Iterator it = m33597f().entrySet().iterator();
            Object[] objArr2 = this.f57124a;
            int i2 = this.f57125b;
            Map.Entry entry = (Map.Entry) it.next();
            objArr2[i2] = new z55(this, (Comparable) entry.getKey(), entry.getValue());
            this.f57125b++;
            it.remove();
        }
        return obj;
    }

    /* JADX INFO: renamed from: f */
    public final SortedMap m33597f() {
        m33598g();
        if (this.f57126c.isEmpty() && !(this.f57126c instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f57126c = treeMap;
            this.f57129f = treeMap.descendingMap();
        }
        return (SortedMap) this.f57126c;
    }

    /* JADX INFO: renamed from: g */
    public final void m33598g() {
        if (this.f57127d) {
            oi3.m30822i();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m33598g();
        int iM33595d = m33595d(comparable);
        if (iM33595d >= 0) {
            return ((z55) this.f57124a[iM33595d]).setValue(obj);
        }
        m33598g();
        if (this.f57124a == null) {
            this.f57124a = new Object[16];
        }
        int i = -(iM33595d + 1);
        if (i >= 16) {
            return m33597f().put(comparable, obj);
        }
        if (this.f57125b == 16) {
            z55 z55Var = (z55) this.f57124a[15];
            this.f57125b = 15;
            m33597f().put(z55Var.f57942a, z55Var.f57943b);
        }
        Object[] objArr = this.f57124a;
        int length = objArr.length;
        System.arraycopy(objArr, i, objArr, i + 1, 15 - i);
        this.f57124a[i] = new z55(this, comparable, obj);
        this.f57125b++;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m33598g();
        Comparable comparable = (Comparable) obj;
        int iM33595d = m33595d(comparable);
        if (iM33595d >= 0) {
            return m33596e(iM33595d);
        }
        if (this.f57126c.isEmpty()) {
            return null;
        }
        return this.f57126c.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f57126c.size() + this.f57125b;
    }
}
