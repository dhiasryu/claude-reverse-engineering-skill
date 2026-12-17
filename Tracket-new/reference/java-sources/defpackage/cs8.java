package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.ads.AdPlacement;
import com.tracket.ads.AdPresentationOutcome;
import com.tracket.processing.reverse.ReverseAudioJobStatus;
import com.tracket.processing.reverse.ReverseVideoJobStatus;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs8 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ cs8(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Color colorM4boximpl;
        Color colorM4boximpl2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        tt9 tt9Var = null;
        v5aVar = null;
        v5a v5aVar = null;
        tt9Var = null;
        switch (b) {
            case 0:
                ((ks8) obj).getClass();
                return new ks8(ReverseAudioJobStatus.F, null);
            case 1:
                fs8 fs8Var = (fs8) obj;
                fs8Var.getClass();
                return fs8Var;
            case 2:
                oab oabVar = (oab) obj;
                oabVar.getClass();
                return oabVar;
            case 3:
                cu8 cu8Var = (cu8) obj;
                cu8Var.getClass();
                return cu8Var;
            case 4:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 5:
                ((lu8) obj).getClass();
                return new lu8(ReverseVideoJobStatus.A, Float.valueOf(0.0f));
            case 6:
                lu8 lu8Var = (lu8) obj;
                lu8Var.getClass();
                return lu8.a(lu8Var, null, 2);
            case 7:
                lu8 lu8Var2 = (lu8) obj;
                lu8Var2.getClass();
                return lu8.a(lu8Var2, Float.valueOf(1.0f), 1);
            case 8:
                ((lu8) obj).getClass();
                return new lu8(ReverseVideoJobStatus.E, null);
            case 9:
                ((lu8) obj).getClass();
                return new lu8(ReverseVideoJobStatus.F, null);
            case 10:
                ((Long) obj).getClass();
                return y2cVar;
            case 11:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(320, 80, null, 4), 0.0f, 2).a(xi3.f(hj4.i(320, 80, null, 4), 0.9f, 4)), xi3.e(hj4.i(120, 0, null, 6), 0.0f, 2).a(xi3.g(hj4.i(120, 0, null, 6), 1.05f, 4)));
            case 12:
                ((DrawScope) obj).getClass();
                return y2cVar;
            case 13:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(220, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(120, 0, null, 6), 0.0f, 2));
            case 14:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(200, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(120, 0, null, 6), 0.0f, 2));
            case 15:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 16:
                return new fx8();
            case 17:
                ((AdPresentationOutcome) obj).getClass();
                AtomicReference atomicReference = ib4.a;
                ib4.b(AdPlacement.F);
                ca caVar = ca.a;
                ca.s();
                return y2cVar;
            case 18:
                return y2cVar;
            case 19:
                hq hqVar = (hq) obj;
                hqVar.getClass();
                return hqVar.a(new hw1(xi3.c(hj4.i(250, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(150, 0, null, 6), 0.0f, 2)), z82.h(null, 2));
            case 20:
                e29 e29Var = (e29) obj;
                e29Var.getClass();
                return e29Var.a;
            case 21:
                e19 e19Var = (e19) obj;
                e19Var.getClass();
                return Boolean.valueOf(!e19Var.a);
            case 22:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(400, 0, null, 6), 0.0f, 2), xi3.d(1.0f, hj4.i(150, 0, null, 6)));
            case 23:
                return new k59((Map) obj);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Boolean.valueOf(((Map) obj).isEmpty());
            case CharProperties.QUOTATION_MARK /* 25 */:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case CharProperties.RADICAL /* 26 */:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                Boolean bool = Boolean.FALSE;
                ge5.i(obj2, bool);
                if (obj2 == null) {
                    colorM4boximpl = null;
                } else if (obj2.equals(bool)) {
                    Color.Companion.getClass();
                    colorM4boximpl = Color.m4boximpl(uc1.a());
                } else {
                    colorM4boximpl = Color.m4boximpl(ColorKt.Color(((Integer) obj2).intValue()));
                }
                colorM4boximpl.getClass();
                long jM24unboximpl = colorM4boximpl.m24unboximpl();
                Object obj3 = list.get(1);
                mb4 mb4Var = t69.w.B;
                ge5.i(obj3, bool);
                b7b b7bVar = obj3 != null ? (b7b) mb4Var.invoke(obj3) : null;
                b7bVar.getClass();
                long j = b7bVar.a;
                Object obj4 = list.get(2);
                g64 g64Var = g64.B;
                g64 g64Var2 = (ge5.i(obj4, bool) || obj4 == null) ? null : (g64) ((mb4) t69.n.D).invoke(obj4);
                Object obj5 = list.get(3);
                a64 a64Var = (ge5.i(obj5, bool) || obj5 == null) ? null : (a64) ((mb4) t69.u.D).invoke(obj5);
                Object obj6 = list.get(4);
                b64 b64Var = (ge5.i(obj6, bool) || obj6 == null) ? null : (b64) ((mb4) t69.v.D).invoke(obj6);
                Object obj7 = list.get(6);
                String str = obj7 != null ? (String) obj7 : null;
                Object obj8 = list.get(7);
                ge5.i(obj8, bool);
                b7b b7bVar2 = obj8 != null ? (b7b) mb4Var.invoke(obj8) : null;
                b7bVar2.getClass();
                long j2 = b7bVar2.a;
                Object obj9 = list.get(8);
                dl0 dl0Var = (ge5.i(obj9, bool) || obj9 == null) ? null : (dl0) ((mb4) t69.o.D).invoke(obj9);
                Object obj10 = list.get(9);
                x3b x3bVar = (ge5.i(obj10, bool) || obj10 == null) ? null : (x3b) ((mb4) t69.l.D).invoke(obj10);
                Object obj11 = list.get(10);
                h06 h06Var = h06.D;
                h06 h06Var2 = (ge5.i(obj11, bool) || obj11 == null) ? null : (h06) ((mb4) t69.z.D).invoke(obj11);
                Object obj12 = list.get(11);
                ge5.i(obj12, bool);
                if (obj12 == null) {
                    colorM4boximpl2 = null;
                } else if (obj12.equals(bool)) {
                    Color.Companion.getClass();
                    colorM4boximpl2 = Color.m4boximpl(uc1.a());
                } else {
                    colorM4boximpl2 = Color.m4boximpl(ColorKt.Color(((Integer) obj12).intValue()));
                }
                colorM4boximpl2.getClass();
                long jM24unboximpl2 = colorM4boximpl2.m24unboximpl();
                Object obj13 = list.get(12);
                u1b u1bVar = (ge5.i(obj13, bool) || obj13 == null) ? null : (u1b) ((mb4) t69.k.D).invoke(obj13);
                Object obj14 = list.get(13);
                tt9 tt9Var2 = tt9.d;
                lm8 lm8Var = t69.p;
                if (!ge5.i(obj14, bool) && obj14 != null) {
                    tt9Var = (tt9) ((mb4) lm8Var.D).invoke(obj14);
                }
                return new v5a(jM24unboximpl, j, g64Var2, a64Var, b64Var, (v44) null, str, j2, dl0Var, x3bVar, h06Var2, jM24unboximpl2, u1bVar, tt9Var, 49184);
            case 27:
                obj.getClass();
                List list2 = (List) obj;
                Object obj15 = list2.get(1);
                List list3 = (ge5.i(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) ((mb4) t69.a.D).invoke(obj15);
                Object obj16 = list2.get(0);
                String str2 = obj16 != null ? (String) obj16 : null;
                str2.getClass();
                return new qt(list3, str2);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                obj.getClass();
                List list4 = (List) obj;
                Object obj17 = list4.get(0);
                mb4 mb4Var2 = (mb4) t69.i.D;
                Boolean bool2 = Boolean.FALSE;
                v5a v5aVar2 = (ge5.i(obj17, bool2) || obj17 == null) ? null : (v5a) mb4Var2.invoke(obj17);
                Object obj18 = list4.get(1);
                v5a v5aVar3 = (ge5.i(obj18, bool2) || obj18 == null) ? null : (v5a) mb4Var2.invoke(obj18);
                Object obj19 = list4.get(2);
                v5a v5aVar4 = (ge5.i(obj19, bool2) || obj19 == null) ? null : (v5a) mb4Var2.invoke(obj19);
                Object obj20 = list4.get(3);
                if (!ge5.i(obj20, bool2) && obj20 != null) {
                    v5aVar = (v5a) mb4Var2.invoke(obj20);
                }
                return new q4b(v5aVar2, v5aVar3, v5aVar4, v5aVar);
            default:
                obj.getClass();
                return new u1b(((Integer) obj).intValue());
        }
    }
}
