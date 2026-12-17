package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mrh extends ppd {
    public final u9d b;

    public mrh(u9d u9dVar) {
        this.b = u9dVar;
    }

    @Override // defpackage.ppd
    public final int a() {
        return 1;
    }

    @Override // defpackage.ppd
    public final uod b(int i, uod uodVar, long j) {
        Object obj = uod.m;
        uodVar.a(this.b, false, true, null, -9223372036854775807L);
        uodVar.i = true;
        return uodVar;
    }

    @Override // defpackage.ppd
    public final int c() {
        return 1;
    }

    @Override // defpackage.ppd
    public final cod d(int i, cod codVar, boolean z) {
        Integer num;
        Object obj;
        if (z) {
            num = 0;
            obj = lrh.e;
        } else {
            num = null;
            obj = null;
        }
        z4e z4eVar = z4e.b;
        codVar.a(num, obj, 0, -9223372036854775807L, true);
        return codVar;
    }

    @Override // defpackage.ppd
    public final int e(Object obj) {
        return obj == lrh.e ? 0 : -1;
    }

    @Override // defpackage.ppd
    public final Object f(int i) {
        return lrh.e;
    }
}
