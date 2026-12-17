package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nu9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ac1 B;

    public /* synthetic */ nu9(ac1 ac1Var, byte b) {
        this.A = b;
        this.B = ac1Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fH;
        byte b = this.A;
        ac1 ac1Var = this.B;
        float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                fH = anh.h(y86.f(fFloatValue * 50.0f) / 50.0f, Float.valueOf(ac1Var.A).floatValue(), Float.valueOf(ac1Var.B).floatValue());
                break;
            case 1:
                fH = anh.h(y86.f(fFloatValue * 50.0f) / 50.0f, Float.valueOf(ac1Var.A).floatValue(), Float.valueOf(ac1Var.B).floatValue());
                break;
            case 2:
                fH = anh.h(y86.f(fFloatValue * 10.0f) / 10.0f, Float.valueOf(ac1Var.A).floatValue(), Float.valueOf(ac1Var.B).floatValue());
                break;
            default:
                fH = anh.h(y86.f(fFloatValue), Float.valueOf(ac1Var.A).floatValue(), Float.valueOf(ac1Var.B).floatValue());
                break;
        }
        return Float.valueOf(fH);
    }
}
