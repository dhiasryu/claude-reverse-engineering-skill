package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vw7 extends a74 {
    public final xfb c;

    public vw7(yfb yfbVar) {
        super(yfbVar);
        this.c = new xfb();
    }

    @Override // defpackage.a74, defpackage.yfb
    public final wfb f(int i, wfb wfbVar, boolean z) {
        yfb yfbVar = this.b;
        wfb wfbVarF = yfbVar.f(i, wfbVar, z);
        if (!yfbVar.m(wfbVarF.c, this.c, 0L).a()) {
            wfbVarF.f = true;
            return wfbVarF;
        }
        Integer num = wfbVar.a;
        Object obj = wfbVar.b;
        int i2 = wfbVar.c;
        long j = wfbVar.d;
        long j2 = wfbVar.e;
        j7 j7Var = j7.c;
        wfbVarF.h(num, obj, i2, j, j2, true);
        return wfbVarF;
    }
}
