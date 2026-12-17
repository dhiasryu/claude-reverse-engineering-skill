package defpackage;

import android.os.Looper;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.text.CharDirectionality;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hv0 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ hv0(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        LinkedHashMap linkedHashMap = null;
        switch (b) {
            case 0:
                n87 n87Var = n87.i;
                sd7 sd7Var = sd7.i;
                return new ji7(new nq7(n87Var, new v06(sd7Var, sd7Var.g), 0L, 109));
            case 1:
                return new ji7(f51.a);
            case 2:
                n87 n87Var2 = n87.i;
                gb7 gb7Var = gb7.i;
                return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 109));
            case 3:
                n87 n87Var3 = n87.i;
                sd7 sd7Var2 = sd7.i;
                return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
            case 4:
                return 1;
            case 5:
                return new t00(q01.a, (byte) 0);
            case 6:
                return new t00(d26.a, (byte) 0);
            case 7:
                return new t00(d26.a, (byte) 0);
            case 8:
                return new t00(za5.a, (byte) 0);
            case 9:
                return new t00(nq0.a, (byte) 0);
            case 10:
                return new t00(zz0.a, (byte) 0);
            case 11:
                return new t00(e01.a, (byte) 0);
            case 12:
                return new t00(d26.a, (byte) 0);
            case 13:
                return new t00(zz3.a, (byte) 0);
            case 14:
                return new t00(za5.a, (byte) 0);
            case 15:
                return new t00(zz3.a, (byte) 0);
            case 16:
                return new t00(za5.a, (byte) 0);
            case 17:
                return new t00(zz3.a, (byte) 0);
            case 18:
                return new t00(d26.a, (byte) 0);
            case 19:
                return new t00(zz3.a, (byte) 0);
            case 20:
                return new t00(zz3.a, (byte) 0);
            case 21:
                return new t00(za5.a, (byte) 0);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ij3 ij3Var = CharDirectionality.D;
                int iH = z56.h(pc1.g(ij3Var, 10));
                if (iH < 16) {
                    iH = 16;
                }
                linkedHashMap = new LinkedHashMap(iH);
                for (Object obj : ij3Var) {
                    linkedHashMap.put(Integer.valueOf(((CharDirectionality) obj).A), obj);
                }
            case 22:
            case 23:
                return linkedHashMap;
            case CharProperties.QUOTATION_MARK /* 25 */:
                try {
                    return Long.valueOf(Looper.getMainLooper().getThread().getId());
                } catch (Exception unused) {
                    return null;
                }
            case CharProperties.RADICAL /* 26 */:
                return null;
            case 27:
                return new n2a(null);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
            default:
                return y2cVar;
        }
    }
}
