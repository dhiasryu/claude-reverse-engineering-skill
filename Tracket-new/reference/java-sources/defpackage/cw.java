package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cw extends x64 {
    public final /* synthetic */ iw K;
    public final /* synthetic */ lw L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw(lw lwVar, lw lwVar2, iw iwVar) {
        super(lwVar2);
        this.L = lwVar;
        this.K = iwVar;
    }

    @Override // defpackage.x64
    public final kz9 c() {
        return this.K;
    }

    @Override // defpackage.x64
    public final boolean d() {
        lw lwVar = this.L;
        if (lwVar.getInternalPopup().a()) {
            return true;
        }
        lwVar.G.n(lwVar.getTextDirection(), lwVar.getTextAlignment());
        return true;
    }
}
