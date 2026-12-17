package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class quc implements kj0 {
    public final /* synthetic */ mm4 a;

    public quc(mm4 mm4Var) {
        this.a = mm4Var;
    }

    @Override // defpackage.kj0
    public final void a(boolean z) {
        zvc zvcVar = this.a.N;
        zvcVar.sendMessage(zvcVar.obtainMessage(1, Boolean.valueOf(z)));
    }
}
