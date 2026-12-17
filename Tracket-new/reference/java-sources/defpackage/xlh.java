package defpackage;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xlh extends AbstractMap {
    public static final /* synthetic */ int H = 0;
    public Object[] A;
    public int B;
    public Map D;
    public boolean E;
    public volatile u00 F;
    public Map G;

    public xlh() {
        Map map = Collections.EMPTY_MAP;
        this.D = map;
        this.G = map;
    }

    public final Set a() {
        return this.D.isEmpty() ? Collections.EMPTY_SET : this.D.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        g();
        int iD = d(comparable);
        if (iD >= 0) {
            return ((ylh) this.A[iD]).setValue(obj);
        }
        g();
        Object[] objArr = this.A;
        if (objArr == null) {
            objArr = new Object[16];
            this.A = objArr;
        }
        int i = -(iD + 1);
        if (i >= 16) {
            return f().put(comparable, obj);
        }
        if (this.B == 16) {
            ylh ylhVar = (ylh) objArr[15];
            this.B = 15;
            f().put(ylhVar.A, ylhVar.B);
        }
        Object[] objArr2 = this.A;
        int length = objArr2.length;
        System.arraycopy(objArr2, i, objArr2, i + 1, 15 - i);
        this.A[i] = new ylh(this, comparable, obj);
        this.B++;
        return null;
    }

    public final ylh c(int i) {
        if (i < this.B) {
            return (ylh) this.A[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        g();
        if (this.B != 0) {
            this.A = null;
            this.B = 0;
        }
        if (this.D.isEmpty()) {
            return;
        }
        this.D.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return d(comparable) >= 0 || this.D.containsKey(comparable);
    }

    public final int d(Comparable comparable) {
        int i = this.B;
        int i2 = i - 1;
        int i3 = 0;
        if (i2 >= 0) {
            int iCompareTo = comparable.compareTo(((ylh) this.A[i2]).A);
            if (iCompareTo > 0) {
                return -(i + 1);
            }
            if (iCompareTo == 0) {
                return i2;
            }
        }
        while (i3 <= i2) {
            int i4 = (i3 + i2) / 2;
            int iCompareTo2 = comparable.compareTo(((ylh) this.A[i4]).A);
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

    public final Object e(int i) {
        g();
        Object[] objArr = this.A;
        Object obj = ((ylh) objArr[i]).B;
        System.arraycopy(objArr, i + 1, objArr, i, (this.B - i) - 1);
        this.B--;
        if (!this.D.isEmpty()) {
            Iterator it2 = f().entrySet().iterator();
            Object[] objArr2 = this.A;
            int i2 = this.B;
            Map.Entry entry = (Map.Entry) it2.next();
            objArr2[i2] = new ylh(this, (Comparable) entry.getKey(), entry.getValue());
            this.B++;
            it2.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.F == null) {
            this.F = new u00(this, (byte) 7);
        }
        return this.F;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xlh)) {
            return super.equals(obj);
        }
        xlh xlhVar = (xlh) obj;
        int size = size();
        if (size == xlhVar.size()) {
            int i = this.B;
            if (i != xlhVar.B) {
                return entrySet().equals(xlhVar.entrySet());
            }
            for (int i2 = 0; i2 < i; i2++) {
                if (c(i2).equals(xlhVar.c(i2))) {
                }
            }
            if (i != size) {
                return this.D.equals(xlhVar.D);
            }
            return true;
        }
        return false;
    }

    public final SortedMap f() {
        g();
        if (this.D.isEmpty() && !(this.D instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.D = treeMap;
            this.G = treeMap.descendingMap();
        }
        return (SortedMap) this.D;
    }

    public final void g() {
        if (this.E) {
            l46.x();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iD = d(comparable);
        return iD >= 0 ? ((ylh) this.A[iD]).B : this.D.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.B;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.A[i2].hashCode();
        }
        return this.D.size() > 0 ? this.D.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        g();
        Comparable comparable = (Comparable) obj;
        int iD = d(comparable);
        if (iD >= 0) {
            return e(iD);
        }
        if (this.D.isEmpty()) {
            return null;
        }
        return this.D.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.D.size() + this.B;
    }
}
