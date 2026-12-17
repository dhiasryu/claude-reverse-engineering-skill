package defpackage;

import kotlin.KotlinNothingValueException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rr7 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ rr7(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0062  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        boolean z = false;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                dn5 dn5Var = (dn5) lp6Var.getValue();
                if (dn5Var != null) {
                    return dn5Var;
                }
                p85.d("Required value was null.");
                throw new KotlinNothingValueException();
            case 1:
                lp6Var.setValue(Boolean.valueOf(!((Boolean) lp6Var.getValue()).booleanValue()));
                return y2cVar;
            case 2:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 3:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 4:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 5:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 6:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 7:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 8:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 9:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 10:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 11:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 12:
                wc8.e(lp6Var, true);
                return y2cVar;
            case 13:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 14:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 15:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 16:
                ((Function0) lp6Var.getValue()).invoke();
                return y2cVar;
            case 17:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 18:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 19:
                if (lp6Var.getValue() != null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 20:
                mh9 mh9Var = (mh9) lp6Var.getValue();
                if (mh9Var != null && !mh9Var.k) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 21:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 22:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 23:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((s6a) lp6Var.getValue()).c;
            case CharProperties.QUOTATION_MARK /* 25 */:
                lp6Var.setValue(ph3.A);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 27:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return (dn5) lp6Var.getValue();
            default:
                tj7 tj7Var = q17.a;
                q17.a.setValue(((psb) lp6Var.getValue()).e);
                return y2cVar;
        }
    }
}
