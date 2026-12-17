package defpackage;

import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.Quality;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ox1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ ox1(lp6 lp6Var, lp6 lp6Var2, byte b) {
        this.A = b;
        this.B = lp6Var;
        this.D = lp6Var2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        int i = 2;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        lp6 lp6Var2 = this.B;
        switch (b) {
            case 0:
                return Float.valueOf((((Number) lp6Var2.getValue()).floatValue() * ((Number) lp6Var.getValue()).longValue()) / 1000.0f);
            case 1:
                lp6Var2.setValue(Boolean.FALSE);
                lp6Var.setValue(null);
                return y2cVar;
            case 2:
                lp6Var2.setValue(Boolean.FALSE);
                lp6Var.setValue(null);
                return y2cVar;
            case 3:
                long jLongValue = ((Number) ((f57) lp6Var2.getValue()).A).longValue();
                fn3 fn3Var = (fn3) lp6Var.getValue();
                s1a s1aVarA = fn3Var.f.a(fn3Var.e);
                FrameRate frameRate = fn3Var.g;
                Quality quality = fn3Var.h;
                quality.getClass();
                float f = s1aVarA.a * s1aVarA.b;
                int iOrdinal = quality.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        i = 3;
                    } else {
                        if (iOrdinal != 2) {
                            pw1.a();
                            return null;
                        }
                        i = 5;
                    }
                }
                return eih.e(jLongValue, (long) (((double) f) * ((double) frameRate.A) * 0.07d * ((double) i)), ((Boolean) ((f57) lp6Var2.getValue()).B).booleanValue());
            case 4:
                lp6Var2.setValue(Boolean.valueOf(!((Boolean) lp6Var2.getValue()).booleanValue()));
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 5:
                lp6Var2.setValue("");
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 6:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("project_rename", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                lp6Var2.setValue(Boolean.FALSE);
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 7:
                bib bibVar = (bib) lp6Var2.getValue();
                return bibVar == null ? (bib) lp6Var.getValue() : bibVar;
            default:
                if (lp6Var2.getValue() == null || lp6Var.getValue() == null) {
                    i = 0;
                } else {
                    Object value = lp6Var2.getValue();
                    value.getClass();
                    long jQ = ((dn5) value).q(0L);
                    Object value2 = lp6Var.getValue();
                    value2.getClass();
                    long j = ((tw6) value2).a;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                    long j2 = j & 4294967295L;
                    if (fIntBitsToFloat <= Float.intBitsToFloat((int) (jQ >> 32))) {
                        i = Float.intBitsToFloat((int) j2) < Float.intBitsToFloat((int) (jQ & 4294967295L)) ? 1 : 3;
                    } else if (Float.intBitsToFloat((int) j2) >= Float.intBitsToFloat((int) (jQ & 4294967295L))) {
                        i = 4;
                    }
                }
                return Integer.valueOf(i);
        }
    }
}
