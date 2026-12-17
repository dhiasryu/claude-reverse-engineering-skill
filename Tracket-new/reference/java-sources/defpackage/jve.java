package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jve implements zpg {
    public final /* synthetic */ byte a;
    public final ske b;
    public final c8f c;
    public final wmd d;

    public /* synthetic */ jve(ske skeVar, c8f c8fVar, wmd wmdVar, byte b) {
        this.a = b;
        this.b = skeVar;
        this.c = c8fVar;
        this.d = wmdVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        wmd wmdVar = this.d;
        c8f c8fVar = this.c;
        ske skeVar = this.b;
        switch (b) {
            case 0:
                return new ive((String) skeVar.b.E, (wse) c8fVar.zzb(), wmdVar.a());
            default:
                return new kve((String) skeVar.b.E, (wse) c8fVar.zzb(), wmdVar.a());
        }
    }
}
