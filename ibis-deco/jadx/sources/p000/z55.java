package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class z55 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: a */
    public final Comparable f57942a;

    /* JADX INFO: renamed from: b */
    public Object f57943b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ y55 f57944c;

    public z55(y55 y55Var, Comparable comparable, Object obj) {
        this.f57944c = y55Var;
        this.f57942a = comparable;
        this.f57943b = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f57942a.compareTo(((z55) obj).f57942a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f57942a;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f57943b;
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
    public final /* synthetic */ Object getKey() {
        return this.f57942a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f57943b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f57942a;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f57943b;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f57944c.m33598g();
        Object obj2 = this.f57943b;
        this.f57943b = obj;
        return obj2;
    }

    public final String toString() {
        return ml0.m30044k(String.valueOf(this.f57942a), "=", String.valueOf(this.f57943b));
    }
}
