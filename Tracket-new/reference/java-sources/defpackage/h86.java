package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h86 extends a74 {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public h86(yfb yfbVar, Object obj, Object obj2) {
        super(yfbVar);
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.a74, defpackage.yfb
    public final int b(Object obj) {
        Object obj2;
        if (e == obj && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.b(obj);
    }

    @Override // defpackage.a74, defpackage.yfb
    public final wfb f(int i, wfb wfbVar, boolean z) {
        this.b.f(i, wfbVar, z);
        if (Objects.equals(wfbVar.b, this.d) && z) {
            wfbVar.b = e;
        }
        return wfbVar;
    }

    @Override // defpackage.a74, defpackage.yfb
    public final Object l(int i) {
        Object objL = this.b.l(i);
        return Objects.equals(objL, this.d) ? e : objL;
    }

    @Override // defpackage.a74, defpackage.yfb
    public final xfb m(int i, xfb xfbVar, long j) {
        this.b.m(i, xfbVar, j);
        if (Objects.equals(xfbVar.a, this.c)) {
            xfbVar.a = xfb.o;
        }
        return xfbVar;
    }
}
