package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ti7 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ double B;

    public /* synthetic */ ti7(double d, byte b) {
        this.A = b;
        this.B = d;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        double d = this.B;
        Double d2 = (Double) obj;
        switch (b) {
            case 0:
                return Boolean.valueOf(Math.abs((float) (d2.doubleValue() / d)) <= Float.MAX_VALUE);
            default:
                d2.getClass();
                return Double.valueOf(d);
        }
    }
}
