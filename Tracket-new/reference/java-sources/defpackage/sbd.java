package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sbd extends wkg {
    public final /* synthetic */ byte D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sbd(byte b) {
        super((byte) 5);
        this.D = b;
    }

    @Override // defpackage.wkg
    public final /* synthetic */ Object q() {
        switch (this.D) {
            case 0:
                return new xcd();
            case 1:
                return new vfd();
            case 2:
                return new m9f();
            default:
                return new fhg();
        }
    }
}
