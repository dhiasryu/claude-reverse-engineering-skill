package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rf2 implements hsa {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ rf2(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.hsa
    public final Object get() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                try {
                    return (oc6) ((Class) obj).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    ar8.p(e);
                    return null;
                }
            default:
                return (nx9) obj;
        }
    }
}
