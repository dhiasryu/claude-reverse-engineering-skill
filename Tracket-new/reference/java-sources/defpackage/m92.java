package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m92 implements gt3 {
    public final /* synthetic */ byte A;
    public final xx B;

    public /* synthetic */ m92(xx xxVar, byte b) {
        this.A = b;
        this.B = xxVar;
    }

    @Override // defpackage.wd8
    public final Object get() {
        byte b = this.A;
        xx xxVar = this.B;
        switch (b) {
            case 0:
                return new l92((td8) xxVar.A);
            default:
                return ((cx3) xxVar.A).d();
        }
    }
}
