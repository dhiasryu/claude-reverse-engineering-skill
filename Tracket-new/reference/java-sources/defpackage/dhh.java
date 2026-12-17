package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dhh extends jhh {
    public volatile String F;
    public final String G;

    public dhh(String str, sm4 sm4Var, String str2) {
        super(str, sm4Var);
        this.G = str2;
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object a() {
        return this.G;
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object c(Object obj) {
        return (String) obj;
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object d() {
        return this.F;
    }

    @Override // defpackage.jhh
    public final /* synthetic */ void e(Object obj) {
        this.F = (String) obj;
    }

    @Override // defpackage.jhh
    public final /* bridge */ /* synthetic */ Object b(String str) {
        return str;
    }
}
