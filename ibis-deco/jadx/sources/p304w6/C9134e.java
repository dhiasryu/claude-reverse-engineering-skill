package p304w6;

import java.io.Serializable;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: renamed from: w6.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C9134e<A, B> implements Serializable {

    /* JADX INFO: renamed from: a */
    private final A f38782a;

    /* JADX INFO: renamed from: b */
    private final B f38783b;

    public C9134e(A a9, B b9) {
        this.f38782a = a9;
        this.f38783b = b9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9134e)) {
            return false;
        }
        C9134e c9134e = (C9134e) obj;
        return C8232k.m26533a(this.f38782a, c9134e.f38782a) && C8232k.m26533a(this.f38783b, c9134e.f38783b);
    }

    public int hashCode() {
        A a9 = this.f38782a;
        B b9 = this.f38783b;
        return ((a9 != null ? a9.hashCode() : 0) * 31) + (b9 != null ? b9.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public final A m31133a() {
        return this.f38782a;
    }

    /* JADX INFO: renamed from: b */
    public final B m31134b() {
        return this.f38783b;
    }

    /* JADX INFO: renamed from: c */
    public final A m31135c() {
        return this.f38782a;
    }

    /* JADX INFO: renamed from: d */
    public final B m31136d() {
        return this.f38783b;
    }

    public String toString() {
        return "" + '(' + this.f38782a + ", " + this.f38783b + ')';
    }
}
