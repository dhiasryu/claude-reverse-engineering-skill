package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;
import com.tracket.utils.AppPlatform;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sl2 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ sl2(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        ex1 ex1Var = null;
        byte b2 = 2;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                float fFloatValue = ((Number) list.get(0)).floatValue();
                float fFloatValue2 = ((Number) list.get(1)).floatValue();
                float f = fFloatValue2 >= 0.01f ? fFloatValue2 : 0.01f;
                float fFloatValue3 = ((Number) list.get(2)).floatValue();
                return Float.valueOf(fFloatValue <= 0.001f ? anh.h(fFloatValue3, 0.0f, 1.0f) : anh.h(((((float) Math.pow(0.5d, f)) - 0.5f) / fFloatValue) + fFloatValue3, 0.0f, 1.0f));
            case 1:
                List list2 = (List) obj;
                list2.getClass();
                float fFloatValue4 = ((Number) list2.get(0)).floatValue();
                return Float.valueOf(fFloatValue4 > 0.001f ? anh.h(1.0f / fFloatValue4, 0.01f, 1.0f) : 1.0f);
            case 2:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 3:
                qn2 qn2Var = (qn2) obj;
                qn2Var.getClass();
                return qn2Var;
            case 4:
                return (xk5) obj;
            case 5:
                qn2 qn2Var2 = (qn2) obj;
                qn2Var2.getClass();
                return qn2Var2;
            case 6:
                am2 am2Var = (am2) obj;
                am2Var.getClass();
                am2Var.c.getClass();
                return y2cVar;
            case 7:
                return y2cVar;
            case 8:
                return Boolean.valueOf(x8h.a(obj));
            case 9:
                i91 i91Var = (i91) obj;
                i91Var.getClass();
                i91Var.a.H.f(d05.f, new ja(3, ex1Var, b2));
                return y2cVar;
            case 10:
            case 11:
            case 12:
                return y2cVar;
            case 13:
                return Boolean.TRUE;
            case 14:
                gnb gnbVar = (gnb) obj;
                gnbVar.getClass();
                return gnbVar;
            case 15:
                fob fobVar = (fob) obj;
                fobVar.getClass();
                return fobVar;
            case 16:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                dj5[] dj5VarArr = vf9.a;
                yf9Var.a(uf9.j, y2cVar);
                return y2cVar;
            case 17:
                ((Long) obj).getClass();
                return y2cVar;
            case 18:
                Throwable th = (Throwable) obj;
                if (!(th instanceof CancellationException)) {
                    Object obj2 = xi8.a;
                    xi8.a("E", "editor_close", "Failed to release editor", th);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("editor_close: Failed to release editor");
                    j22.b(th == null ? new Exception("Failed to release editor") : th);
                    pta ptaVar = ota.a;
                    ota.c("editor_close", "Failed to release editor", th);
                }
                return y2cVar;
            case 19:
                return null;
            case 20:
                c76 c76Var = (c76) obj;
                c76Var.getClass();
                return new mzb(c76Var.c, c76Var.b, c76Var.d);
            case 21:
                hq hqVar = (hq) obj;
                hqVar.getClass();
                return hqVar.a(new hw1(xi3.c(hj4.i(220, 90, null, 4), 0.0f, 2), xi3.e(hj4.i(90, 0, null, 6), 0.0f, 2)), z82.h(new rn2((byte) 7), 1));
            case 22:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                return Boolean.valueOf(ut7Var.b);
            case 23:
                qn2 qn2Var3 = (qn2) obj;
                qn2Var3.getClass();
                return qn2Var3;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return Long.valueOf(bibVar.e());
            case CharProperties.QUOTATION_MARK /* 25 */:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case CharProperties.RADICAL /* 26 */:
                ((TimelineLane) obj).getClass();
                return Float.valueOf(1.0f);
            case 27:
                bib bibVar2 = (bib) obj;
                bibVar2.getClass();
                return Boolean.valueOf(!bibVar2.c.isEmpty());
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                gnb gnbVar2 = (gnb) obj;
                gnbVar2.getClass();
                return gnbVar2;
            default:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
        }
    }
}
