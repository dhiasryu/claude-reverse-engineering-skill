package defpackage;

import androidx.compose.ui.graphics.Color;
import dev.chrisbanes.haze.glass.GlassCornerShader;
import dev.chrisbanes.haze.glass.b;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a49 implements ac4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ a49(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x018c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x018e A[LOOP:1: B:37:0x0151->B:47:0x018e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x0191 A[SYNTHETIC] */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                GlassCornerShader glassCornerShader = (GlassCornerShader) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                glassCornerShader.getClass();
                return b.e(false, false, false, glassCornerShader.a(), zBooleanValue, glassCornerShader.c(), 7);
            case 1:
                GlassCornerShader glassCornerShader2 = (GlassCornerShader) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                glassCornerShader2.getClass();
                return b.e(false, true, false, glassCornerShader2.a(), zBooleanValue2, glassCornerShader2.c(), 5);
            case 2:
                return b.f(2, ((Boolean) obj2).booleanValue(), ((Boolean) obj).booleanValue());
            case 3:
                GlassCornerShader glassCornerShader3 = (GlassCornerShader) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                glassCornerShader3.getClass();
                return b.e(true, false, false, glassCornerShader3.a(), zBooleanValue3, glassCornerShader3.c(), 6);
            case 4:
                GlassCornerShader glassCornerShader4 = (GlassCornerShader) obj;
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                glassCornerShader4.getClass();
                return b.e(true, true, false, glassCornerShader4.a(), zBooleanValue4, glassCornerShader4.c(), 4);
            case 5:
                GlassCornerShader glassCornerShader5 = (GlassCornerShader) obj;
                ((Boolean) obj2).getClass();
                glassCornerShader5.getClass();
                return b.b(false, glassCornerShader5.a(), glassCornerShader5.c());
            case 6:
                GlassCornerShader glassCornerShader6 = (GlassCornerShader) obj;
                boolean zBooleanValue5 = ((Boolean) obj2).booleanValue();
                glassCornerShader6.getClass();
                return b.d(3, glassCornerShader6.a(), zBooleanValue5, glassCornerShader6.c());
            case 7:
                GlassCornerShader glassCornerShader7 = (GlassCornerShader) obj;
                ((Boolean) obj2).getClass();
                glassCornerShader7.getClass();
                return b.h(1, false, glassCornerShader7.a(), glassCornerShader7.c());
            case 8:
                GlassCornerShader glassCornerShader8 = (GlassCornerShader) obj;
                boolean zBooleanValue6 = ((Boolean) obj2).booleanValue();
                glassCornerShader8.getClass();
                return b.d(1, glassCornerShader8.a(), zBooleanValue6, glassCornerShader8.c());
            case 9:
                return b.f(1, ((Boolean) obj2).booleanValue(), ((Boolean) obj).booleanValue());
            case 10:
                GlassCornerShader glassCornerShader9 = (GlassCornerShader) obj;
                boolean zBooleanValue7 = ((Boolean) obj2).booleanValue();
                glassCornerShader9.getClass();
                return b.e(false, false, true, glassCornerShader9.a(), zBooleanValue7, glassCornerShader9.c(), 3);
            case 11:
                GlassCornerShader glassCornerShader10 = (GlassCornerShader) obj;
                boolean zBooleanValue8 = ((Boolean) obj2).booleanValue();
                glassCornerShader10.getClass();
                return b.e(false, true, true, glassCornerShader10.a(), zBooleanValue8, glassCornerShader10.c(), 1);
            case 12:
                GlassCornerShader glassCornerShader11 = (GlassCornerShader) obj;
                ((Boolean) obj2).getClass();
                glassCornerShader11.getClass();
                return b.g(true, glassCornerShader11.a(), glassCornerShader11.c());
            case 13:
                GlassCornerShader glassCornerShader12 = (GlassCornerShader) obj;
                ((Boolean) obj2).getClass();
                glassCornerShader12.getClass();
                return b.b(true, glassCornerShader12.a(), glassCornerShader12.c());
            case 14:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 15:
                k59 k59Var = (k59) obj2;
                fp6 fp6Var = k59Var.B;
                Map map = k59Var.A;
                Object[] objArr = fp6Var.b;
                Object[] objArr2 = fp6Var.c;
                long[] jArr = fp6Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    map.put(objArr[i4], ((m59) objArr2[i4]).c());
                                }
                                j >>= 8;
                            }
                            if (i2 == 8) {
                                if (i != length) {
                                    i++;
                                }
                            }
                        } else if (i != length) {
                            i++;
                        }
                    }
                }
                tc1.C(map.values(), new cs8((byte) 24));
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 16:
                return obj2;
            case 17:
                qt qtVar = (qt) obj2;
                return pc1.d(qtVar.B, t69.a(qtVar.A, t69.a, (i59) obj));
            case 18:
                i59 i59Var = (i59) obj;
                q4b q4bVar = (q4b) obj2;
                v5a v5aVar = q4bVar.a;
                lm8 lm8Var = t69.i;
                return pc1.d(t69.a(v5aVar, lm8Var, i59Var), t69.a(q4bVar.b, lm8Var, i59Var), t69.a(q4bVar.c, lm8Var, i59Var), t69.a(q4bVar.d, lm8Var, i59Var));
            case 19:
                return Integer.valueOf(((u1b) obj2).a);
            case 20:
                x3b x3bVar = (x3b) obj2;
                return pc1.d(Float.valueOf(x3bVar.a), Float.valueOf(x3bVar.b));
            case 21:
                i59 i59Var2 = (i59) obj;
                a4b a4bVar = (a4b) obj2;
                b7b b7bVar = new b7b(a4bVar.a);
                s69 s69Var = t69.w;
                return pc1.d(t69.a(b7bVar, s69Var, i59Var2), t69.a(new b7b(a4bVar.b), s69Var, i59Var2));
            case 22:
                return ((u3c) obj2).a;
            case 23:
                return Integer.valueOf(((g64) obj2).A);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                i59 i59Var3 = (i59) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList.add(t69.a((pt) list.get(i5), t69.b, i59Var3));
                }
                return arrayList;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Float.valueOf(((dl0) obj2).a);
            case CharProperties.RADICAL /* 26 */:
                r5b r5bVar = (r5b) obj2;
                return pc1.d(Integer.valueOf((int) (r5bVar.a >> 32)), Integer.valueOf((int) (r5bVar.a & 4294967295L)));
            case 27:
                i59 i59Var4 = (i59) obj;
                tt9 tt9Var = (tt9) obj2;
                return pc1.d(t69.a(Color.m4boximpl(tt9Var.a), t69.q, i59Var4), t69.a(new tw6(tt9Var.b), t69.y, i59Var4), Float.valueOf(tt9Var.c));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return Integer.valueOf(((r0b) obj2).a);
            default:
                return Integer.valueOf(((w1b) obj2).a);
        }
    }
}
