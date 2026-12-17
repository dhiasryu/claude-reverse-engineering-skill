package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q9 implements bc4 {
    public static final q9 B = new q9(0);
    public static final q9 D = new q9(1);
    public static final q9 E = new q9(2);
    public static final q9 F = new q9(3);
    public final /* synthetic */ byte A;

    public /* synthetic */ q9(byte b) {
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((Throwable) obj).getClass();
                ((gw8) obj2).getClass();
                ((qz1) obj3).getClass();
                return y2cVar;
            case 1:
                ((Throwable) obj).getClass();
                ((hw8) obj2).getClass();
                ((qz1) obj3).getClass();
                return y2cVar;
            case 2:
                try {
                    st9.x((uq8) obj2);
                    break;
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
                return y2cVar;
            default:
                return null;
        }
    }
}
