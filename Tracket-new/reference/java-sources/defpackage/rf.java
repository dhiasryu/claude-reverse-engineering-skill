package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rf implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wf B;

    public /* synthetic */ rf(wf wfVar, byte b) {
        this.A = b;
        this.B = wfVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        wf wfVar = this.B;
        switch (b) {
            case 0:
                Object value = wfVar.l.getValue();
                if (value != null) {
                    return value;
                }
                float fH = wfVar.j.h();
                tj7 tj7Var = wfVar.g;
                if (Float.isNaN(fH)) {
                    return tj7Var.getValue();
                }
                float f = wfVar.c().f(tj7Var.getValue());
                if (Float.isNaN(f) || fH == f) {
                    return tj7Var.getValue();
                }
                Object objA = wfVar.c().a(fH);
                return objA == null ? tj7Var.getValue() : objA;
            case 1:
                float f2 = wfVar.c().f(wfVar.h.getValue());
                float f3 = wfVar.c().f(wfVar.i.getValue()) - f2;
                float fAbs = Math.abs(f3);
                float f4 = 1.0f;
                if (!Float.isNaN(fAbs) && fAbs > 1.0E-6f) {
                    float f5 = (wfVar.f() - f2) / f3;
                    if (f5 < 1.0E-6f) {
                        f4 = 0.0f;
                    } else if (f5 <= 0.999999f) {
                        f4 = f5;
                    }
                }
                return Float.valueOf(f4);
            case 2:
                return wfVar.c();
            default:
                return new f57(wfVar.c(), wfVar.i.getValue());
        }
    }
}
