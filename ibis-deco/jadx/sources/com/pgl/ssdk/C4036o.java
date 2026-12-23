package com.pgl.ssdk;

/* JADX INFO: renamed from: com.pgl.ssdk.o */
/* JADX INFO: loaded from: classes3.dex */
public final class C4036o<A, B> {

    /* JADX INFO: renamed from: a */
    private final A f34589a;

    /* JADX INFO: renamed from: b */
    private final B f34590b;

    public C4036o(A a, B b) {
        this.f34589a = a;
        this.f34590b = b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4036o.class != obj.getClass()) {
            return false;
        }
        C4036o c4036o = (C4036o) obj;
        A a = this.f34589a;
        A a2 = c4036o.f34589a;
        if (a == null) {
            if (a2 != null) {
                return false;
            }
        } else if (!a.equals(a2)) {
            return false;
        }
        B b = this.f34590b;
        B b2 = c4036o.f34590b;
        if (b == null) {
            if (b2 != null) {
                return false;
            }
        } else if (!b.equals(b2)) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        A a = this.f34589a;
        B b = this.f34590b;
        return (((a == null ? 0 : a.hashCode()) + 31) * 31) + (b != null ? b.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static <A, B> C4036o<A, B> m23876a(A a, B b) {
        return new C4036o<>(a, b);
    }

    /* JADX INFO: renamed from: b */
    public B m23878b() {
        return this.f34590b;
    }

    /* JADX INFO: renamed from: a */
    public A m23877a() {
        return this.f34589a;
    }
}
