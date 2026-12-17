package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o38 implements zh9 {
    public final String a;
    public final n38 b;

    public o38(String str, n38 n38Var) {
        n38Var.getClass();
        this.a = str;
        this.b = n38Var;
    }

    @Override // defpackage.zh9
    public final String a() {
        return this.a;
    }

    public final void b() {
        throw new IllegalStateException(lq0.p(new StringBuilder("Primitive descriptor "), this.a, " does not have elements"));
    }

    @Override // defpackage.zh9
    public final int d(String str) {
        str.getClass();
        b();
        throw null;
    }

    @Override // defpackage.zh9
    public final int e() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o38)) {
            return false;
        }
        o38 o38Var = (o38) obj;
        return this.a.equals(o38Var.a) && ge5.i(this.b, o38Var.b);
    }

    @Override // defpackage.zh9
    public final String f(int i) {
        b();
        throw null;
    }

    @Override // defpackage.zh9
    public final List g(int i) {
        b();
        throw null;
    }

    @Override // defpackage.zh9
    public final aee getKind() {
        return this.b;
    }

    @Override // defpackage.zh9
    public final zh9 h(int i) {
        b();
        throw null;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.zh9
    public final boolean i(int i) {
        b();
        throw null;
    }

    public final String toString() {
        return "PrimitiveDescriptor(" + this.a + ')';
    }
}
