package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jib implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lib B;

    public /* synthetic */ jib(lib libVar, byte b) {
        this.A = b;
        this.B = libVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        lib libVar = this.B;
        switch (b) {
            case 0:
                return new tw6(((long) Float.floatToRawIntBits(libVar.o.a(Float.intBitsToFloat((int) (((tw6) obj).a >> 32))))) << 32);
            default:
                ((nr2) obj).getClass();
                return new u6(libVar, (byte) 24);
        }
    }
}
