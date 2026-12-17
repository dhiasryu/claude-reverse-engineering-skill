package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.ui.timeline.TimelineLane;
import com.tracket.processing.timeremap.TimeRemapPairMotion;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineStart;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.SamplingMode;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o6a implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ o6a(p4b p4bVar, pt ptVar, fx5 fx5Var) {
        this.A = (byte) 9;
        this.B = ptVar;
        this.D = fx5Var;
    }

    /* JADX WARN: Code duplicated, block: B:199:0x0672  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r12v1, types: [v5a] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v3, types: [v5a] */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r4v10, types: [v5a] */
    /* JADX WARN: Type inference failed for: r4v11, types: [v5a] */
    /* JADX WARN: Type inference failed for: r4v13, types: [v5a] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [v5a] */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [v5a] */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v5, types: [v5a] */
    /* JADX WARN: Type inference failed for: r5v7, types: [v5a] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17, types: [org.jetbrains.skia.Canvas] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22, types: [org.jetbrains.skia.Canvas] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v51 */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        q4b q4bVarA;
        q4b q4bVarA2;
        q4b q4bVarA3;
        ol olVarJ;
        l4b l4bVar;
        mb4 mb4Var;
        Map.Entry entry;
        String str;
        int size;
        ?? r6;
        Font font;
        Canvas canvas;
        byte b = this.A;
        ?? r7 = 4294967295;
        byte b2 = 5;
        z = false;
        z = false;
        boolean z = false;
        ?? C = 0;
        Object objA = null;
        Object obj2 = null;
        C = 0;
        boolean z2 = true;
        y2c y2cVar = y2c.a;
        Object obj3 = this.D;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                kr5.n(kr5Var, h6a.d.size(), null, new pn1(1241723442, true, new m6a((u6a) obj4, (lp6) obj3, z2 ? 1 : 0)), 6);
                return y2cVar;
            case 1:
                zm8 zm8Var = (zm8) obj;
                zm8Var.getClass();
                return AnalysisPreview.G.d(zm8Var, ((Visual$Video) obj4).a, ((mea) obj3).r);
            case 2:
                cs csVar = (cs) obj;
                ((ac4) obj4).invoke(csVar.e.getValue(), ((k0c) obj3).b.invoke(csVar.f));
                return y2cVar;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                ((m2b) obj4).v0(Visual$Text.V((Visual$Text) obj3, null, 0L, 0L, null, 0, null, str2, null, null, null, null, null, false, null, false, false, null, null, null, null, 1048511));
                return y2cVar;
            case 4:
                hy0 hy0Var = (hy0) obj;
                return hy0Var.a(new o6a(((xt9) obj4).a(hy0Var.A.mo256getSizeNHjbRc(), hy0Var, hy0Var.A.getLayoutDirection()), (q2b) obj3, b2));
            case 5:
                e27.a((DrawScope) obj, (dbh) obj4, ((q2b) obj3).a());
                return y2cVar;
            case 6:
                lp6 lp6Var = (lp6) obj3;
                m1a m1aVar = (m1a) obj;
                float fFloatValue = ((Number) ((Function0) obj4).invoke()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (m1aVar.a >> 32)) * fFloatValue;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (m1aVar.a & 4294967295L)) * fFloatValue;
                if (Float.intBitsToFloat((int) (((m1a) lp6Var.getValue()).a >> 32)) != fIntBitsToFloat || Float.intBitsToFloat((int) (((m1a) lp6Var.getValue()).a & 4294967295L)) != fIntBitsToFloat2) {
                    lp6Var.setValue(new m1a((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)));
                }
                return y2cVar;
            case 7:
                return new ei0((lp6) obj3, (lo6) obj4, (byte) 12);
            case 8:
                r3b r3bVar = (r3b) obj3;
                q1b q1bVar = (q1b) obj;
                ((Function0) obj4).invoke();
                if (r3bVar != null ? ((Boolean) r3bVar.invoke()).booleanValue() : true) {
                    q1bVar.close();
                }
                return y2cVar;
            case 9:
                pt ptVar = (pt) obj4;
                qj7 qj7Var = ((fx5) obj3).b;
                y0b y0bVar = (y0b) obj;
                ex5 ex5Var = (ex5) ptVar.a;
                q4b q4bVarA4 = ex5Var.a();
                ?? r4 = q4bVarA4 != null ? q4bVarA4.a : 0;
                ?? C2 = ((qj7Var.h() & 1) == 0 || (q4bVarA3 = ex5Var.a()) == null) ? 0 : q4bVarA3.b;
                if (r4 != 0) {
                    C2 = r4.c(C2);
                }
                ?? C3 = ((qj7Var.h() & 2) == 0 || (q4bVarA2 = ex5Var.a()) == null) ? 0 : q4bVarA2.c;
                if (C2 != 0) {
                    C3 = C2.c(C3);
                }
                if ((qj7Var.h() & 4) != 0 && (q4bVarA = ex5Var.a()) != null) {
                    C = q4bVarA.d;
                }
                if (C3 != 0) {
                    C = C3.c(C);
                }
                y0bVar.b = y0bVar.a.b(new q79(new vj8(), ptVar, C, (byte) 15));
                return y2cVar;
            case 10:
                p4b p4bVar = (p4b) obj4;
                pt ptVar2 = (pt) obj3;
                ur8 ur8Var = (ur8) obj;
                qt qtVar = p4bVar.b;
                tj7 tj7Var = p4bVar.a;
                l4b l4bVar2 = (l4b) tj7Var.getValue();
                if (!qtVar.equals(l4bVar2 != null ? l4bVar2.a.a : null) || (l4bVar = (l4b) tj7Var.getValue()) == null) {
                    olVarJ = null;
                } else {
                    jn6 jn6Var = l4bVar.b;
                    pt ptVarC = p4b.c(ptVar2, l4bVar);
                    if (ptVarC != null) {
                        int i = ptVarC.c;
                        int i2 = ptVarC.b;
                        olVarJ = l4bVar.j(i2, i);
                        oj8 oj8VarB = l4bVar.b(i2);
                        int i3 = i - 1;
                        olVarJ.o(((((long) Float.floatToRawIntBits(jn6Var.d(i2) == jn6Var.d(i3) ? Math.min(l4bVar.b(i3).a, oj8VarB.a) : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(oj8VarB.b)) & 4294967295L)) ^ (-9223372034707292160L));
                    } else {
                        olVarJ = null;
                    }
                }
                o4b o4bVar = olVarJ != null ? new o4b(olVarJ) : null;
                if (o4bVar != null) {
                    ur8Var.k(o4bVar);
                    ur8Var.d(true);
                }
                return y2cVar;
            case 11:
                ArrayList arrayList = (ArrayList) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                qq7 qq7Var = (qq7) obj;
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        f57 f57Var = (f57) arrayList.get(i4);
                        qq7.g(qq7Var, (rq7) f57Var.A, ((ta5) f57Var.B).a);
                    }
                }
                if (arrayList2 != null) {
                    int size3 = arrayList2.size();
                    for (int i5 = 0; i5 < size3; i5++) {
                        f57 f57Var2 = (f57) arrayList2.get(i5);
                        rq7 rq7Var = (rq7) f57Var2.A;
                        Function0 function0 = (Function0) f57Var2.B;
                        qq7.g(qq7Var, rq7Var, function0 != null ? ((ta5) function0.invoke()).a : 0L);
                    }
                }
                return y2cVar;
            case 12:
                odb odbVar = (odb) obj4;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return w3h.e((Visual$Video) ribVar, odbVar.a, odbVar.c, (yab) obj3);
            case 13:
                return Double.valueOf((((mu8) obj3).e / 2.0d) + ((deb) obj4).a(((Double) obj).doubleValue()));
            case 14:
                gcb gcbVarE = cdb.e((cdb) obj4, (List) obj3, ((Integer) obj).intValue());
                if (gcbVarE == null) {
                    return TimeRemapPairMotion.A;
                }
                return gcbVarE.g ? TimeRemapPairMotion.B : TimeRemapPairMotion.D;
            case 15:
                ehb ehbVar = (ehb) obj4;
                w47 w47Var = (w47) obj3;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                TimelineLane timelineLaneA = ehbVar.a();
                if (timelineLaneA != null && (mb4Var = (mb4) ehbVar.u.get(timelineLaneA)) != null) {
                    float fH = ((pj7) ehbVar.C.get(timelineLaneA.ordinal())).h();
                    float fB = ehbVar.b(timelineLaneA);
                    if (fH > 0.0f && fB < Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) && fB + fH > 0.0f) {
                        t31 canvas2 = drawScope.getDrawContext().getCanvas();
                        canvas2.saveLayer(lth.c(0L, drawScope.mo170getSizeNHjbRc()), w47Var);
                        drawScope.getDrawContext().getTransform().translate(0.0f, fB);
                        try {
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                            DrawContext drawContext = drawScope.getDrawContext();
                            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                            drawContext.getCanvas().save();
                            try {
                                drawContext.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat3, fH, 1);
                                mb4Var.invoke(drawScope);
                                drawContext.getCanvas().restore();
                                drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                                drawScope.getDrawContext().getTransform().translate(-0.0f, -fB);
                                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(99.0f);
                                if (fMo81toPx0680j_4 > 0.0f && Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) > 2.0f * fMo81toPx0680j_4) {
                                    du0 du0Var = Brush.Companion;
                                    Color.Companion.getClass();
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.a(du0Var, pc1.o(Color.m4boximpl(ColorKt.Color(4278190080L)), Color.m4boximpl(ColorKt.Color(0))), 0.0f, fMo81toPx0680j_4, 8), 0L, (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), 0.0f, null, null, 8, 58, null);
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.a(du0Var, pc1.o(Color.m4boximpl(ColorKt.Color(0)), Color.m4boximpl(ColorKt.Color(4278190080L))), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4)) << 32, (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), 0.0f, null, null, 8, 56, null);
                                }
                                canvas2.restore();
                            } catch (Throwable th) {
                                try {
                                    drawContext.getCanvas().restore();
                                    drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                                    throw th;
                                } catch (Throwable th2) {
                                    th = th2;
                                    drawScope.getDrawContext().getTransform().translate(-0.0f, -fB);
                                    throw th;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                }
                return y2cVar;
            case 16:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.b(((Number) ((mb4) obj4).invoke((TimelineLane) obj3)).floatValue());
                return y2cVar;
            case 17:
                pib pibVar = (pib) obj4;
                lib libVar = (lib) obj3;
                ((nr2) obj).getClass();
                o33 o33Var = pibVar.a;
                xof xofVar = libVar.p;
                xofVar.getClass();
                x5h.j = o33Var;
                x5h.k = xofVar;
                return new ei0(libVar, pibVar, (byte) 14);
            case 18:
                List list = (List) obj;
                list.getClass();
                hge.g((yz1) obj4, null, null, new ia3((String) obj3, list, C, b2), 3);
                return y2cVar;
            case 19:
                xjb xjbVar = (xjb) obj4;
                sp4 sp4Var = (sp4) obj3;
                tw6 tw6Var = (tw6) obj;
                for (Object obj5 : xjbVar.f.entrySet()) {
                    if (((oj8) ((Map.Entry) obj5).getValue()).a(tw6Var.a)) {
                        obj2 = obj5;
                        entry = (Map.Entry) obj2;
                        if (entry != null && !ge5.i(entry.getKey(), "back")) {
                            List listB = xjbVar.b();
                            listB.getClass();
                            xjbVar.h = listB;
                            xjbVar.c.setValue((String) entry.getKey());
                            xjbVar.d.i(Float.intBitsToFloat((int) (tw6Var.a >> 32)));
                            xjbVar.e = Float.intBitsToFloat((int) (tw6Var.a >> 32)) - ((oj8) entry.getValue()).a;
                            ((tr7) sp4Var).a(0);
                        }
                        return y2cVar;
                    }
                }
                entry = (Map.Entry) obj2;
                if (entry != null) {
                    List listB2 = xjbVar.b();
                    listB2.getClass();
                    xjbVar.h = listB2;
                    xjbVar.c.setValue((String) entry.getKey());
                    xjbVar.d.i(Float.intBitsToFloat((int) (tw6Var.a >> 32)));
                    xjbVar.e = Float.intBitsToFloat((int) (tw6Var.a >> 32)) - ((oj8) entry.getValue()).a;
                    ((tr7) sp4Var).a(0);
                }
                return y2cVar;
            case 20:
                String str3 = (String) obj4;
                List list2 = (List) obj3;
                String str4 = (String) obj;
                try {
                    fh5 fh5Var = hi5.a;
                    fh5Var.getClass();
                    epa epaVar = epa.a;
                    objA = fh5Var.a(yge.a(new hx5(epaVar, new t00(epaVar, (byte) 0))), str4);
                    break;
                } catch (Exception unused) {
                }
                Map map = (Map) objA;
                if (map == null) {
                    map = jh3.A;
                }
                Map mapU = y56.u(map, new f57(str3, list2));
                fh5 fh5Var2 = hi5.a;
                fh5Var2.getClass();
                epa epaVar2 = epa.a;
                return fh5Var2.b(new hx5(epaVar2, new t00(epaVar2, (byte) 0)), mapU);
            case 21:
                utb utbVar = (utb) obj4;
                ur8 ur8Var3 = (ur8) obj;
                ur8Var3.h(((Number) utbVar.I.getValue()).floatValue());
                ur8Var3.i(((Number) utbVar.I.getValue()).floatValue());
                ur8Var3.b(((Number) ((utb) obj3).I.getValue()).floatValue());
                return y2cVar;
            case 22:
                gnb gnbVar = (gnb) obj;
                gnbVar.getClass();
                return gnb.a(gnbVar.q(vlb.a((vlb) obj4, false, null, 0, null, (TrackingSelectionMode) obj3, null, false, false, false, 495), gnbVar.h), null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 65535);
            case 23:
                AnalysisPreview analysisPreview = (AnalysisPreview) obj4;
                vnb vnbVar = (vnb) obj3;
                zm8 zm8Var2 = (zm8) obj;
                zm8Var2.getClass();
                d86 d86Var = vnbVar.F;
                if (d86Var == null || (str = d86Var.a) == null) {
                    str = vnbVar.G;
                }
                return analysisPreview.d(zm8Var2, str, vnbVar.D);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                df9 df9Var = (df9) obj3;
                gnb gnbVar2 = (gnb) obj;
                gnbVar2.getClass();
                gnb gnbVarQ = gnbVar2.q((vlb) obj4, gnbVar2.h);
                if (df9Var == null) {
                    size = gnbVar2.r;
                } else if (df9Var instanceof bf9) {
                    size = ((bf9) df9Var).a.size() << 2;
                } else if (df9Var instanceof cf9) {
                    size = ((cf9) df9Var).a.size();
                } else {
                    size = gnbVar2.r;
                }
                return gnb.a(gnbVarQ, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, df9Var, size, 65535);
            case CharProperties.QUOTATION_MARK /* 25 */:
                i71 i71Var = (i71) obj4;
                vj8 vj8Var = (vj8) obj3;
                fpb fpbVar = (fpb) obj;
                fpbVar.getClass();
                if (fpbVar.b <= 0 && fpbVar.a != ((xw8) i71Var.F)) {
                    if (vj8Var.A) {
                        z = true;
                    } else {
                        vj8Var.A = true;
                    }
                }
                return Boolean.valueOf(z);
            case CharProperties.RADICAL /* 26 */:
                Canvas canvas3 = (Canvas) obj4;
                dqb dqbVar = (dqb) obj3;
                Font font2 = dqbVar.n1;
                fqb fqbVar = (fqb) obj;
                fqbVar.getClass();
                List list3 = fqbVar.d;
                Image image = fqbVar.a;
                if (image != null) {
                    canvas3.save();
                    try {
                        try {
                            Rect.Companion companion = Rect.Companion;
                            oj8 oj8Var = dqbVar.e;
                            Rect rectMakeLTRB = companion.makeLTRB(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d);
                            canvas3.clipRect(rectMakeLTRB);
                            canvas3.drawRect(rectMakeLTRB, dqbVar.X0);
                            canvas3.save();
                            try {
                                canvas3.m305concatK5cbt0w(dqbVar.t1.c);
                                Canvas canvas4 = canvas3;
                                try {
                                    canvas4.drawImageRect(image, companion.makeWH(image.getWidth(), image.getHeight()), companion.makeWH(dqbVar.R(), dqbVar.Q()), SamplingMode.Companion.getLINEAR(), dqbVar.W0, true);
                                    try {
                                        dqbVar.v1.a(canvas4, fqbVar.g, image.getWidth(), image.getHeight(), dqbVar.R(), dqbVar.Q());
                                        canvas4 = canvas4;
                                        List listT0 = oc1.t0(list3, new gib((byte) 5));
                                        int size4 = listT0.size();
                                        int i6 = 0;
                                        while (i6 < size4) {
                                            aqb aqbVar = (aqb) listT0.get(i6);
                                            if (aqbVar == null) {
                                                r6 = -1;
                                            } else if (aqbVar instanceof ypb) {
                                                r6 = 0;
                                            } else if (aqbVar instanceof xpb) {
                                                r6 = 1;
                                            } else {
                                                r6 = aqbVar instanceof zpb ? 2 : -2;
                                            }
                                            if (r6 == 0) {
                                                try {
                                                    font = font2;
                                                    canvas = canvas4;
                                                    dqbVar.c1(canvas, (ypb) aqbVar);
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    r6.restore();
                                                    throw th;
                                                }
                                            } else if (r6 == 1) {
                                                font = font2;
                                                canvas = canvas4;
                                            } else {
                                                if (r6 != 2) {
                                                    r6 = canvas4;
                                                    throw new NoWhenBranchMatchedException();
                                                }
                                                font2.setSize(Math.max(12.0f, Math.min(dqbVar.R(), dqbVar.Q()) * 0.022f));
                                                ((zpb) aqbVar).getClass();
                                                font = font2;
                                                canvas4.drawString(null, font2.getSize() * 0.6f, font2.getSize() * 1.6f, font, dqbVar.m1);
                                                canvas = canvas4;
                                            }
                                            i6++;
                                            canvas4 = canvas;
                                            font2 = font;
                                        }
                                        Canvas canvas5 = canvas4;
                                        canvas5.restore();
                                        dqbVar.Z0(canvas5, list3);
                                        canvas5.restore();
                                    } catch (Throwable th5) {
                                        th = th5;
                                        r6 = canvas4;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    r6 = canvas4;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                r6 = canvas3;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            r7.restore();
                            throw th;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        r7 = canvas3;
                        r7.restore();
                        throw th;
                    }
                }
                return y2cVar;
            case 27:
                Resolution resolution = (Resolution) obj;
                resolution.getClass();
                hge.g((yz1) obj4, null, null, new r6a(obj3, (Object) resolution, (ex1) C, (byte) 16), 3);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                TrackerType trackerType = (TrackerType) obj4;
                mb4 mb4Var2 = (mb4) obj3;
                TrackerType trackerType2 = (TrackerType) obj;
                trackerType2.getClass();
                if (trackerType2 != TrackerType.E || y7h.b(trackerType) == null) {
                    mb4Var2.invoke(trackerType2);
                }
                return y2cVar;
            default:
                hge.g((yz1) obj4, null, CoroutineStart.E, new lx8((vtb) obj3, null), 1);
                return new em(b2);
        }
    }

    public /* synthetic */ o6a(lp6 lp6Var, lo6 lo6Var) {
        this.A = (byte) 7;
        this.D = lp6Var;
        this.B = lo6Var;
    }

    public /* synthetic */ o6a(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
