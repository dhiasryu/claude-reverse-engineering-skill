package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rf6 implements nm3 {
    public final nm3 a;
    public final mlb b;

    public rf6(nm3 nm3Var, mlb mlbVar) {
        this.a = nm3Var;
        this.b = mlbVar;
    }

    @Override // defpackage.nm3
    public final mlb a() {
        return this.b;
    }

    @Override // defpackage.nm3
    public final void b(boolean z) {
        this.a.b(z);
    }

    @Override // defpackage.nm3
    public final s64 c(int i) {
        return this.b.d[this.a.e(i)];
    }

    @Override // defpackage.nm3
    public final void d() {
        this.a.d();
    }

    @Override // defpackage.nm3
    public final int e(int i) {
        return this.a.e(i);
    }

    public final boolean equals(Object obj) {
        if (m(obj) && (obj instanceof rf6)) {
            return this.b.equals(((rf6) obj).b);
        }
        return false;
    }

    @Override // defpackage.nm3
    public final void f() {
        this.a.f();
    }

    @Override // defpackage.nm3
    public final int g() {
        return this.a.g();
    }

    @Override // defpackage.nm3
    public final s64 h() {
        return this.b.d[this.a.g()];
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.nm3
    public final void i(float f) {
        this.a.i(f);
    }

    @Override // defpackage.nm3
    public final void j() {
        this.a.j();
    }

    @Override // defpackage.nm3
    public final void k() {
        this.a.k();
    }

    @Override // defpackage.nm3
    public final int l(int i) {
        return this.a.l(i);
    }

    @Override // defpackage.nm3
    public final int length() {
        return this.a.length();
    }

    public final boolean m(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rf6) {
            return this.a.equals(((rf6) obj).a);
        }
        return false;
    }
}
