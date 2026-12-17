package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fgh extends jhh {
    public volatile boolean F;
    public final boolean G;

    public fgh(String str, sm4 sm4Var, boolean z) {
        super(str, sm4Var);
        this.G = z;
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object a() {
        return Boolean.valueOf(this.G);
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object d() {
        return Boolean.valueOf(this.F);
    }

    @Override // defpackage.jhh
    public final /* synthetic */ void e(Object obj) {
        this.F = ((Boolean) obj).booleanValue();
    }
}
