package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.datastore.preferences.core.PreferenceDataStoreFactory;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gr0 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;

    public /* synthetic */ gr0(Function0 function0, byte b) {
        this.A = b;
        this.B = function0;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045 A[PHI: r4
      0x0045: PHI (r4v3 float) = (r4v1 float), (r4v4 float) binds: [B:22:0x0043, B:16:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:79:0x0102  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Throwable {
        Object er8Var;
        float f;
        byte b = this.A;
        float f2 = 1.0f;
        boolean z = false;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.B;
        switch (b) {
            case 0:
                function0.invoke();
                return Boolean.TRUE;
            case 1:
                return new n2a(function0.invoke());
            case 2:
                long jM24unboximpl = ((Color) function0.invoke()).m24unboximpl();
                return du0.a(Brush.Companion, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(jM24unboximpl, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(Color.m13copywmQWz5c$default(jM24unboximpl, 1.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, 0.0f, 14);
            case 3:
                function0.invoke();
                return y2cVar;
            case 4:
                function0.invoke();
                return y2cVar;
            case 5:
                function0.invoke();
                return y2cVar;
            case 6:
                function0.invoke();
                return y2cVar;
            case 7:
                if (((Number) function0.invoke()).floatValue() >= 1.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 8:
                ps2 ps2Var = new ps2((((ps2) function0.invoke()).A - 24.0f) + 0.0f);
                ps2 ps2Var2 = new ps2(0.0f);
                return ps2Var.compareTo(ps2Var2) < 0 ? ps2Var2 : ps2Var;
            case 9:
                if (((Number) function0.invoke()).floatValue() > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 10:
                if (((Number) function0.invoke()).floatValue() > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 11:
                if (((Number) function0.invoke()).floatValue() > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 12:
                function0.invoke();
                return y2cVar;
            case 13:
                function0.invoke();
                return y2cVar;
            case 14:
                function0.invoke();
                return y2cVar;
            case 15:
                function0.invoke();
                return y2cVar;
            case 16:
                function0.invoke();
                return y2cVar;
            case 17:
                function0.invoke();
                return y2cVar;
            case 18:
                try {
                    er8Var = function0.invoke();
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Throwable thA = fr8.a(er8Var);
                if (thA != null && !(thA instanceof RuntimeException)) {
                    throw thA;
                }
                if (er8Var instanceof er8) {
                    return null;
                }
                return er8Var;
            case 19:
                try {
                    return (List) function0.invoke();
                } catch (SSLPeerUnverifiedException unused) {
                    return ih3.A;
                }
            case 20:
                if (((Number) function0.invoke()).floatValue() > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 21:
                function0.invoke();
                return y2cVar;
            case 22:
                return PreferenceDataStoreFactory.create$lambda$0(function0);
            case 23:
                return PreferenceDataStoreFactory.createWithPath$lambda$0(function0);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                float fFloatValue = ((Number) function0.invoke()).floatValue();
                f = fFloatValue >= 0.0f ? fFloatValue : 0.0f;
                if (f <= 1.0f) {
                    f2 = f;
                }
                return Float.valueOf(f2);
            case CharProperties.QUOTATION_MARK /* 25 */:
                float fFloatValue2 = ((Number) function0.invoke()).floatValue();
                f = fFloatValue2 >= 0.0f ? fFloatValue2 : 0.0f;
                if (f <= 1.0f) {
                    f2 = f;
                }
                return Float.valueOf(f2);
            case CharProperties.RADICAL /* 26 */:
                function0.invoke();
                return y2cVar;
            case 27:
                function0.invoke();
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                function0.invoke();
                return y2cVar;
            default:
                function0.invoke();
                return y2cVar;
        }
    }
}
