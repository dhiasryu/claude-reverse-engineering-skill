package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fd2 {
    public final int a;
    public final int b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public /* synthetic */ fd2(Object obj, Object obj2, int i, int i2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.d = obj;
        this.e = obj2;
        this.a = i;
        this.b = i2;
        this.f = obj3;
        this.g = obj4;
        this.h = obj5;
        this.c = obj6;
    }

    public final fd2 a(x50 x50Var) {
        return new fd2((s64) this.d, (s64) this.e, this.a, this.b, x50Var, (x70) this.g, (yfb) this.h, this.c);
    }

    public final boolean b() {
        return Objects.equals(((s64) this.d).p, "audio/raw");
    }

    public final /* synthetic */ fd2 c(nkh nkhVar) {
        return new fd2((yph) this.d, (yph) this.e, this.a, this.b, nkhVar, (nce) this.g, (ppd) this.h, this.c);
    }

    public final /* synthetic */ boolean d() {
        return Objects.equals(((yph) this.d).o, "audio/raw");
    }
}
