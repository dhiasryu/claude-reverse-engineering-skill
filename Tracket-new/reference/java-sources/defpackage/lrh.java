package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lrh extends irh {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public lrh(ppd ppdVar, Object obj, Object obj2) {
        super(ppdVar);
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.irh, defpackage.ppd
    public final uod b(int i, uod uodVar, long j) {
        this.b.b(i, uodVar, j);
        if (Objects.equals(uodVar.a, this.c)) {
            uodVar.a = uod.m;
        }
        return uodVar;
    }

    @Override // defpackage.irh, defpackage.ppd
    public final cod d(int i, cod codVar, boolean z) {
        this.b.d(i, codVar, z);
        if (Objects.equals(codVar.b, this.d) && z) {
            codVar.b = e;
        }
        return codVar;
    }

    @Override // defpackage.irh, defpackage.ppd
    public final int e(Object obj) {
        Object obj2;
        if (e == obj && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.e(obj);
    }

    @Override // defpackage.irh, defpackage.ppd
    public final Object f(int i) {
        Object objF = this.b.f(i);
        return Objects.equals(objF, this.d) ? e : objF;
    }
}
