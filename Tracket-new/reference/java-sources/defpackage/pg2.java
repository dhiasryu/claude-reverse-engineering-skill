package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pg2 implements v99 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pg2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.v99
    public final float a(float f) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                qg2 qg2Var = (qg2) obj;
                if (Float.isNaN(f)) {
                    return 0.0f;
                }
                float fFloatValue = ((Number) qg2Var.a.invoke(Float.valueOf(f))).floatValue();
                qg2Var.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
                qg2Var.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
                return fFloatValue;
            case 1:
                return ((ql5) obj).a.i(f);
            default:
                pib pibVar = ((lib) obj).a;
                if (pibVar.a.b1()) {
                    return 0.0f;
                }
                float fH = pibVar.b.a.h();
                fyg.h(pibVar.a, pibVar.b, f, true);
                return pibVar.b.a.h() - fH;
        }
    }
}
