package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class txc extends k3d {
    public final /* synthetic */ byte D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ txc(byte b) {
        super((byte) 6);
        this.D = b;
    }

    @Override // defpackage.k3d
    public final /* synthetic */ Object B() {
        switch (this.D) {
            case 0:
                return new uxc();
            case 1:
                return new yxc();
            case 2:
                return new ith();
            default:
                return new mth();
        }
    }
}
