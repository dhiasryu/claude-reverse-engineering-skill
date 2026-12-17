package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.editor.sheets.effects.b;
import com.tracket.settings.TextBenchmarkVariant;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zd3 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ zd3(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                sa3 sa3Var = (sa3) obj;
                sa3Var.getClass();
                return sa3Var.a;
            case 1:
                TextTextureSamplingMode textTextureSamplingMode = (TextTextureSamplingMode) obj;
                textTextureSamplingMode.getClass();
                return textTextureSamplingMode.name();
            case 2:
                TextRenderBackendMode textRenderBackendMode = (TextRenderBackendMode) obj;
                textRenderBackendMode.getClass();
                return textRenderBackendMode.name();
            case 3:
                TextBenchmarkVariant textBenchmarkVariant = (TextBenchmarkVariant) obj;
                textBenchmarkVariant.getClass();
                return textBenchmarkVariant.name();
            case 4:
                yz yzVar = (yz) obj;
                yzVar.getClass();
                return Boolean.valueOf(yzVar.c);
            case 5:
                return Float.valueOf(((Float) obj).floatValue() * 0.35f);
            case 6:
                int i = 0;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                float f = fIntBitsToFloat / 2.0f;
                float f2 = fIntBitsToFloat2 / 2.0f;
                Float fValueOf = Float.valueOf(f);
                Float fValueOf2 = Float.valueOf(0.0f);
                List listO = pc1.o(new f57(fValueOf, fValueOf2), new f57(Float.valueOf(fIntBitsToFloat), Float.valueOf(f2)), new f57(Float.valueOf(f), Float.valueOf(fIntBitsToFloat2)), new f57(fValueOf2, Float.valueOf(f2)));
                ol olVarA = rl.a();
                for (Object obj2 : listO) {
                    int i2 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    f57 f57Var = (f57) obj2;
                    float fFloatValue = ((Number) f57Var.A).floatValue();
                    float fFloatValue2 = ((Number) f57Var.B).floatValue();
                    f57 f57Var2 = (f57) listO.get((i + 3) % 4);
                    float fFloatValue3 = ((Number) f57Var2.A).floatValue();
                    float fFloatValue4 = ((Number) f57Var2.B).floatValue();
                    f57 f57Var3 = (f57) listO.get(i2 % 4);
                    float fFloatValue5 = ((Number) f57Var3.A).floatValue();
                    float fFloatValue6 = ((Number) f57Var3.B).floatValue();
                    float fA = mz1.a(fFloatValue3, fFloatValue, 0.2f, fFloatValue);
                    float fA2 = mz1.a(fFloatValue4, fFloatValue2, 0.2f, fFloatValue2);
                    if (i == 0) {
                        olVarA.j(fA, fA2);
                    } else {
                        olVarA.i(fA, fA2);
                    }
                    olVarA.a.quadTo(fFloatValue, fFloatValue2, mz1.a(fFloatValue5, fFloatValue, 0.2f, fFloatValue), mz1.a(fFloatValue6, fFloatValue2, 0.2f, fFloatValue2));
                    i = i2;
                }
                olVarA.f();
                DrawScope.m160drawPathLG529CI$default(drawScope, olVarA, vg1.b, 0.0f, null, null, 0, 60, null);
                return y2cVar;
            case 7:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.35f;
                float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / 2.0f) / Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                ol olVarA2 = rl.a();
                olVarA2.j(0.0f, 0.0f);
                olVarA2.i(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)), 0.0f);
                float f3 = fIntBitsToFloat4 * fIntBitsToFloat3;
                olVarA2.i((Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / 2.0f) + f3, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - fIntBitsToFloat3);
                olVarA2.a.quadTo(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / 2.0f, (0.2f * fIntBitsToFloat3) + Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), (Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / 2.0f) - f3, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - fIntBitsToFloat3);
                olVarA2.f();
                DrawScope.m160drawPathLG529CI$default(drawScope2, olVarA2, b.c, 0.0f, null, null, 0, 60, null);
                return y2cVar;
            case 8:
                yz yzVar2 = (yz) obj;
                yzVar2.getClass();
                return yzVar2;
            case 9:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9Var.h;
            case 10:
                yz yzVar3 = (yz) obj;
                yzVar3.getClass();
                return yzVar3;
            case 11:
                be9 be9Var2 = (be9) obj;
                be9Var2.getClass();
                return be9Var2.h;
            case 12:
                yz yzVar4 = (yz) obj;
                yzVar4.getClass();
                return Boolean.valueOf(yzVar4.b);
            case 13:
                return y2cVar;
            case 14:
                return y2cVar;
            case 15:
                return new ta5(0L);
            case 16:
                return (bb5) obj;
            case 17:
                gtb gtbVar = (gtb) obj;
                return new os(Float.intBitsToFloat((int) (gtbVar.a >> 32)), Float.intBitsToFloat((int) (gtbVar.a & 4294967295L)));
            case 18:
                os osVar = (os) obj;
                return new gtb(kdh.g(osVar.a, osVar.b));
            case 19:
                return new bb5(0L);
            case 20:
                return new bb5(0L);
            case 21:
            case 22:
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((Integer) obj).getClass();
                return 0;
            case 23:
                return hj4.g(0.0f, 0.0f, null, 7);
            case CharProperties.RADICAL /* 26 */:
                return xi3.g;
            case 27:
                o33 o33Var = (o33) obj;
                o33Var.getClass();
                if (jeh.b != null) {
                    return zre.b(new sd2(new uz(em7.d, (byte) 13), o33Var.J0().G, new an3(3, ex1Var, (byte) 1), (byte) 1));
                }
                ge5.q("grantState");
                throw null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return new f57(Long.valueOf(bibVar.e()), Boolean.valueOf(sih.e(bibVar)));
            default:
                fn3 fn3Var = (fn3) obj;
                fn3Var.getClass();
                return fn3Var;
        }
    }
}
