package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qq {
    public final float a;
    public final yz1 b;
    public final Function0 c;
    public final Function0 d;
    public final ip e;
    public l37 f;
    public pfa g;
    public long h;
    public boolean i;

    public qq(float f, yz1 yz1Var, Function0 function0, Function0 function1) {
        this.a = f;
        this.b = yz1Var;
        this.c = function0;
        this.d = function1;
        yz1Var.c().get(nac.G);
        this.e = l82.a(f);
        this.f = new l37(f);
    }

    public final void a() {
        this.h++;
        this.i = false;
        pfa pfaVar = this.g;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.g = null;
    }

    public final float b() {
        return ((Number) this.e.d()).floatValue();
    }

    public final boolean c() {
        return this.i || this.e.e();
    }

    public final boolean d() {
        return c() || b() != this.a;
    }

    public final void e(float f, boolean z, boolean z2) {
        long j = this.h + 1;
        this.h = j;
        pfa pfaVar = this.g;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.i = true;
        this.g = hge.g(this.b, z2 ? jq2.E : fh3.A, null, new pq(z, this, f, j, null), 2);
    }

    public final void f(l37 l37Var) {
        this.f = l37Var;
        e(l37Var.a, true, false);
    }
}
