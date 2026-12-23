package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class gh1 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public gh1 f40004a;

    /* JADX INFO: renamed from: b */
    public gh1 f40005b;

    /* JADX INFO: renamed from: c */
    public gh1 f40006c;

    /* JADX INFO: renamed from: d */
    public gh1 f40007d;

    /* JADX INFO: renamed from: e */
    public gh1 f40008e;

    /* JADX INFO: renamed from: f */
    public final Object f40009f;

    /* JADX INFO: renamed from: g */
    public final boolean f40010g;

    /* JADX INFO: renamed from: h */
    public Object f40011h;

    /* JADX INFO: renamed from: i */
    public int f40012i;

    public gh1(boolean z, gh1 gh1Var, Object obj, gh1 gh1Var2, gh1 gh1Var3) {
        this.f40004a = gh1Var;
        this.f40009f = obj;
        this.f40010g = z;
        this.f40012i = 1;
        this.f40007d = gh1Var2;
        this.f40008e = gh1Var3;
        gh1Var3.f40007d = this;
        gh1Var2.f40008e = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f40009f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.f40011h;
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
        return this.f40009f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f40011h;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f40009f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f40011h;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.f40010g) {
            sx1.m32221r("value == null");
            return null;
        }
        Object obj2 = this.f40011h;
        this.f40011h = obj;
        return obj2;
    }

    public final String toString() {
        return this.f40009f + "=" + this.f40011h;
    }

    public gh1(boolean z) {
        this.f40009f = null;
        this.f40010g = z;
        this.f40008e = this;
        this.f40007d = this;
    }
}
