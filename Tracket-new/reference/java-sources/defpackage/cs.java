package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cs {
    public final k0c a;
    public final Object b;
    public final long c;
    public final Function0 d;
    public final tj7 e;
    public rs f;
    public long g;
    public long h = Long.MIN_VALUE;
    public final tj7 i = rye.i(Boolean.TRUE);

    public cs(Object obj, k0c k0cVar, rs rsVar, long j, Object obj2, long j2, Function0 function0) {
        this.a = k0cVar;
        this.b = obj2;
        this.c = j2;
        this.d = function0;
        this.e = rye.i(obj);
        this.f = nq4.a(rsVar);
        this.g = j;
    }

    public final void a() {
        this.i.setValue(Boolean.FALSE);
        this.d.invoke();
    }

    public final Object b() {
        return this.a.b.invoke(this.f);
    }
}
