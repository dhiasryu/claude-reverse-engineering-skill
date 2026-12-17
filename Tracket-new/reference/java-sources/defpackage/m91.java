package defpackage;

import androidx.compose.ui.node.b;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m91 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ m91(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object er8Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return new hx5(epa.a, zz3.a);
            case 1:
                return new t00(r7c.a, (byte) 0);
            case 2:
                return td5.Companion.serializer();
            case 3:
                return new t00(cf1.a, (byte) 0);
            case 4:
                return new t00(fi7.a, (byte) 0);
            case 5:
                return new t00(epa.a, (byte) 0);
            case 6:
                return new t00(tf1.a, (byte) 0);
            case 7:
                return td5.Companion.serializer();
            case 8:
                return new t00(pg1.a, (byte) 0);
            case 9:
                return td5.Companion.serializer();
            case 10:
                return new t00(qk1.a, (byte) 0);
            case 11:
                return new t00(zz3.a, (byte) 0);
            case 12:
                return td5.Companion.serializer();
            case 13:
                return y2cVar;
            case 14:
                return new b(2);
            case 15:
                return null;
            case 16:
                return new t00(hhc.Companion.serializer(), (byte) 0);
            case 17:
                return new t00(pic.a, (byte) 0);
            case 18:
                return new t00(x40.a, (byte) 0);
            case 19:
                return new t00(ghb.a, (byte) 0);
            case 20:
                return null;
            case 21:
                throw new IllegalStateException("CompositionLocal LocalOwner not present".toString());
            case 22:
                throw lq0.r("Unexpected call to default provider");
            case 23:
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Float.valueOf(1.0f);
            case CharProperties.QUOTATION_MARK /* 25 */:
                try {
                    er8Var = FirebaseCrashlytics.getInstance();
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                return (FirebaseCrashlytics) (er8Var instanceof er8 ? null : er8Var);
            case CharProperties.RADICAL /* 26 */:
                return y2cVar;
            case 27:
                return td5.Companion.serializer();
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new t00(z22.a, (byte) 0);
            default:
                return new t00(fi7.a, (byte) 0);
        }
    }
}
