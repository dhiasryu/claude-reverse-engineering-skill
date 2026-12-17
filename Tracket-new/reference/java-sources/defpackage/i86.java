package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i86 extends yfb {
    public final kb6 b;

    public i86(kb6 kb6Var) {
        this.b = kb6Var;
    }

    @Override // defpackage.yfb
    public final wfb f(int i, wfb wfbVar, boolean z) {
        Integer num;
        Object obj;
        if (z) {
            num = 0;
            obj = h86.e;
        } else {
            num = null;
            obj = null;
        }
        j7 j7Var = j7.c;
        wfbVar.h(num, obj, 0, -9223372036854775807L, 0L, true);
        return wfbVar;
    }

    @Override // defpackage.yfb
    public final xfb m(int i, xfb xfbVar, long j) {
        Object obj = xfb.o;
        xfbVar.b(this.b, false, true, null, 0L, -9223372036854775807L);
        xfbVar.i = true;
        return xfbVar;
    }
}
