package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rb3 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ rb3(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        rib ribVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 1:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 2:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 3:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 4:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 5:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 6:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 7:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 8:
                lp6Var.setValue(Boolean.valueOf(!((Boolean) lp6Var.getValue()).booleanValue()));
                return y2cVar;
            case 9:
                u29 u29Var = se4.a;
                lp6Var.setValue(null);
                return y2cVar;
            case 10:
                u29 u29Var2 = se4.a;
                lp6Var.setValue(null);
                return y2cVar;
            case 11:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 12:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 13:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str = (String) lp6Var.getValue();
                if (str == null) {
                    str = "system";
                }
                linkedHashMap.put("old_lang", str);
                linkedHashMap.put("new_lang", "system");
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("lang_selected", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                fv.k(i06.b);
                lp6Var.setValue(null);
                return y2cVar;
            case 14:
                xk5 xk5Var = (xk5) lp6Var.getValue();
                if (xk5Var == null) {
                    return null;
                }
                if (!xk5Var.i) {
                    xk5Var = null;
                }
                if (xk5Var == null || (ribVar = xk5Var.a) == null) {
                    return null;
                }
                return ribVar.getId();
            case 15:
                return Float.valueOf(((Number) ((Function0) lp6Var.getValue()).invoke()).floatValue());
            case 16:
                List list = rm5.a;
                return Float.valueOf(((Number) ((Function0) lp6Var.getValue()).invoke()).floatValue());
            case 17:
                return new qo5((mb4) lp6Var.getValue());
            case 18:
                return (lq5) ((Function0) lp6Var.getValue()).invoke();
            case 19:
                return new kr5((mb4) lp6Var.getValue());
            case 20:
                return new ns5((mb4) lp6Var.getValue());
            case 21:
                lp6Var.setValue(Boolean.valueOf(!((Boolean) lp6Var.getValue()).booleanValue()));
                return y2cVar;
            case 22:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 23:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 27:
                ((Function0) lp6Var.getValue()).invoke();
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((Function0) lp6Var.getValue()).invoke();
                return y2cVar;
            default:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
        }
    }
}
