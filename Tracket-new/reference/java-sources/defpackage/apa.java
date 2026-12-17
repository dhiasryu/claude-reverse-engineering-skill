package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class apa implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ apa(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
            case 1:
                return "";
            case 2:
                try {
                    if (vs7.d()) {
                        return null;
                    }
                    o14 o14Var = new o14();
                    o14Var.b = true;
                    return new nra(o14Var);
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        return null;
                    }
                    Object obj = xi8.a;
                    xi8.a("E", "SubjectSegmentInitializer", "Error initializing options", e);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("SubjectSegmentInitializer: Error initializing options");
                    j22.b(e);
                    pta ptaVar = ota.a;
                    ota.c("SubjectSegmentInitializer", "Error initializing options", e);
                    return null;
                }
            case 3:
                ira iraVar = ira.a;
                if (((nra) ira.b.getValue()) == null) {
                    return null;
                }
                o14 o14Var2 = new o14();
                o14Var2.a = true;
                return ftg.d(new nra(o14Var2));
            case 4:
                return new bt7(x86.e(), new n05((byte) 28));
            case 5:
                return sfe.g();
            case 6:
                gsa gsaVarA = htg.a();
                ng2 ng2Var = er2.a;
                return hge.g(vzg.a(fzg.e(gsaVarA, ff2.D)), null, null, new yd(2, ex1Var, (byte) 29), 3);
            case 7:
                return y95.a.a().toString();
            case 8:
                return new ps2(0.0f);
            case 9:
                return new t00(d26.a, (byte) 0);
            case 10:
                return new t00(hxa.a, (byte) 0);
            case 11:
                il8 il8Var = il8.a;
                return Boolean.valueOf(il8.b("android_stable_system_bar_insets_enabled"));
            case 12:
                return y2c.a;
            case 13:
            case 14:
                return null;
            case 15:
                return k1c.a;
            case 16:
                return new ta5(0L);
            case 17:
                return new ta5(0L);
            case 18:
                return fh2.a;
            case 19:
                return new t00(d26.a, (byte) 0);
            case 20:
                return new t00(d26.a, (byte) 0);
            case 21:
                return new t00(v8b.a, (byte) 0);
            case 22:
                return new t00(d26.a, (byte) 0);
            case 23:
                return new t00(d26.a, (byte) 0);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new t00(cfb.a, (byte) 0);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new t00(gfb.a, (byte) 0);
            case CharProperties.RADICAL /* 26 */:
                return new t00(epa.a, (byte) 0);
            case 27:
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
            default:
                return Float.valueOf(0.0f);
        }
    }
}
