package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xf2 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public final Object f56428a;

    /* JADX INFO: renamed from: b */
    public final Object f56429b;

    /* JADX INFO: renamed from: c */
    public xf2 f56430c;

    /* JADX INFO: renamed from: d */
    public xf2 f56431d;

    public xf2(Object obj, Object obj2) {
        this.f56428a = obj;
        this.f56429b = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xf2)) {
            return false;
        }
        xf2 xf2Var = (xf2) obj;
        return this.f56428a.equals(xf2Var.f56428a) && this.f56429b.equals(xf2Var.f56429b);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f56428a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f56429b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f56429b.hashCode() ^ this.f56428a.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f56428a + "=" + this.f56429b;
    }
}
