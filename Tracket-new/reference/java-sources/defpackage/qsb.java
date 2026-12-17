package defpackage;

import com.tracket.editor.sheets.transform.d;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qsb implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ btb B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ qsb(lp6 lp6Var, btb btbVar) {
        this.D = lp6Var;
        this.B = btbVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        bg8 bg8Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        btb btbVar = this.B;
        switch (b) {
            case 0:
                bg8 bg8Var2 = ((psb) lp6Var.getValue()).e;
                bg8Var2.getClass();
                bg8 bg8VarB = bg8Var2.b();
                float f = bg8VarB.b;
                float f2 = f * f;
                float f3 = bg8VarB.d;
                float f4 = bg8VarB.a;
                float f5 = bg8VarB.c;
                float fAtan2 = (float) Math.atan2(mz1.A(f, f5, f3 * f4, 2.0f), 1.0f - (((f4 * f4) + f2) * 2.0f));
                float fA = ma5.a(f5, f4, f3 * f, 2.0f);
                if (fA > 1.0f) {
                    fA = 1.0f;
                }
                if (fA < -1.0f) {
                    fA = -1.0f;
                }
                float f6 = fAtan2 * 57.295776f;
                float fAsin = ((float) Math.asin(fA)) * 57.295776f;
                float fAtan3 = ((float) Math.atan2(mz1.A(f4, f, f3 * f5, 2.0f), 1.0f - (((f5 * f5) + f2) * 2.0f))) * 57.295776f;
                if (Math.abs(f6) > Float.MAX_VALUE || Math.abs(fAsin) > Float.MAX_VALUE || Math.abs(fAtan3) > Float.MAX_VALUE) {
                    bg8Var = null;
                } else {
                    float f7 = y86.f(f6 / 90.0f) * 90.0f;
                    float f8 = y86.f(fAsin / 90.0f) * 90.0f;
                    double dF = y86.f(fAtan3 / 90.0f) * 90.0f * 0.017453292f * 0.5f;
                    float fCos = (float) Math.cos(dF);
                    float fSin = (float) Math.sin(dF);
                    double d = f8 * 0.017453292f * 0.5f;
                    float fCos2 = (float) Math.cos(d);
                    float fSin2 = (float) Math.sin(d);
                    double d2 = f7 * 0.017453292f * 0.5f;
                    float fCos3 = (float) Math.cos(d2);
                    float fSin3 = (float) Math.sin(d2);
                    float f9 = fSin3 * fCos2;
                    float f10 = fCos3 * fSin2;
                    float f11 = fCos3 * fCos2;
                    float f12 = fSin3 * fSin2;
                    bg8Var = new bg8((f9 * fCos) - (f10 * fSin), (f9 * fSin) + (f10 * fCos), (f11 * fSin) - (f12 * fCos), (f12 * fSin) + (f11 * fCos));
                }
                if (bg8Var != null) {
                    d.g(btbVar, lp6Var, bg8Var);
                }
                break;
            default:
                bg8 bg8Var3 = (bg8) q17.a.getValue();
                if (bg8Var3 != null) {
                    d.g(btbVar, lp6Var, bg8Var3);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ qsb(btb btbVar, lp6 lp6Var) {
        this.B = btbVar;
        this.D = lp6Var;
    }
}
