package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cq implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ cq(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                return Boolean.valueOf(ge5.i(obj, obj2));
            case 1:
                return Boolean.valueOf(!ge5.i(obj, obj2));
            default:
                ((Integer) obj).getClass();
                return obj2;
        }
    }
}
