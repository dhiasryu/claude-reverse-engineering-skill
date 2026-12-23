package p000;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class y42 implements rj2 {

    /* JADX INFO: renamed from: a */
    public final String f57107a;

    /* JADX INFO: renamed from: b */
    public final x42 f57108b;

    public y42(String str, x42 x42Var) {
        x42Var.getClass();
        this.f57107a = str;
        this.f57108b = x42Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y42)) {
            return false;
        }
        y42 y42Var = (y42) obj;
        return this.f57107a.equals(y42Var.f57107a) && mb1.m29961e(this.f57108b, y42Var.f57108b);
    }

    public final int hashCode() {
        return (this.f57108b.hashCode() * 31) + this.f57107a.hashCode();
    }

    /* JADX INFO: renamed from: b */
    public final void m33590b() {
        throw new IllegalStateException(ml0.m30048o(new StringBuilder("Primitive descriptor "), this.f57107a, " does not have elements"));
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: a */
    public final String mo1237a() {
        return this.f57107a;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: d */
    public final int mo1238d(String str) {
        str.getClass();
        m33590b();
        throw null;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: e */
    public final gs2 mo1239e() {
        return this.f57108b;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: f */
    public final int mo1240f() {
        return 0;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: g */
    public final String mo1241g(int i) {
        m33590b();
        throw null;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: h */
    public final List mo1242h(int i) {
        m33590b();
        throw null;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: i */
    public final rj2 mo1243i(int i) {
        m33590b();
        throw null;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: j */
    public final boolean mo1244j(int i) {
        m33590b();
        throw null;
    }

    public final String toString() {
        return r73.m31759m(new StringBuilder("PrimitiveDescriptor("), this.f57107a, ')');
    }
}
