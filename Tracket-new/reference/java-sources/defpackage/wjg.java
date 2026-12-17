package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wjg implements Map.Entry {
    public wjg A;
    public wjg B;
    public wjg D;
    public wjg E;
    public wjg F;
    public final Object G;
    public Object H;
    public int I;

    public wjg(wjg wjgVar, Object obj, wjg wjgVar2, wjg wjgVar3) {
        this.A = wjgVar;
        this.G = obj;
        this.I = 1;
        this.E = wjgVar2;
        this.F = wjgVar3;
        wjgVar3.E = this;
        wjgVar2.F = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.G;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.H;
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
        return this.G;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.H;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.G;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.H;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null) {
            wx3.u("value == null");
            return null;
        }
        Object obj2 = this.H;
        this.H = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.G);
        String strValueOf2 = String.valueOf(this.H);
        return ma5.p(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }

    public wjg() {
        this.G = null;
        this.F = this;
        this.E = this;
    }
}
