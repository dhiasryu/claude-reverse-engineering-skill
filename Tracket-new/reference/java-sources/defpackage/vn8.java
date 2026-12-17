package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vn8 extends pl5 implements mb4 {
    public static final vn8 D;
    public static final vn8 E;
    public final /* synthetic */ byte B;

    static {
        int i = 1;
        D = new vn8(i, (byte) 0);
        E = new vn8(i, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vn8(int i, byte b) {
        super(i);
        this.B = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        switch (this.B) {
            case 0:
                long j = ((tw6) obj).a;
                return y2c.a;
            default:
                ((no8) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
