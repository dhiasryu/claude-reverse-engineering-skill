package p000;

import com.google.android.gms.internal.play_billing.zzgg;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class gx4 extends AbstractMap {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f40428g = 0;

    /* JADX INFO: renamed from: a */
    public Object[] f40429a;

    /* JADX INFO: renamed from: b */
    public int f40430b;

    /* JADX INFO: renamed from: c */
    public Map f40431c;

    /* JADX INFO: renamed from: d */
    public boolean f40432d;

    /* JADX INFO: renamed from: e */
    public volatile C5486td f40433e;

    /* JADX INFO: renamed from: f */
    public Map f40434f;

    public gx4() {
        Map map = Collections.EMPTY_MAP;
        this.f40431c = map;
        this.f40434f = map;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m26786g();
        if (this.f40430b != 0) {
            this.f40429a = null;
            this.f40430b = 0;
        }
        if (this.f40431c.isEmpty()) {
            return;
        }
        this.f40431c.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        zzgg zzggVar = (zzgg) obj;
        return m26783d(zzggVar) >= 0 || this.f40431c.containsKey(zzggVar);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f40433e == null) {
            this.f40433e = new C5486td(this, 6);
        }
        return this.f40433e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gx4)) {
            return super.equals(obj);
        }
        gx4 gx4Var = (gx4) obj;
        int size = size();
        if (size == gx4Var.size()) {
            int i = this.f40430b;
            if (i != gx4Var.f40430b) {
                return entrySet().equals(gx4Var.entrySet());
            }
            for (int i2 = 0; i2 < i; i2++) {
                if (m26782c(i2).equals(gx4Var.m26782c(i2))) {
                }
            }
            if (i != size) {
                return this.f40431c.equals(gx4Var.f40431c);
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        zzgg zzggVar = (zzgg) obj;
        int iM26783d = m26783d(zzggVar);
        return iM26783d >= 0 ? ((kx4) this.f40429a[iM26783d]).f46075b : this.f40431c.get(zzggVar);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.f40430b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.f40429a[i2].hashCode();
        }
        return this.f40431c.size() > 0 ? this.f40431c.hashCode() + iHashCode : iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final Set m26780a() {
        return this.f40431c.isEmpty() ? Collections.EMPTY_SET : this.f40431c.entrySet();
    }

    /* JADX INFO: renamed from: c */
    public final kx4 m26782c(int i) {
        if (i < this.f40430b) {
            return (kx4) this.f40429a[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    /* JADX INFO: renamed from: d */
    public final int m26783d(zzgg zzggVar) {
        int i = this.f40430b;
        int i2 = i - 1;
        int i3 = 0;
        if (i2 >= 0) {
            int iCompareTo = zzggVar.compareTo(((kx4) this.f40429a[i2]).f46074a);
            if (iCompareTo > 0) {
                return -(i + 1);
            }
            if (iCompareTo == 0) {
                return i2;
            }
        }
        while (i3 <= i2) {
            int i4 = (i3 + i2) / 2;
            int iCompareTo2 = zzggVar.compareTo(((kx4) this.f40429a[i4]).f46074a);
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
    public final Object m26784e(int i) {
        m26786g();
        Object[] objArr = this.f40429a;
        Object obj = ((kx4) objArr[i]).f46075b;
        System.arraycopy(objArr, i + 1, objArr, i, (this.f40430b - i) - 1);
        this.f40430b--;
        if (!this.f40431c.isEmpty()) {
            Iterator it = m26785f().entrySet().iterator();
            Object[] objArr2 = this.f40429a;
            int i2 = this.f40430b;
            Map.Entry entry = (Map.Entry) it.next();
            objArr2[i2] = new kx4(this, (zzgg) entry.getKey(), entry.getValue());
            this.f40430b++;
            it.remove();
        }
        return obj;
    }

    /* JADX INFO: renamed from: f */
    public final SortedMap m26785f() {
        m26786g();
        if (this.f40431c.isEmpty() && !(this.f40431c instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f40431c = treeMap;
            this.f40434f = treeMap.descendingMap();
        }
        return (SortedMap) this.f40431c;
    }

    /* JADX INFO: renamed from: g */
    public final void m26786g() {
        if (this.f40432d) {
            oi3.m30822i();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(zzgg zzggVar, Object obj) {
        m26786g();
        int iM26783d = m26783d(zzggVar);
        if (iM26783d >= 0) {
            return ((kx4) this.f40429a[iM26783d]).setValue(obj);
        }
        m26786g();
        if (this.f40429a == null) {
            this.f40429a = new Object[16];
        }
        int i = -(iM26783d + 1);
        if (i >= 16) {
            return m26785f().put(zzggVar, obj);
        }
        if (this.f40430b == 16) {
            kx4 kx4Var = (kx4) this.f40429a[15];
            this.f40430b = 15;
            m26785f().put(kx4Var.f46074a, kx4Var.f46075b);
        }
        Object[] objArr = this.f40429a;
        int length = objArr.length;
        System.arraycopy(objArr, i, objArr, i + 1, 15 - i);
        this.f40429a[i] = new kx4(this, zzggVar, obj);
        this.f40430b++;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m26786g();
        zzgg zzggVar = (zzgg) obj;
        int iM26783d = m26783d(zzggVar);
        if (iM26783d >= 0) {
            return m26784e(iM26783d);
        }
        if (this.f40431c.isEmpty()) {
            return null;
        }
        return this.f40431c.remove(zzggVar);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f40431c.size() + this.f40430b;
    }
}
