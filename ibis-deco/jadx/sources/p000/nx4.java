package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class nx4 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public nx4 f48604a;

    /* JADX INFO: renamed from: b */
    public nx4 f48605b;

    /* JADX INFO: renamed from: c */
    public nx4 f48606c;

    /* JADX INFO: renamed from: d */
    public nx4 f48607d;

    /* JADX INFO: renamed from: e */
    public nx4 f48608e;

    /* JADX INFO: renamed from: f */
    public final Object f48609f;

    /* JADX INFO: renamed from: g */
    public Object f48610g;

    /* JADX INFO: renamed from: h */
    public int f48611h;

    public nx4(nx4 nx4Var, Object obj, nx4 nx4Var2, nx4 nx4Var3) {
        this.f48604a = nx4Var;
        this.f48609f = obj;
        this.f48611h = 1;
        this.f48607d = nx4Var2;
        this.f48608e = nx4Var3;
        nx4Var3.f48607d = this;
        nx4Var2.f48608e = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f48609f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.f48610g;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f48609f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f48610g;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f48609f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f48610g;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null) {
            sx1.m32221r("value == null");
            return null;
        }
        Object obj2 = this.f48610g;
        this.f48610g = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f48609f);
        String strValueOf2 = String.valueOf(this.f48610g);
        return fe1.m26155q(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }

    public nx4() {
        this.f48609f = null;
        this.f48608e = this;
        this.f48607d = this;
    }
}
