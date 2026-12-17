package defpackage;

import com.tracket.editor.dto.GoogleFont;
import java.lang.annotation.Annotation;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dhb implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ dhb(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                return Float.valueOf(0.0f);
            case 5:
                return new t00(ghb.a, (byte) 0);
            case 6:
                return null;
            case 7:
                return Float.valueOf(1.0f);
            case 8:
                return y2cVar;
            case 9:
                return null;
            case 10:
                return GoogleFont.Companion.serializer();
            case 11:
                return new jj3("com.tracket.editor.dto.TracketFont.System", fmb.INSTANCE, new Annotation[0]);
            case 12:
                zy4 zy4Var = w5g.e;
                if (zy4Var != null) {
                    return (do7) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(do7.class), null);
                }
                ge5.q("koin");
                throw null;
            case 13:
                return new hx5(d26.a, vrb.a);
            case 14:
                return new t00(orb.a, (byte) 0);
            case 15:
                return new t00(lpb.a, (byte) 0);
            case 16:
                return new hx5(d26.a, b96.a);
            case 17:
                return new t00(epa.a, (byte) 1);
            case 18:
                return new t00(qqb.a, (byte) 0);
            case 19:
                epa epaVar = epa.a;
                return new hx5(epaVar, epaVar);
            case 20:
                return new t00(zz3.a, (byte) 0);
            case 21:
                return new hx5(d26.a, ue.a);
            case 22:
                return new hx5(d26.a, ue.a);
            case 23:
                return new hx5(d26.a, b96.a);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new hx5(d26.a, ue.a);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new t00(epa.a, (byte) 1);
            case CharProperties.RADICAL /* 26 */:
                return new t00(epa.a, (byte) 0);
            case 27:
                return new t00(epa.a, (byte) 0);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return Boolean.TRUE;
            default:
                LinkedHashMap linkedHashMap = g0c.a;
                return y2cVar;
        }
    }
}
