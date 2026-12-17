package defpackage;

import com.tracket.editor.dto.FadeCurve;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tm3 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ tm3(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        int i = 3;
        ex1 ex1Var = null;
        byte b2 = 0;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return bibVar;
            case 1:
                ((hq) obj).getClass();
                return new hw1(xi3.c(null, 0.0f, 3), xi3.e(null, 0.0f, 3));
            case 2:
                o33 o33Var = (o33) obj;
                o33Var.getClass();
                if (jeh.b != null) {
                    return zre.b(new sd2(new uz(em7.d, (byte) 13), o33Var.J0().G, new an3(i, ex1Var, b2), (byte) 1));
                }
                ge5.q("grantState");
                throw null;
            case 3:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(220, 90, null, 4), 0.0f, 2), xi3.e(hj4.i(90, 0, null, 6), 0.0f, 2));
            case 4:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(220, 90, null, 4), 0.0f, 2), xi3.e(hj4.i(90, 0, null, 6), 0.0f, 2));
            case 5:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 6:
                return Integer.valueOf(((Integer) obj).intValue() / 6);
            case 7:
                return Integer.valueOf(((Integer) obj).intValue() / 8);
            case 8:
                z13 z13Var = (z13) obj;
                z13Var.getClass();
                return Float.valueOf(z13Var.c());
            case 9:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(220, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(220, 0, null, 6), 0.0f, 2));
            case 10:
                fn3 fn3Var = (fn3) obj;
                fn3Var.getClass();
                return fn3Var;
            case 11:
                fn3 fn3Var2 = (fn3) obj;
                fn3Var2.getClass();
                return fn3Var2.d;
            case 12:
            case 13:
                ((Long) obj).getClass();
                return y2cVar;
            case 14:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                return th2.getCause();
            case 15:
                Throwable th3 = (Throwable) obj;
                th3.getClass();
                return th3.getCause();
            case 16:
                Throwable th4 = (Throwable) obj;
                th4.getClass();
                return th4.getCause();
            case 17:
                Throwable th5 = (Throwable) obj;
                th5.getClass();
                return th5.getCause();
            case 18:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 19:
                return Boolean.valueOf(((Long) obj).longValue() <= 0);
            case 20:
                cm7 cm7Var = (cm7) obj;
                cm7Var.getClass();
                return cm7Var;
            case 21:
                ((jr3) obj).getClass();
                return y2cVar;
            case 22:
                ((Float) obj).getClass();
                return y2cVar;
            case 23:
                ((String) obj).getClass();
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                it3 it3Var = (it3) obj;
                it3Var.getClass();
                return it3Var;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Float.valueOf(y86.f(((Float) obj).floatValue()));
            case CharProperties.RADICAL /* 26 */:
                Float f = (Float) obj;
                f.floatValue();
                FadeCurve fadeCurve = FadeCurve.LINEAR;
                return f;
            case 27:
                float fFloatValue = ((Float) obj).floatValue();
                FadeCurve fadeCurve2 = FadeCurve.LINEAR;
                return Float.valueOf((float) Math.sin(fFloatValue * 1.5707964f));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                float fFloatValue2 = ((Float) obj).floatValue();
                FadeCurve fadeCurve3 = FadeCurve.LINEAR;
                return Float.valueOf((float) Math.sqrt(fFloatValue2));
            default:
                float fFloatValue3 = ((Float) obj).floatValue();
                FadeCurve fadeCurve4 = FadeCurve.LINEAR;
                return Float.valueOf((float) ((Math.exp(fFloatValue3) - 1.0d) / 1.718281828459045d));
        }
    }
}
