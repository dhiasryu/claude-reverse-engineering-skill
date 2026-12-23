package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class go2 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: a */
    public final Comparable f40180a;

    /* JADX INFO: renamed from: b */
    public Object f40181b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ fo2 f40182c;

    public go2(fo2 fo2Var, Comparable comparable, Object obj) {
        this.f40182c = fo2Var;
        this.f40180a = comparable;
        this.f40181b = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f40180a.compareTo(((go2) obj).f40180a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f40180a;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f40181b;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f40180a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f40181b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f40180a;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f40181b;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f40182c.m26276b();
        Object obj2 = this.f40181b;
        this.f40181b = obj;
        return obj2;
    }

    public final String toString() {
        return this.f40180a + "=" + this.f40181b;
    }
}
