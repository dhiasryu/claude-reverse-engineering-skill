package defpackage;

import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.settings.TextBenchmarkVariant;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iv1 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ iv1(List list, Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = list;
        this.D = obj;
        this.E = obj2;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        String str;
        boolean z;
        int i3;
        String str2;
        int i4;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        Object obj5 = this.D;
        List list = this.B;
        Object obj6 = this.E;
        byte b2 = 4;
        switch (b) {
            case 0:
                ps5 ps5Var = (ps5) obj;
                int iIntValue = ((Number) obj2).intValue();
                eg4 eg4Var = (eg4) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                lp6 lp6Var = (lp6) obj6;
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (eg4Var.g(ps5Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= eg4Var.e(iIntValue) ? 32 : 16;
                }
                if (eg4Var.Y(i & 1, (i & 147) != 146)) {
                    n68 n68Var = (n68) list.get(iIntValue);
                    eg4Var.h0(236521846);
                    au1 au1Var = (au1) obj5;
                    n68 n68Var2 = (n68) lp6Var.getValue();
                    boolean zI = ge5.i(n68Var2 != null ? n68Var2.a : null, n68Var.a);
                    boolean zI2 = eg4Var.i(n68Var);
                    Object objT = eg4Var.T();
                    if (zI2 || objT == b16Var) {
                        objT = new he1(n68Var, lp6Var, b2);
                        eg4Var.r0(objT);
                    }
                    int i5 = au1.p;
                    xee.j(au1Var, n68Var, zI, (Function0) objT, eg4Var, 8);
                    eg4Var.r(false);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                qp5 qp5Var = (qp5) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                mb4 mb4Var = (mb4) obj6;
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (eg4Var2.g(qp5Var) ? (byte) 4 : (byte) 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= eg4Var2.e(iIntValue3) ? 32 : 16;
                }
                if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
                    TextRenderBackendMode textRenderBackendMode = (TextRenderBackendMode) ((ij3) list).get(iIntValue3);
                    eg4Var2.h0(1594038047);
                    int iOrdinal = textRenderBackendMode.ordinal();
                    if (iOrdinal == 0) {
                        str = "Native";
                    } else if (iOrdinal == 1) {
                        str = "Skiko";
                    } else {
                        if (iOrdinal != 2) {
                            pw1.a();
                            return null;
                        }
                        str = "HarfBuzz GPU";
                    }
                    z = ((TextRenderBackendMode) obj5) == textRenderBackendMode;
                    boolean zG = eg4Var2.g(mb4Var) | eg4Var2.e(textRenderBackendMode.ordinal());
                    Object objT2 = eg4Var2.T();
                    if (zG || objT2 == b16Var) {
                        objT2 = new he1(mb4Var, textRenderBackendMode, (byte) 5);
                        eg4Var2.r0(objT2);
                    }
                    he3.c(0, eg4Var2, str, (Function0) objT2, z);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                qp5 qp5Var2 = (qp5) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                eg4 eg4Var3 = (eg4) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                mb4 mb4Var2 = (mb4) obj6;
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (eg4Var3.g(qp5Var2) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= eg4Var3.e(iIntValue5) ? 32 : 16;
                }
                if (eg4Var3.Y(i3 & 1, (i3 & 147) != 146)) {
                    TextTextureSamplingMode textTextureSamplingMode = (TextTextureSamplingMode) ((ij3) list).get(iIntValue5);
                    eg4Var3.h0(-2068377675);
                    switch (textTextureSamplingMode.ordinal()) {
                        case 0:
                            str2 = "Linear";
                            break;
                        case 1:
                            str2 = "Quilez";
                            break;
                        case 2:
                            str2 = "Bicubic";
                            break;
                        case 3:
                            str2 = "Catmull";
                            break;
                        case 4:
                            str2 = "Mitchell";
                            break;
                        case 5:
                            str2 = "Robidoux";
                            break;
                        case 6:
                            str2 = "Lanczos";
                            break;
                        case 7:
                            str2 = "High res";
                            break;
                        default:
                            pw1.a();
                            return null;
                    }
                    z = ((TextTextureSamplingMode) obj5) == textTextureSamplingMode;
                    boolean zG2 = eg4Var3.g(mb4Var2) | eg4Var3.e(textTextureSamplingMode.ordinal());
                    Object objT3 = eg4Var3.T();
                    if (zG2 || objT3 == b16Var) {
                        objT3 = new he1(mb4Var2, textTextureSamplingMode, (byte) 6);
                        eg4Var3.r0(objT3);
                    }
                    he3.c(0, eg4Var3, str2, (Function0) objT3, z);
                    eg4Var3.r(false);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            default:
                qp5 qp5Var3 = (qp5) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                eg4 eg4Var4 = (eg4) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                mb4 mb4Var3 = (mb4) obj6;
                if ((iIntValue8 & 6) == 0) {
                    i4 = (eg4Var4.g(qp5Var3) ? 4 : 2) | iIntValue8;
                } else {
                    i4 = iIntValue8;
                }
                if ((iIntValue8 & 48) == 0) {
                    i4 |= eg4Var4.e(iIntValue7) ? 32 : 16;
                }
                if (eg4Var4.Y(i4 & 1, (i4 & 147) != 146)) {
                    TextBenchmarkVariant textBenchmarkVariant = (TextBenchmarkVariant) ((ij3) list).get(iIntValue7);
                    eg4Var4.h0(-1044176921);
                    String str3 = textBenchmarkVariant.A;
                    z = ((TextBenchmarkVariant) obj5) == textBenchmarkVariant;
                    boolean zG3 = eg4Var4.g(mb4Var3) | eg4Var4.e(textBenchmarkVariant.ordinal());
                    Object objT4 = eg4Var4.T();
                    if (zG3 || objT4 == b16Var) {
                        objT4 = new he1(mb4Var3, textBenchmarkVariant, (byte) 7);
                        eg4Var4.r0(objT4);
                    }
                    he3.c(0, eg4Var4, str3, (Function0) objT4, z);
                    eg4Var4.r(false);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
        }
    }
}
