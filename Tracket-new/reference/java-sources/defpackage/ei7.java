package defpackage;

import android.graphics.PathMeasure;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.PaywallUiVariant;
import io.ktor.openapi.ParameterType;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ei7 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ ei7(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        boolean z = true;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return new t00(wz3.a, (byte) 0);
            case 1:
                return new t00(zz3.a, (byte) 0);
            case 2:
                return new t00(ln1.a, (byte) 0);
            case 3:
                ParameterType[] parameterTypeArrValues = ParameterType.values();
                parameterTypeArrValues.getClass();
                return new jj3("io.ktor.openapi.ParameterType", parameterTypeArrValues);
            case 4:
            case 5:
                return null;
            case 6:
                return y2cVar;
            case 7:
                return new ql(new PathMeasure());
            case 8:
                PaywallSource[] paywallSourceArrValues = PaywallSource.values();
                paywallSourceArrValues.getClass();
                return new jj3("com.tracket.paywall.PaywallSource", paywallSourceArrValues);
            case 9:
                PaywallUiVariant[] paywallUiVariantArrValues = PaywallUiVariant.values();
                paywallUiVariantArrValues.getClass();
                return new jj3("com.tracket.paywall.PaywallUiVariant", paywallUiVariantArrValues);
            case 10:
                return Long.valueOf(y95.a.a().a());
            case 11:
                return null;
            case 12:
                ng2 ng2Var = er2.a;
                return ff2.D;
            case 13:
                return null;
            case 14:
                return "Error checking module availability";
            case 15:
                return "Error initializing ModuleInstall client";
            case 16:
            case 17:
                return y2cVar;
            case 18:
                return "Error installing modules";
            case 19:
                k2c k2cVar = k2c.a;
                k2c.a("playback_ruler");
                return y2cVar;
            case 20:
                k2c k2cVar2 = k2c.a;
                k2c.a("playback_time");
                return y2cVar;
            case 21:
                return Boolean.FALSE;
            case 22:
                return y2cVar;
            case 23:
                zy4 zy4Var = w5g.e;
                if (zy4Var != null) {
                    return (b7c) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(b7c.class), null);
                }
                ge5.q("koin");
                throw null;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                zy4 zy4Var2 = w5g.e;
                if (zy4Var2 != null) {
                    return (do7) ((u89) ((r6e) zy4Var2.E).D).b(ck8.a(do7.class), null);
                }
                ge5.q("koin");
                throw null;
            case CharProperties.QUOTATION_MARK /* 25 */:
                String strA = z58.a(true);
                mxa mxaVar = d49.a;
                return new cs7(strA);
            case CharProperties.RADICAL /* 26 */:
                String strA2 = z58.a(false);
                mxa mxaVar2 = d49.a;
                return new cs7(strA2);
            case 27:
                AspectRatio[] aspectRatioArrValues = AspectRatio.values();
                aspectRatioArrValues.getClass();
                return new jj3("com.tracket.editor.dto.AspectRatio", aspectRatioArrValues);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new t00(epa.a, (byte) 1);
            default:
                if (!i8.c.get() && !i8.b.get()) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
