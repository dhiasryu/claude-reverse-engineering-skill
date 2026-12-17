package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q7g extends z3 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q7g(byte[] bArr, byte b) {
        super(bArr);
        this.d = b;
    }

    @Override // defpackage.z3
    public final b6 t(int i, byte[] bArr) {
        switch (this.d) {
            case 0:
                return new p7g(bArr, i, (byte) 0);
            default:
                return new p7g(bArr, i, (byte) 1);
        }
    }
}
