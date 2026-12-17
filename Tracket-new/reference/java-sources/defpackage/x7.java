package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.KotlinNothingValueException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x7 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ x7(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 1:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 2:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 3:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 4:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 5:
                dn5 dn5Var = (dn5) lp6Var.getValue();
                if (dn5Var != null) {
                    return dn5Var;
                }
                p85.d("Required value was null.");
                throw new KotlinNothingValueException();
            case 6:
                dn5 dn5Var2 = (dn5) lp6Var.getValue();
                if (dn5Var2 != null) {
                    return dn5Var2;
                }
                p85.d("Required value was null.");
                throw new KotlinNothingValueException();
            case 7:
                if (lp6Var != null) {
                    return (List) lp6Var.getValue();
                }
                return null;
            case 8:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 9:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 10:
                lp6Var.setValue(Boolean.valueOf(!((Boolean) lp6Var.getValue()).booleanValue()));
                return y2cVar;
            case 11:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 12:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 13:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 14:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 15:
                ArrayList arrayList = kk1.a;
                return (xj1) lp6Var.getValue();
            case 16:
                ArrayList arrayList2 = kk1.a;
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 17:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 18:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 19:
                Boolean bool = (Boolean) lp6Var.getValue();
                bool.booleanValue();
                return bool;
            case 20:
                return ((Function0) lp6Var.getValue()).invoke();
            case 21:
                u29 u29Var = s13.a;
                Boolean bool2 = (Boolean) lp6Var.getValue();
                bool2.booleanValue();
                return bool2;
            case 22:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 23:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 27:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                lp6Var.setValue(null);
                return y2cVar;
            default:
                lp6Var.setValue(null);
                return y2cVar;
        }
    }
}
