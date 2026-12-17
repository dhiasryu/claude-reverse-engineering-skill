package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jue implements zpg {
    public final /* synthetic */ byte a;
    public final l9e b;

    public /* synthetic */ jue(l9e l9eVar, byte b) {
        this.a = b;
        this.b = l9eVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        l9e l9eVar = this.b;
        switch (b) {
            case 0:
                return (v2e) l9eVar.E;
            case 1:
                return (w2e) l9eVar.D;
            default:
                return (y2e) l9eVar.B;
        }
    }
}
