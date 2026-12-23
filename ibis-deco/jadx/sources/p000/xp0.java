package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xp0 implements Map.Entry, qe1 {

    /* JADX INFO: renamed from: a */
    public final fg1 f56691a;

    /* JADX INFO: renamed from: b */
    public final ig1 f56692b;

    /* JADX INFO: renamed from: c */
    public xp0 f56693c;

    /* JADX INFO: renamed from: d */
    public xp0 f56694d;

    /* JADX INFO: renamed from: e */
    public boolean f56695e;

    public xp0(fg1 fg1Var, ig1 ig1Var) {
        this.f56691a = fg1Var;
        this.f56692b = ig1Var;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xp0) {
            xp0 xp0Var = (xp0) obj;
            return this.f56691a.equals(xp0Var.f56691a) && this.f56692b == xp0Var.f56692b;
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f56691a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f56692b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f56692b.hashCode() + (this.f56691a.hashCode() * 31);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "Entry(key=" + this.f56691a + ", value=" + this.f56692b + ")";
    }
}
