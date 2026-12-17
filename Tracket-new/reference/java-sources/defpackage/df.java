package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class df implements p3a {
    public final /* synthetic */ wf a;
    public final /* synthetic */ mb4 b;
    public final /* synthetic */ cf c;

    public df(wf wfVar, mb4 mb4Var, cf cfVar) {
        this.a = wfVar;
        this.b = mb4Var;
        this.c = cfVar;
    }

    @Override // defpackage.p3a
    public final float a(float f, float f2) {
        return 0.0f;
    }

    @Override // defpackage.p3a
    public final float b(float f) {
        wf wfVar = this.a;
        float f2 = wfVar.f();
        Object objG = us1.g(wfVar.c(), f2, f, this.b, this.c);
        if (!((Boolean) wfVar.a.invoke(objG)).booleanValue()) {
            objG = wfVar.h.getValue();
        }
        return wfVar.c().f(objG) - f2;
    }
}
