package p000;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class fo2 extends AbstractMap {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f39197f = 0;

    /* JADX INFO: renamed from: a */
    public List f39198a;

    /* JADX INFO: renamed from: b */
    public Map f39199b;

    /* JADX INFO: renamed from: c */
    public boolean f39200c;

    /* JADX INFO: renamed from: d */
    public volatile C5486td f39201d;

    /* JADX INFO: renamed from: e */
    public Map f39202e;

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m26276b();
        if (!this.f39198a.isEmpty()) {
            this.f39198a.clear();
        }
        if (this.f39199b.isEmpty()) {
            return;
        }
        this.f39199b.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m26275a(comparable) >= 0 || this.f39199b.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f39201d == null) {
            this.f39201d = new C5486td(this, 3);
        }
        return this.f39201d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fo2)) {
            return super.equals(obj);
        }
        fo2 fo2Var = (fo2) obj;
        int size = size();
        if (size == fo2Var.size()) {
            int size2 = this.f39198a.size();
            if (size2 != fo2Var.f39198a.size()) {
                return ((AbstractSet) entrySet()).equals(fo2Var.entrySet());
            }
            for (int i = 0; i < size2; i++) {
                if (m26277c(i).equals(fo2Var.m26277c(i))) {
                }
            }
            if (size2 != size) {
                return this.f39199b.equals(fo2Var.f39199b);
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM26275a = m26275a(comparable);
        return iM26275a >= 0 ? ((go2) this.f39198a.get(iM26275a)).f40181b : this.f39199b.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f39198a.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += ((go2) this.f39198a.get(i)).hashCode();
        }
        return this.f39199b.size() > 0 ? this.f39199b.hashCode() + iHashCode : iHashCode;
    }

    /* JADX INFO: renamed from: f */
    public static fo2 m26274f() {
        fo2 fo2Var = new fo2();
        fo2Var.f39198a = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        fo2Var.f39199b = map;
        fo2Var.f39202e = map;
        return fo2Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final int m26275a(Comparable comparable) {
        int i;
        int i2;
        int i3;
        int iCompareTo;
        int size = this.f39198a.size();
        int i4 = size - 1;
        if (i4 < 0) {
            i = 0;
            while (i <= i4) {
                i3 = (i + i4) / 2;
                iCompareTo = comparable.compareTo(((go2) this.f39198a.get(i3)).f40180a);
                if (iCompareTo < 0) {
                    i4 = i3 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i3;
                    }
                    i = i3 + 1;
                }
            }
            i2 = i + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((go2) this.f39198a.get(i4)).f40180a);
            if (iCompareTo2 > 0) {
                i2 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i4;
                }
                i = 0;
                while (i <= i4) {
                    i3 = (i + i4) / 2;
                    iCompareTo = comparable.compareTo(((go2) this.f39198a.get(i3)).f40180a);
                    if (iCompareTo < 0) {
                        i4 = i3 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i3;
                        }
                        i = i3 + 1;
                    }
                }
                i2 = i + 1;
            }
        }
        return -i2;
    }

    /* JADX INFO: renamed from: b */
    public final void m26276b() {
        if (this.f39200c) {
            oi3.m30822i();
        }
    }

    /* JADX INFO: renamed from: c */
    public final Map.Entry m26277c(int i) {
        return (Map.Entry) this.f39198a.get(i);
    }

    /* JADX INFO: renamed from: d */
    public final Set m26278d() {
        return this.f39199b.isEmpty() ? Collections.EMPTY_SET : this.f39199b.entrySet();
    }

    /* JADX INFO: renamed from: e */
    public final SortedMap m26279e() {
        m26276b();
        if (this.f39199b.isEmpty() && !(this.f39199b instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f39199b = treeMap;
            this.f39202e = treeMap.descendingMap();
        }
        return (SortedMap) this.f39199b;
    }

    /* JADX INFO: renamed from: h */
    public final Object m26281h(int i) {
        m26276b();
        Object obj = ((go2) this.f39198a.remove(i)).f40181b;
        if (!this.f39199b.isEmpty()) {
            Iterator it = m26279e().entrySet().iterator();
            List list = this.f39198a;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new go2(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m26276b();
        int iM26275a = m26275a(comparable);
        if (iM26275a >= 0) {
            return ((go2) this.f39198a.get(iM26275a)).setValue(obj);
        }
        m26276b();
        if (this.f39198a.isEmpty() && !(this.f39198a instanceof ArrayList)) {
            this.f39198a = new ArrayList(16);
        }
        int i = -(iM26275a + 1);
        if (i >= 16) {
            return m26279e().put(comparable, obj);
        }
        if (this.f39198a.size() == 16) {
            go2 go2Var = (go2) this.f39198a.remove(15);
            m26279e().put(go2Var.f40180a, go2Var.f40181b);
        }
        this.f39198a.add(i, new go2(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m26276b();
        Comparable comparable = (Comparable) obj;
        int iM26275a = m26275a(comparable);
        if (iM26275a >= 0) {
            return m26281h(iM26275a);
        }
        if (this.f39199b.isEmpty()) {
            return null;
        }
        return this.f39199b.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f39199b.size() + this.f39198a.size();
    }
}
