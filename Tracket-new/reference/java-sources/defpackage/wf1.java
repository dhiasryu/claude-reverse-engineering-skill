package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wf1 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;

    public /* synthetic */ wf1(float f, byte b) {
        this.A = b;
        this.B = f;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        float f = this.B;
        switch (b) {
            case 0:
            case 1:
            case 5:
            default:
                float fFloatValue = ((Float) obj).floatValue();
                return Float.valueOf(((((Float) obj2).floatValue() - fFloatValue) * f) + fFloatValue);
            case 2:
            case 3:
            case 4:
            case 6:
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                return Float.valueOf(fFloatValue2 * f);
        }
    }
}
