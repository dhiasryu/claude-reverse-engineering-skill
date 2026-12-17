package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sse implements zpg {
    public final /* synthetic */ byte a;
    public final wmd b;

    public /* synthetic */ sse(wmd wmdVar, byte b) {
        this.a = b;
        this.b = wmdVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        wmd wmdVar = this.b;
        switch (b) {
            case 0:
                return new rse(wmdVar.a());
            default:
                return new zve(wmdVar.a());
        }
    }
}
