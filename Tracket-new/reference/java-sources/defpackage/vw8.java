package defpackage;

import android.graphics.ComposePathEffect;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.ui.timeline.TimelineLane;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vw8 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ long B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ vw8(uc3 uc3Var, np0 np0Var, long j, float f, w93 w93Var) {
        this.E = uc3Var;
        this.F = np0Var;
        this.B = j;
        this.D = f;
        this.G = w93Var;
    }

    /* JADX WARN: Code duplicated, block: B:183:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:31:0x015b  */
    /* JADX WARN: Code duplicated, block: B:74:0x02f0  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        int i;
        long j;
        long j2;
        DrawContext drawContext;
        long j3;
        long j4;
        long j5;
        float f;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ((uc3) obj4).a(new pe4((np0) obj3, this.B, this.D, (w93) obj2), true);
                return y2cVar;
            default:
                ehb ehbVar = (ehb) obj4;
                mb4 mb4Var = (mb4) obj3;
                tp tpVar = (tp) obj2;
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.getClass();
                float fE = ehbVar.e();
                oo4 oo4Var = ehbVar.F;
                oo4Var.a = jh3.A;
                HashMap map = oo4Var.b;
                map.clear();
                ArrayList arrayList = oo4Var.c;
                arrayList.clear();
                Iterator it2 = TimelineLane.F.iterator();
                while (it2.hasNext()) {
                    TimelineLane timelineLane = (TimelineLane) it2.next();
                    mb4 mb4Var2 = (mb4) ehbVar.D.get(timelineLane);
                    if (mb4Var2 != null) {
                        timelineLane.getClass();
                        float fH = ((pj7) ehbVar.C.get(timelineLane.ordinal())).h();
                        float fB = ehbVar.b(timelineLane);
                        if (fH <= 0.0f || fB >= Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) || fB + fH <= 0.0f) {
                            mb4Var = mb4Var;
                            map = map;
                            it2 = it2;
                            fE = fE;
                        } else {
                            float fFloatValue = ((Number) tpVar.getValue()).floatValue() * ((Number) mb4Var.invoke(timelineLane)).floatValue() * fE;
                            if (fFloatValue > 0.0f) {
                                oo4Var.d = fB;
                                contentDrawScope.getDrawContext().getTransform().translate(0.0f, fB);
                                try {
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32));
                                    DrawContext drawContext2 = contentDrawScope.getDrawContext();
                                    long jMo91getSizeNHjbRc = drawContext2.mo91getSizeNHjbRc();
                                    drawContext2.getCanvas().save();
                                    try {
                                        drawContext2.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat, fH, 1);
                                        if (fFloatValue >= 1.0f) {
                                            mb4Var2.invoke(contentDrawScope);
                                        } else {
                                            t31 canvas = contentDrawScope.getDrawContext().getCanvas();
                                            oj8 oj8Var = new oj8(0.0f, 0.0f, Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)), fH);
                                            il ilVarA = gs0.a();
                                            ilVarA.d(fFloatValue);
                                            canvas.saveLayer(oj8Var, ilVarA);
                                            mb4Var2.invoke(contentDrawScope);
                                            canvas.restore();
                                        }
                                        drawContext2.getCanvas().restore();
                                        drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                                        contentDrawScope.getDrawContext().getTransform().translate(-0.0f, -fB);
                                    } catch (Throwable th) {
                                        drawContext2.getCanvas().restore();
                                        drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    contentDrawScope.getDrawContext().getTransform().translate(-0.0f, -fB);
                                    throw th2;
                                }
                            } else {
                                mb4Var = mb4Var;
                                map = map;
                                it2 = it2;
                                fE = fE;
                            }
                        }
                    } else {
                        mb4Var = mb4Var;
                        map = map;
                        it2 = it2;
                        fE = fE;
                    }
                    tpVar = tpVar;
                    mb4Var = mb4Var;
                    map = map;
                    it2 = it2;
                    fE = fE;
                    y2cVar = y2cVar;
                }
                y2c y2cVar2 = y2cVar;
                HashMap map2 = map;
                float f2 = fE;
                ol olVar = oo4Var.i;
                ol olVar2 = oo4Var.h;
                if (f2 > 0.0f) {
                    float fMo81toPx0680j_4 = contentDrawScope.mo81toPx0680j_4(oo4.l);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map2.entrySet()) {
                        if (oo4Var.a.containsKey((String) entry.getKey())) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMap.size()));
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        Object key = entry2.getKey();
                        oj8 oj8Var2 = (oj8) entry2.getValue();
                        linkedHashMap2.put(key, new oj8(oj8Var2.a, oj8Var2.b - fMo81toPx0680j_4, oj8Var2.c, oj8Var2.d + fMo81toPx0680j_4));
                    }
                    if (linkedHashMap2.isEmpty()) {
                        ehbVar = ehbVar;
                    } else {
                        float fMo81toPx0680j_5 = contentDrawScope.mo81toPx0680j_4(oo4.s);
                        ((ol) oo4Var.e).l();
                        olVar2.l();
                        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                            String str = (String) entry3.getKey();
                            oj8 oj8Var3 = (oj8) entry3.getValue();
                            oo4Var.e = oo4Var.a(oo4Var.e, oj8Var3);
                            if (ge5.i(oo4Var.a.get(str), Boolean.TRUE)) {
                                rk7.b(olVar2, oj8Var3.j(fMo81toPx0680j_5));
                            }
                        }
                        float fMo81toPx0680j_6 = contentDrawScope.mo81toPx0680j_4(oo4.p);
                        List listC0 = oc1.C0(linkedHashMap2.values());
                        List list = listC0;
                        int size = list.size();
                        int i2 = 0;
                        while (i2 < size) {
                            int i3 = i2 + 1;
                            int size2 = listC0.size();
                            int i4 = i3;
                            while (i4 < size2) {
                                List list2 = list;
                                oj8 oj8Var4 = (oj8) (((oj8) listC0.get(i2)).b <= ((oj8) listC0.get(i4)).b ? listC0.get(i2) : listC0.get(i4));
                                int i5 = size;
                                oj8 oj8Var5 = (oj8) (oj8Var4 == listC0.get(i2) ? listC0.get(i4) : listC0.get(i2));
                                int i6 = i2;
                                int i7 = i3;
                                float fMax = Math.max(oj8Var4.a, oj8Var5.a);
                                int i8 = size2;
                                float fMin = Math.min(oj8Var4.c, oj8Var5.c);
                                if (fMin > fMax) {
                                    float f3 = -fMo81toPx0680j_6;
                                    float f4 = oj8Var5.b;
                                    float f5 = oj8Var4.d;
                                    float f6 = f4 - f5;
                                    if (f3 > f6 || f6 > fMo81toPx0680j_6) {
                                        f = fMo81toPx0680j_6;
                                    } else {
                                        f = fMo81toPx0680j_6;
                                        oo4Var.e = oo4Var.a(oo4Var.e, new oj8(fMax, f5 - f, fMin, f4 + f));
                                    }
                                } else {
                                    f = fMo81toPx0680j_6;
                                }
                                i4++;
                                size = i5;
                                list = list2;
                                i2 = i6;
                                i3 = i7;
                                size2 = i8;
                                fMo81toPx0680j_6 = f;
                            }
                            i2 = i3;
                        }
                        List list3 = list;
                        float fMo81toPx0680j_7 = contentDrawScope.mo81toPx0680j_4(oo4.q);
                        ArrayList arrayList2 = new ArrayList();
                        int size3 = list3.size();
                        int i9 = 0;
                        while (i9 < size3) {
                            int i10 = i9 + 1;
                            int size4 = listC0.size();
                            int i11 = i10;
                            while (i11 < size4) {
                                float f7 = fMo81toPx0680j_7;
                                oj8 oj8Var6 = (oj8) (((oj8) listC0.get(i9)).a <= ((oj8) listC0.get(i11)).a ? listC0.get(i9) : listC0.get(i11));
                                int i12 = size3;
                                oj8 oj8Var7 = (oj8) (oj8Var6 == listC0.get(i9) ? listC0.get(i11) : listC0.get(i9));
                                List list4 = listC0;
                                float f8 = oj8Var6.b;
                                int i13 = i9;
                                float f9 = oj8Var6.d;
                                int i14 = i11;
                                float f10 = oj8Var7.b;
                                int i15 = i10;
                                float f11 = oj8Var7.d;
                                float fMax2 = Math.max(f8, f10);
                                float fMin2 = Math.min(f9, f11);
                                if (fMin2 - fMax2 >= Math.min(f9 - oj8Var6.b, f11 - oj8Var7.b) * 0.5f) {
                                    float f12 = oj8Var7.a;
                                    float f13 = oj8Var6.c;
                                    float f14 = f12 - f13;
                                    if (0.0f <= f14 && f14 <= f7) {
                                        arrayList2.add(new oj8(f13, fMax2, f12, fMin2));
                                    }
                                }
                                i11 = i14 + 1;
                                size3 = i12;
                                fMo81toPx0680j_7 = f7;
                                listC0 = list4;
                                i9 = i13;
                                i10 = i15;
                            }
                            i9 = i10;
                        }
                        int size5 = arrayList2.size();
                        int i16 = 0;
                        while (i16 < size5) {
                            Object obj5 = arrayList2.get(i16);
                            i16++;
                            oo4Var.e = oo4Var.a(oo4Var.e, (oj8) obj5);
                        }
                        olVar.l();
                        float fMo81toPx0680j_8 = contentDrawScope.mo81toPx0680j_4(oo4.r);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMo81toPx0680j_8)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_8)) & 4294967295L);
                        int size6 = arrayList.size();
                        int i17 = 0;
                        while (i17 < size6) {
                            Object obj6 = arrayList.get(i17);
                            i17++;
                            rk7.d(olVar, wua.c((oj8) obj6, jFloatToRawIntBits));
                        }
                        float fMo81toPx0680j_9 = contentDrawScope.mo81toPx0680j_4(oo4.m);
                        float f15 = oo4.n;
                        Stroke stroke = new Stroke(fMo81toPx0680j_9, 0.0f, 1, 0, new pl(new ComposePathEffect(ks0.j(0.0f, new float[]{contentDrawScope.mo81toPx0680j_4(f15), contentDrawScope.mo81toPx0680j_4(f15) + fMo81toPx0680j_9}).a, ks0.i(contentDrawScope.mo81toPx0680j_4(oo4.o)).a)), 10, null);
                        Map map3 = oo4Var.a;
                        if (map3.isEmpty()) {
                            i = 0;
                        } else {
                            i = 0;
                            for (Map.Entry entry4 : map3.entrySet()) {
                                if (linkedHashMap2.containsKey(entry4.getKey()) && ((Boolean) entry4.getValue()).booleanValue()) {
                                    i++;
                                }
                            }
                        }
                        DrawContext drawContext3 = contentDrawScope.getDrawContext();
                        long jMo91getSizeNHjbRc2 = drawContext3.mo91getSizeNHjbRc();
                        drawContext3.getCanvas().save();
                        try {
                            drawContext3.getTransform().mo93clipPathmtrdDE(olVar, 0);
                            j = jMo91getSizeNHjbRc2;
                            try {
                                if (i == 0) {
                                    try {
                                        DrawScope.m160drawPathLG529CI$default(contentDrawScope, oo4Var.e, oo4.j, f2, stroke, null, 0, 48, null);
                                        j5 = j;
                                        ehbVar = ehbVar;
                                        ma5.y(drawContext3, j5);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = j;
                                        ma5.y(drawContext3, j);
                                        throw th;
                                    }
                                } else {
                                    try {
                                        if (i == linkedHashMap2.size()) {
                                            try {
                                                j2 = j;
                                                DrawScope.m160drawPathLG529CI$default(contentDrawScope, oo4Var.e, oo4.k, f2, stroke, null, 0, 48, null);
                                            } catch (Throwable th4) {
                                                th = th4;
                                                j2 = j;
                                                j = j2;
                                                ma5.y(drawContext3, j);
                                                throw th;
                                            }
                                        } else {
                                            j2 = j;
                                            DrawContext drawContext4 = contentDrawScope.getDrawContext();
                                            long jMo91getSizeNHjbRc3 = drawContext4.mo91getSizeNHjbRc();
                                            drawContext4.getCanvas().save();
                                            try {
                                                drawContext4.getTransform().mo93clipPathmtrdDE(olVar2, 1);
                                                drawContext = drawContext4;
                                                try {
                                                    try {
                                                        j3 = jMo91getSizeNHjbRc3;
                                                        try {
                                                            DrawScope.m160drawPathLG529CI$default(contentDrawScope, oo4Var.e, oo4.k, f2, stroke, null, 0, 48, null);
                                                            drawContext.getCanvas().restore();
                                                            drawContext.mo92setSizeuvyYCjk(j3);
                                                            DrawContext drawContext5 = contentDrawScope.getDrawContext();
                                                            long jMo91getSizeNHjbRc4 = drawContext5.mo91getSizeNHjbRc();
                                                            drawContext5.getCanvas().save();
                                                            try {
                                                                drawContext5.getTransform().mo93clipPathmtrdDE(olVar2, 0);
                                                                try {
                                                                    j4 = jMo91getSizeNHjbRc4;
                                                                    try {
                                                                        DrawScope.m160drawPathLG529CI$default(contentDrawScope, oo4Var.e, oo4.j, f2, stroke, null, 0, 48, null);
                                                                        drawContext5.getCanvas().restore();
                                                                        drawContext5.mo92setSizeuvyYCjk(j4);
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                        drawContext5.getCanvas().restore();
                                                                        drawContext5.mo92setSizeuvyYCjk(j4);
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th6) {
                                                                    th = th6;
                                                                    j4 = jMo91getSizeNHjbRc4;
                                                                }
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                j4 = jMo91getSizeNHjbRc4;
                                                            }
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                            drawContext = drawContext;
                                                            drawContext.getCanvas().restore();
                                                            drawContext.mo92setSizeuvyYCjk(j3);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th9) {
                                                        th = th9;
                                                        j3 = jMo91getSizeNHjbRc3;
                                                    }
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    j3 = jMo91getSizeNHjbRc3;
                                                    drawContext.getCanvas().restore();
                                                    drawContext.mo92setSizeuvyYCjk(j3);
                                                    throw th;
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                drawContext = drawContext4;
                                            }
                                        }
                                        j5 = j2;
                                        ma5.y(drawContext3, j5);
                                    } catch (Throwable th12) {
                                        th = th12;
                                    }
                                }
                            } catch (Throwable th13) {
                                th = th13;
                            }
                        } catch (Throwable th14) {
                            th = th14;
                            j = jMo91getSizeNHjbRc2;
                        }
                    }
                } else {
                    ehbVar = ehbVar;
                }
                ehb ehbVar2 = ehbVar;
                Object it3 = ehbVar2.E.B.iterator();
                while (((q1) it3).hasNext()) {
                    Map.Entry entry5 = (Map.Entry) ((xga) it3).next();
                    TimelineLane timelineLane2 = (TimelineLane) entry5.getKey();
                    mb4 mb4Var3 = (mb4) entry5.getValue();
                    float fB2 = ehbVar2.b(timelineLane2);
                    contentDrawScope.getDrawContext().getTransform().translate(0.0f, fB2);
                    try {
                        mb4Var3.invoke(contentDrawScope);
                        contentDrawScope.getDrawContext().getTransform().translate(-0.0f, -fB2);
                    } catch (Throwable th15) {
                        contentDrawScope.getDrawContext().getTransform().translate(-0.0f, -fB2);
                        throw th15;
                    }
                }
                float fMo81toPx0680j_10 = contentDrawScope.mo81toPx0680j_4(99.0f);
                long j6 = this.B;
                if (fMo81toPx0680j_10 > 0.0f && Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)) > fMo81toPx0680j_10 * 2.0f) {
                    du0 du0Var = Brush.Companion;
                    DrawScope.m163drawRectAsUm42w$default(contentDrawScope, du0.a(du0Var, pc1.o(Color.m4boximpl(j6), st9.h(Color.Companion, 0)), 0.0f, fMo81toPx0680j_10, 8), 0L, (((long) Float.floatToRawIntBits(fMo81toPx0680j_10)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), 0.0f, null, null, 0, 122, null);
                    DrawScope.m163drawRectAsUm42w$default(contentDrawScope, du0.a(du0Var, pc1.o(Color.m4boximpl(ColorKt.Color(0)), Color.m4boximpl(j6)), Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_10, Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_10)) << 32, (((long) Float.floatToRawIntBits(fMo81toPx0680j_10)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), 0.0f, null, null, 0, 120, null);
                }
                contentDrawScope.drawContent();
                float fMo81toPx0680j_11 = contentDrawScope.mo81toPx0680j_4(this.D);
                if (fMo81toPx0680j_11 > 0.0f && Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) > 2.0f * fMo81toPx0680j_11) {
                    du0 du0Var2 = Brush.Companion;
                    DrawScope.m163drawRectAsUm42w$default(contentDrawScope, du0.g(du0Var2, pc1.o(Color.m4boximpl(j6), st9.h(Color.Companion, 0)), 0.0f, fMo81toPx0680j_11, 8), 0L, (((long) Float.floatToRawIntBits(fMo81toPx0680j_11)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)))) << 32), 0.0f, null, null, 0, 122, null);
                    DrawScope.m163drawRectAsUm42w$default(contentDrawScope, du0.g(du0Var2, pc1.o(Color.m4boximpl(ColorKt.Color(0)), Color.m4boximpl(j6)), Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_11, Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_11)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_11)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                }
                return y2cVar2;
        }
    }

    public /* synthetic */ vw8(ehb ehbVar, long j, float f, mb4 mb4Var, tp tpVar) {
        this.E = ehbVar;
        this.B = j;
        this.D = f;
        this.F = mb4Var;
        this.G = tpVar;
    }
}
