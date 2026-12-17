package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import androidx.compose.foundation.text.KeyCommand;
import androidx.compose.foundation.text.TextContextMenuItems;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.datastore.core.SimpleActor;
import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.mask.MaskComponent$Phase;
import com.tracket.editor.sheets.BottomSheet$MotionSourceReplace;
import com.tracket.editor.ui.timeline.TimelineLane;
import com.tracket.editor.ui.timeline.TrackButtonState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.jetbrains.skia.BlendMode;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathFillMode;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.SamplingMode;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q79 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ q79(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final Object a(Object obj) {
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        l4b l4bVar;
        l4b l4bVar2;
        m4b m4bVar;
        m4b m4bVar2;
        l4b l4bVar3;
        l4b l4bVar4;
        m4b m4bVar3;
        m4b m4bVar4;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        lm8 lm8Var;
        KeyCommand keyCommand = (KeyCommand) this.B;
        a3b a3bVar = (a3b) this.D;
        vj8 vj8Var = (vj8) this.E;
        d3b d3bVar = (d3b) obj;
        int iOrdinal = keyCommand.ordinal();
        byte b = 8;
        y2c y2cVar = y2c.a;
        u3b u3bVar = null;
        switch (iOrdinal) {
            case 0:
                d3bVar.e.a = null;
                if (d3bVar.g.B.length() > 0) {
                    if (r5b.c(d3bVar.f)) {
                        d3bVar.i();
                        return y2cVar;
                    }
                    boolean zF = d3bVar.f();
                    long j = d3bVar.f;
                    if (zF) {
                        int iF = r5b.f(j);
                        d3bVar.q(iF, iF);
                        return y2cVar;
                    }
                    int iE = r5b.e(j);
                    d3bVar.q(iE, iE);
                }
                return y2cVar;
            case 1:
                d3bVar.e.a = null;
                if (d3bVar.g.B.length() > 0) {
                    if (r5b.c(d3bVar.f)) {
                        d3bVar.m();
                        return y2cVar;
                    }
                    boolean zF2 = d3bVar.f();
                    long j2 = d3bVar.f;
                    if (zF2) {
                        int iE2 = r5b.e(j2);
                        d3bVar.q(iE2, iE2);
                        return y2cVar;
                    }
                    int iF2 = r5b.f(j2);
                    d3bVar.q(iF2, iF2);
                    return y2cVar;
                }
                return y2cVar;
            case 2:
                p5b p5bVar = d3bVar.e;
                p5bVar.a = null;
                qt qtVar = d3bVar.g;
                String str = qtVar.B;
                String str2 = qtVar.B;
                if (str.length() > 0) {
                    if (d3bVar.f()) {
                        p5bVar.a = null;
                        if (str2.length() > 0 && (numD = d3bVar.d()) != null) {
                            int iIntValue = numD.intValue();
                            d3bVar.q(iIntValue, iIntValue);
                            return y2cVar;
                        }
                    } else {
                        p5bVar.a = null;
                        if (str2.length() > 0 && (numE = d3bVar.e()) != null) {
                            int iIntValue2 = numE.intValue();
                            d3bVar.q(iIntValue2, iIntValue2);
                            return y2cVar;
                        }
                    }
                }
                return y2cVar;
            case 3:
                p5b p5bVar2 = d3bVar.e;
                p5bVar2.a = null;
                qt qtVar2 = d3bVar.g;
                String str3 = qtVar2.B;
                String str4 = qtVar2.B;
                if (str3.length() > 0) {
                    if (d3bVar.f()) {
                        p5bVar2.a = null;
                        if (str4.length() > 0 && (numE2 = d3bVar.e()) != null) {
                            int iIntValue3 = numE2.intValue();
                            d3bVar.q(iIntValue3, iIntValue3);
                            return y2cVar;
                        }
                    } else {
                        p5bVar2.a = null;
                        if (str4.length() > 0 && (numD2 = d3bVar.d()) != null) {
                            int iIntValue4 = numD2.intValue();
                            d3bVar.q(iIntValue4, iIntValue4);
                            return y2cVar;
                        }
                    }
                }
                return y2cVar;
            case 4:
                d3bVar.j();
                return y2cVar;
            case 5:
                d3bVar.l();
                return y2cVar;
            case 6:
                d3bVar.o();
                return y2cVar;
            case 7:
                d3bVar.n();
                return y2cVar;
            case 8:
                d3bVar.e.a = null;
                if (d3bVar.g.B.length() > 0) {
                    if (d3bVar.f()) {
                        d3bVar.o();
                        return y2cVar;
                    }
                    d3bVar.n();
                    return y2cVar;
                }
                return y2cVar;
            case 9:
                d3bVar.e.a = null;
                if (d3bVar.g.B.length() > 0) {
                    if (d3bVar.f()) {
                        d3bVar.n();
                        return y2cVar;
                    }
                    d3bVar.o();
                    return y2cVar;
                }
                return y2cVar;
            case 10:
                if (d3bVar.g.B.length() > 0 && (l4bVar = d3bVar.c) != null) {
                    int iG = d3bVar.g(l4bVar, -1);
                    d3bVar.q(iG, iG);
                    return y2cVar;
                }
                return y2cVar;
            case 11:
                if (d3bVar.g.B.length() > 0 && (l4bVar2 = d3bVar.c) != null) {
                    int iG2 = d3bVar.g(l4bVar2, 1);
                    d3bVar.q(iG2, iG2);
                    return y2cVar;
                }
                return y2cVar;
            case 12:
            case CharProperties.POSIX_XDIGIT /* 48 */:
                return y2cVar;
            case 13:
                if (d3bVar.g.B.length() > 0 && (m4bVar = d3bVar.i) != null) {
                    int iH = d3bVar.h(m4bVar, -1);
                    d3bVar.q(iH, iH);
                    return y2cVar;
                }
                return y2cVar;
            case 14:
                if (d3bVar.g.B.length() > 0 && (m4bVar2 = d3bVar.i) != null) {
                    int iH2 = d3bVar.h(m4bVar2, 1);
                    d3bVar.q(iH2, iH2);
                    return y2cVar;
                }
                return y2cVar;
            case 15:
                d3bVar.e.a = null;
                if (d3bVar.g.B.length() > 0) {
                    d3bVar.q(0, 0);
                    return y2cVar;
                }
                return y2cVar;
            case 16:
                d3bVar.e.a = null;
                qt qtVar3 = d3bVar.g;
                if (qtVar3.B.length() > 0) {
                    int length = qtVar3.B.length();
                    d3bVar.q(length, length);
                    return y2cVar;
                }
                return y2cVar;
            case 17:
                a3bVar.b.a(false);
                return y2cVar;
            case 18:
                a3bVar.b.o();
                return y2cVar;
            case 19:
                a3bVar.b.c();
                return y2cVar;
            case 20:
                List listA = d3bVar.a(new vxa((byte) 10));
                if (listA != null) {
                    a3bVar.a(listA);
                    return y2cVar;
                }
                return y2cVar;
            case 21:
                List listA2 = d3bVar.a(new vxa((byte) 11));
                if (listA2 != null) {
                    a3bVar.a(listA2);
                    return y2cVar;
                }
                return y2cVar;
            case 22:
                List listA3 = d3bVar.a(new vxa((byte) 12));
                if (listA3 != null) {
                    a3bVar.a(listA3);
                    return y2cVar;
                }
                return y2cVar;
            case 23:
                List listA4 = d3bVar.a(new vxa((byte) 13));
                if (listA4 != null) {
                    a3bVar.a(listA4);
                    return y2cVar;
                }
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                List listA5 = d3bVar.a(new vxa((byte) 14));
                if (listA5 != null) {
                    a3bVar.a(listA5);
                    return y2cVar;
                }
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                List listA6 = d3bVar.a(new vxa((byte) 15));
                if (listA6 != null) {
                    a3bVar.a(listA6);
                    return y2cVar;
                }
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                d3bVar.e.a = null;
                qt qtVar4 = d3bVar.g;
                if (qtVar4.B.length() > 0) {
                    d3bVar.q(0, qtVar4.B.length());
                    return y2cVar;
                }
                return y2cVar;
            case 27:
                d3bVar.i();
                d3bVar.p();
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                d3bVar.m();
                d3bVar.p();
                return y2cVar;
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                if (d3bVar.g.B.length() > 0 && (l4bVar3 = d3bVar.c) != null) {
                    int iG3 = d3bVar.g(l4bVar3, -1);
                    d3bVar.q(iG3, iG3);
                }
                d3bVar.p();
                return y2cVar;
            case CharProperties.UPPERCASE /* 30 */:
                if (d3bVar.g.B.length() > 0 && (l4bVar4 = d3bVar.c) != null) {
                    int iG4 = d3bVar.g(l4bVar4, 1);
                    d3bVar.q(iG4, iG4);
                }
                d3bVar.p();
                return y2cVar;
            case 31:
                if (d3bVar.g.B.length() > 0 && (m4bVar3 = d3bVar.i) != null) {
                    int iH3 = d3bVar.h(m4bVar3, -1);
                    d3bVar.q(iH3, iH3);
                }
                d3bVar.p();
                return y2cVar;
            case CharProperties.XID_CONTINUE /* 32 */:
                if (d3bVar.g.B.length() > 0 && (m4bVar4 = d3bVar.i) != null) {
                    int iH4 = d3bVar.h(m4bVar4, 1);
                    d3bVar.q(iH4, iH4);
                }
                d3bVar.p();
                return y2cVar;
            case 33:
                d3bVar.e.a = null;
                if (d3bVar.g.B.length() > 0) {
                    d3bVar.q(0, 0);
                }
                d3bVar.p();
                return y2cVar;
            case 34:
                d3bVar.e.a = null;
                qt qtVar5 = d3bVar.g;
                if (qtVar5.B.length() > 0) {
                    int length2 = qtVar5.B.length();
                    d3bVar.q(length2, length2);
                }
                d3bVar.p();
                return y2cVar;
            case 35:
                p5b p5bVar3 = d3bVar.e;
                p5bVar3.a = null;
                qt qtVar6 = d3bVar.g;
                String str5 = qtVar6.B;
                String str6 = qtVar6.B;
                if (str5.length() > 0) {
                    if (d3bVar.f()) {
                        p5bVar3.a = null;
                        if (str6.length() > 0 && (numE3 = d3bVar.e()) != null) {
                            int iIntValue5 = numE3.intValue();
                            d3bVar.q(iIntValue5, iIntValue5);
                        }
                    } else {
                        p5bVar3.a = null;
                        if (str6.length() > 0 && (numD3 = d3bVar.d()) != null) {
                            int iIntValue6 = numD3.intValue();
                            d3bVar.q(iIntValue6, iIntValue6);
                        }
                    }
                }
                d3bVar.p();
                return y2cVar;
            case 36:
                p5b p5bVar4 = d3bVar.e;
                p5bVar4.a = null;
                qt qtVar7 = d3bVar.g;
                String str7 = qtVar7.B;
                String str8 = qtVar7.B;
                if (str7.length() > 0) {
                    if (d3bVar.f()) {
                        p5bVar4.a = null;
                        if (str8.length() > 0 && (numD4 = d3bVar.d()) != null) {
                            int iIntValue7 = numD4.intValue();
                            d3bVar.q(iIntValue7, iIntValue7);
                        }
                    } else {
                        p5bVar4.a = null;
                        if (str8.length() > 0 && (numE4 = d3bVar.e()) != null) {
                            int iIntValue8 = numE4.intValue();
                            d3bVar.q(iIntValue8, iIntValue8);
                        }
                    }
                }
                d3bVar.p();
                return y2cVar;
            case 37:
                d3bVar.j();
                d3bVar.p();
                return y2cVar;
            case CharProperties.NFKD_INERT /* 38 */:
                d3bVar.l();
                d3bVar.p();
                return y2cVar;
            case 39:
                d3bVar.o();
                d3bVar.p();
                return y2cVar;
            case 40:
                d3bVar.n();
                d3bVar.p();
                return y2cVar;
            case 41:
                d3bVar.e.a = null;
                if (d3bVar.g.B.length() > 0) {
                    if (d3bVar.f()) {
                        d3bVar.o();
                    } else {
                        d3bVar.n();
                    }
                }
                d3bVar.p();
                return y2cVar;
            case CharProperties.PATTERN_SYNTAX /* 42 */:
                d3bVar.e.a = null;
                if (d3bVar.g.B.length() > 0) {
                    if (d3bVar.f()) {
                        d3bVar.n();
                    } else {
                        d3bVar.o();
                    }
                }
                d3bVar.p();
                return y2cVar;
            case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                d3bVar.e.a = null;
                if (d3bVar.g.B.length() > 0) {
                    long j3 = d3bVar.f;
                    int i = r5b.c;
                    int i2 = (int) (j3 & 4294967295L);
                    d3bVar.q(i2, i2);
                    return y2cVar;
                }
                return y2cVar;
            case 44:
                if (!a3bVar.e) {
                    a3bVar.a(pc1.n(new ll1("\n", 1)));
                    return y2cVar;
                }
                vj8Var.A = a3bVar.a.x.B.r.b(a3bVar.k);
                return y2cVar;
            case 45:
                if (a3bVar.e) {
                    vj8Var.A = false;
                    return y2cVar;
                }
                a3bVar.a(pc1.n(new ll1("\t", 1)));
                return y2cVar;
            case CharProperties.POSIX_GRAPH /* 46 */:
                a3bVar.h.a(u3b.a(d3bVar.h, d3bVar.g, d3bVar.f, 4));
                t2c t2cVar = a3bVar.h;
                lm8 lm8Var2 = t2cVar.a;
                if (lm8Var2 != null && (lm8Var = (lm8) lm8Var2.B) != null) {
                    t2cVar.a = lm8Var;
                    t2cVar.c -= ((u3b) lm8Var2.D).a.B.length();
                    t2cVar.b = new lm8(t2cVar.b, (u3b) lm8Var2.D, b);
                    u3bVar = (u3b) lm8Var.D;
                }
                if (u3bVar != null) {
                    a3bVar.j.invoke(u3bVar);
                    return y2cVar;
                }
                return y2cVar;
            case CharProperties.POSIX_PRINT /* 47 */:
                t2c t2cVar2 = a3bVar.h;
                lm8 lm8Var3 = t2cVar2.b;
                if (lm8Var3 != null) {
                    t2cVar2.b = (lm8) lm8Var3.B;
                    u3b u3bVar2 = (u3b) lm8Var3.D;
                    t2cVar2.a = new lm8(t2cVar2.a, u3bVar2, b);
                    t2cVar2.c = u3bVar2.a.B.length() + t2cVar2.c;
                    u3bVar = (u3b) lm8Var3.D;
                }
                if (u3bVar != null) {
                    a3bVar.j.invoke(u3bVar);
                    return y2cVar;
                }
                return y2cVar;
            default:
                pw1.a();
                return null;
        }
    }

    private final Object c(Object obj) {
        d86 d86Var;
        Visual$Video visual$VideoB;
        hmb hmbVarC;
        long j;
        n76 n76Var = (n76) this.B;
        TrackButtonState trackButtonState = (TrackButtonState) this.D;
        o33 o33Var = (o33) this.E;
        AnalysisDirection analysisDirection = (AnalysisDirection) obj;
        analysisDirection.getClass();
        if (n76Var == null) {
            TrackButtonState trackButtonState2 = TrackButtonState.D;
            vnb vnbVarX0 = o33Var.X0();
            if (trackButtonState == trackButtonState2) {
                o33 o33Var2 = vnbVarX0.j;
                odc odcVar = ((gnb) vnbVarX0.g.a.getValue()).b;
                odc odcVarB = odcVar != null ? ((bib) o33Var2.O0().j.a.getValue()).b(odcVar.getId()) : null;
                if ((odcVarB != null ? odcVarB.N() : null) != null && vnbVarX0.F == null && vnbVarX0.E == null) {
                    vnbVarX0.H = analysisDirection;
                    o33Var2.R0().U0(new BottomSheet$MotionSourceReplace(null, null, false));
                } else {
                    vnb.T0(vnbVarX0, analysisDirection);
                }
            } else {
                vnbVarX0.V0();
            }
        } else if (trackButtonState == TrackButtonState.D) {
            int i = n76.p;
            pfa pfaVar = n76Var.n;
            if ((pfaVar == null || !pfaVar.b()) && !((c76) n76Var.g.a.getValue()).c() && ((c76) n76Var.g.a.getValue()).j && (d86Var = ((c76) n76Var.g.a.getValue()).a) != null && (visual$VideoB = d86Var.b((bib) n76Var.j.O0().j.a.getValue())) != null && (hmbVarC = d86Var.c((bib) n76Var.j.O0().j.a.getValue())) != null) {
                vlb vlbVar = ((c76) n76Var.g.a.getValue()).k;
                TrackerType trackerType = ((c76) n76Var.g.a.getValue()).i;
                boolean z = vlbVar.a;
                if (!z || ((c76) n76Var.g.a.getValue()).l.b) {
                    long jK = anh.k(visual$VideoB.e(((ut7) n76Var.j.O0().i.a.getValue()).a), visual$VideoB.i, visual$VideoB.j);
                    long jK2 = o8h.k(visual$VideoB, null, hmbVarC, jK);
                    long jH = o8h.h(visual$VideoB, null, hmbVarC, jK);
                    long jD = eh8.A.d();
                    il8 il8Var = il8.a;
                    boolean zB = il8.b("editor_features_native_backend_enabled");
                    kt9 kt9Var = kt9.a;
                    kt9Var.getClass();
                    Resolution resolution = (Resolution) ((ez7) kt9.D.getValue(kt9Var, kt9.b[33])).b();
                    gjb gjbVar = new gjb(n76Var.j.O0(), AnalysisPreview.D);
                    n76Var.o = gjbVar;
                    b21 b21Var = n76Var.k;
                    b21Var.getClass();
                    synchronized (b21Var.b) {
                        b21Var.c();
                        b21Var.c = d86Var;
                        j = b21Var.a + 1;
                        b21Var.a = j;
                    }
                    int i2 = oi6.B;
                    long jA = oi6.a();
                    aha ahaVar = n76Var.g;
                    synchronized (ahaVar.c) {
                        c76 c76Var = (c76) ahaVar.a.getValue();
                        c76Var.getClass();
                        ahaVar.b(c76.b(c76Var, null, null, null, null, jh3.A, MaskComponent$Phase.B, null, Long.valueOf(jK), null, null, null, 3919));
                    }
                    r93 r93VarZ0 = n76Var.j.Z0();
                    if (r93VarZ0 != null) {
                        r93VarZ0.K();
                    }
                    uo2 uo2Var = n76Var.e;
                    ng2 ng2Var = er2.a;
                    tc tcVar = (tc) gjbVar.g.E;
                    ng2Var.getClass();
                    n76Var.n = hge.g(uo2Var, fzg.e(ng2Var, tcVar), null, new l76(trackerType, vlbVar, zB, resolution, visual$VideoB, n76Var, gjbVar, jK, jK2, analysisDirection, jH, hmbVarC, jD, z, d86Var, j, jA, null), 2);
                } else {
                    n76Var.w0();
                }
            }
        } else {
            gjb gjbVar2 = n76Var.o;
            if (gjbVar2 != null) {
                gjbVar2.k();
            }
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:60:0x02be  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ex1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r1v107 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r1v66 */
    /* JADX WARN: Type inference failed for: r32v2, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v10, types: [mb4] */
    /* JADX WARN: Type inference failed for: r6v21, types: [pt] */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        rt5 rt5Var;
        pt ptVar;
        String str;
        List list;
        List list2;
        byte b = this.A;
        a96 a96Var = a96.j;
        byte b2 = 6;
        byte b3 = 3;
        ?? ValueOf = 0;
        ValueOf = 0;
        byte b4 = 2;
        byte b5 = 0;
        int i = 0;
        b5 = 0;
        b5 = 0;
        b5 = 0;
        byte b6 = 1;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                z43 z43Var = (z43) obj4;
                w79 w79Var = (w79) obj3;
                go5 go5Var = w79Var.F;
                uuf uufVar = w79Var.Q0;
                yg9 yg9Var = (yg9) obj2;
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                if (z43Var != null) {
                    canvas.save();
                    try {
                        float f = w79Var.s0 / w79Var.q0;
                        canvas.scale(f, f);
                        try {
                            z43Var.h(canvas);
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            uufVar.T(canvas, e2);
                        }
                        canvas.restore();
                    } catch (Throwable th) {
                        canvas.restore();
                        throw th;
                    }
                    break;
                }
                if (yg9Var != null) {
                    canvas.save();
                    try {
                        float f2 = w79Var.s0 / w79Var.q0;
                        canvas.scale(f2, f2);
                        try {
                            yg9Var.i(canvas);
                        } catch (CancellationException e3) {
                            throw e3;
                        } catch (Exception e4) {
                            uufVar.T(canvas, e4);
                        }
                        canvas.restore();
                    } catch (Throwable th2) {
                        canvas.restore();
                        throw th2;
                    }
                    break;
                }
                tlc tlcVar = w79Var.e0;
                if (tlcVar != null) {
                    w79Var.h(tlcVar, canvas);
                }
                if (z43Var != null) {
                    w79Var.h(z43Var, canvas);
                }
                gy1 gy1Var = (gy1) go5Var.getValue();
                PathBuilder pathBuilder = gy1Var.b;
                Paint paint = gy1Var.d;
                if (!gy1Var.a && gy1Var.h > 0 && gy1Var.f > 0 && gy1Var.g > 0) {
                    canvas.save();
                    try {
                        float f3 = gy1Var.f / gy1Var.h;
                        canvas.scale(f3, f3);
                        float f4 = gy1Var.e * 8.0f * gy1Var.m;
                        float f5 = gy1Var.h * 0.1f;
                        boolean z = gy1Var.o;
                        if (z) {
                            pathBuilder.reset();
                            pathBuilder.setFillType(PathFillMode.EVEN_ODD);
                            PathBuilder pathBuilder2 = gy1Var.b;
                            Rect.Companion companion = Rect.Companion;
                            float f6 = -f5;
                            float f7 = gy1Var.h + f5;
                            PathBuilder.addRect$default(pathBuilder2, companion.makeLTRB(f6, f6, f7, f7), null, 0, 6, null);
                            PathBuilder pathBuilder3 = gy1Var.b;
                            RRect.Companion companion2 = RRect.Companion;
                            oj8 oj8Var = gy1Var.i;
                            PathBuilder.addRRect$default(pathBuilder3, companion2.makeLTRB(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d, f4), null, 0, 6, null);
                            gy1Var.o = false;
                        }
                        wqe.e(canvas, pathBuilder, gy1Var.c, z);
                        float f8 = gy1Var.n;
                        if (f8 > 0.0f) {
                            paint.setAlpha((int) (f8 * 255.0f * 0.8f));
                            paint.setStrokeWidth(gy1Var.e * 2.0f);
                            float strokeWidth = paint.getStrokeWidth() * 0.5f;
                            float fMax = Math.max(0.0f, f4 - strokeWidth);
                            RRect.Companion companion3 = RRect.Companion;
                            oj8 oj8Var2 = gy1Var.i;
                            canvas.drawRRect(companion3.makeLTRB(oj8Var2.a + strokeWidth, oj8Var2.b + strokeWidth, oj8Var2.c - strokeWidth, oj8Var2.d - strokeWidth, fMax), paint);
                        }
                        canvas.restore();
                    } catch (Throwable th3) {
                        canvas.restore();
                        throw th3;
                    }
                    break;
                }
                if (z43Var != null) {
                    canvas.save();
                    try {
                        float f9 = w79Var.s0 / w79Var.q0;
                        canvas.scale(f9, f9);
                        try {
                            z43Var.f(canvas);
                        } catch (CancellationException e5) {
                            throw e5;
                        } catch (Exception e6) {
                            uufVar.T(canvas, e6);
                        }
                        canvas.restore();
                    } catch (Throwable th4) {
                        canvas.restore();
                        throw th4;
                    }
                    break;
                }
                gy1 gy1Var2 = (gy1) go5Var.getValue();
                Paint paint2 = gy1Var2.c;
                if (!gy1Var2.a && gy1Var2.h > 0 && gy1Var2.f > 0 && gy1Var2.g > 0) {
                    canvas.save();
                    try {
                        float f10 = gy1Var2.f / gy1Var2.h;
                        canvas.scale(f10, f10);
                        paint2.setBlendMode(BlendMode.DST_OVER);
                        try {
                            Paint[] paintArr = gy1Var2.k;
                            int length = paintArr.length;
                            int i2 = 0;
                            int i3 = 0;
                            while (i2 < length) {
                                Paint paint3 = paintArr[i2];
                                int i4 = i3 + 1;
                                Rect rect = gy1Var2.l[i3];
                                if (!rect.isEmpty()) {
                                    canvas.drawRect(rect, paint3);
                                }
                                i2++;
                                i3 = i4;
                            }
                            wqe.e(canvas, gy1Var2.b, gy1Var2.c, false);
                            paint2.setBlendMode(BlendMode.SRC_OVER);
                            canvas.restore();
                        } catch (Throwable th5) {
                            paint2.setBlendMode(BlendMode.SRC_OVER);
                            throw th5;
                        }
                    } catch (Throwable th6) {
                        canvas.restore();
                        throw th6;
                    }
                }
                return y2cVar;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                psb psbVar = (psb) ((lp6) obj2).getValue();
                float f11 = ((cva) obj3).b;
                psbVar.getClass();
                ((btb) obj4).c1(psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, wmh.b(0.0f, 1.0f, fFloatValue).d(wmh.b(1.0f, 0.0f, anh.h(f11, 0.0f, 90.0f) * 1.0f)).b(), 0.0f, 0.0f, null, null, 495));
                return y2cVar;
            case 2:
                lb9 lb9Var = (lb9) obj4;
                lw9 lw9Var = (lw9) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var = lb9Var.a;
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.i("uAfter", (j84) obj3, 0);
                uc3Var.e("uShapeFromScene", lw9Var.a);
                a96 a96VarC = mzg.c(lb9Var.j);
                if (a96VarC != null) {
                    a96Var = a96VarC;
                }
                uc3Var.e("uGeometryFromDst", boe.j(mzg.e(a96Var, np0Var.w())));
                uc3Var.e("uContentCenter", new float[]{0.0f, 0.0f});
                uc3Var.e("uContentHalfSize", lw9Var.b);
                uc3Var.e("uStyle", lw9Var.c);
                uc3Var.e("uGeometry", lw9Var.d);
                uc3Var.d("uInvert", lw9Var.e);
                uc3Var.d("uShortSide", Math.min(np0Var.h, np0Var.i));
                return y2cVar;
            case 3:
                bsh bshVar = (bsh) obj4;
                ar8 ar8Var = (ar8) obj3;
                vj8 vj8Var = (vj8) obj2;
                gx7 gx7Var = (gx7) obj;
                long j = gx7Var.c;
                o3b o3bVar = (o3b) bshVar.E;
                if (o3bVar.i() && o3bVar.l().a.B.length() != 0 && (rt5Var = o3bVar.d) != null && rt5Var.d() != null) {
                    bshVar.i(o3bVar.l(), j, false, ar8Var);
                    b5 = 1;
                }
                if (b5 != 0) {
                    gx7Var.a();
                    vj8Var.A = true;
                }
                return y2cVar;
            case 4:
                ehb ehbVar = (ehb) obj4;
                ((nr2) obj).getClass();
                byte b7 = 1;
                ehbVar.t.put(TimelineLane.B, new j53((pj2) obj3, (dga) obj2, b7));
                return new om5(ehbVar, b7);
            case 5:
                ?? r6 = (mb4) obj3;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(kh9.g((pj2) obj4, (dga) obj2))) & 4294967295L);
                long jMo91getSizeNHjbRc = drawScope.getDrawContext().mo91getSizeNHjbRc();
                drawScope.getDrawContext().mo92setSizeuvyYCjk(jFloatToRawIntBits);
                try {
                    r6.invoke(drawScope);
                    return y2cVar;
                } finally {
                    drawScope.getDrawContext().mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                }
            case 6:
                yz1 yz1Var = (yz1) obj4;
                ez7 ez7Var = (ez7) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (jLongValue != ((Number) ((lp6) obj3).getValue()).longValue()) {
                    hge.g(yz1Var, null, null, new vo((byte) 6, jLongValue, null, ez7Var), 3);
                }
                return y2cVar;
            case 7:
                return SimpleActor._init_$lambda$0((mb4) obj4, (SimpleActor) obj3, (ac4) obj2, (Throwable) obj);
            case 8:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", (float[]) obj4);
                uc3Var2.i("uAfter", (j84) obj3, 0);
                spf.f(uc3Var2, (a86) obj2, a96Var, 0.0f, 1.0f);
                return y2cVar;
            case 9:
                Canvas canvas2 = (Canvas) obj4;
                oea oeaVar = (oea) obj3;
                ak8 ak8Var = (ak8) obj2;
                pea peaVar = (pea) obj;
                peaVar.getClass();
                Image image = peaVar.a;
                if (image != null) {
                    Rect.Companion companion4 = Rect.Companion;
                    oj8 oj8Var3 = oeaVar.e;
                    canvas2.drawRect(companion4.makeLTRB(oj8Var3.a, oj8Var3.b, oj8Var3.c, oj8Var3.d), oeaVar.C0);
                    canvas2.save();
                    try {
                        canvas2.m305concatK5cbt0w(oeaVar.x0.c);
                        canvas2.drawImageRect(image, companion4.makeWH(image.getWidth(), image.getHeight()), companion4.makeWH(oeaVar.R(), oeaVar.Q()), SamplingMode.Companion.getLINEAR(), oeaVar.B0, true);
                        canvas2.restore();
                        ak8Var.A = peaVar.e;
                    } catch (Throwable th7) {
                        canvas2.restore();
                        throw th7;
                    }
                }
                return y2cVar;
            case 10:
                zea zeaVar = (zea) obj3;
                lp6 lp6Var = (lp6) obj2;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                kr5.l(kr5Var, "pick_video", new pn1(-743441123, true, new bfa((al) obj4, zeaVar, lp6Var)), 2);
                kr5.l(kr5Var, "run", new pn1(-1831183212, true, new bf8(zeaVar, lp6Var, (byte) 7)), 2);
                afa afaVar = ((dfa) lp6Var.getValue()).e;
                if (afaVar != null) {
                    kr5.l(kr5Var, "preview", new pn1(774679906, true, new y92((Object) afaVar, (byte) 25)), 2);
                }
                efa efaVar = ((dfa) lp6Var.getValue()).f;
                if (efaVar != null) {
                    kr5.l(kr5Var, "stats", new pn1(69495472, true, new y92((Object) efaVar, (byte) 26)), 2);
                }
                if (!kpa.O(((dfa) lp6Var.getValue()).g)) {
                    kr5.l(kr5Var, "report", new pn1(-925321800, true, new vs(lp6Var, b2)), 2);
                }
                return y2cVar;
            case 11:
                bc4 bc4Var = (bc4) obj4;
                String str2 = (String) obj3;
                xha xhaVar = (xha) obj;
                xhaVar.getClass();
                yha yhaVar = (yha) ((lp6) obj2).getValue();
                if (yhaVar != null) {
                    bc4Var.invoke(yhaVar, str2, xhaVar);
                }
                return y2cVar;
            case 12:
                odc odcVar = (odc) obj4;
                Visual$Video visual$Video = (Visual$Video) obj3;
                long jE = odcVar.e(visual$Video.c(((Long) obj).longValue()));
                pw6 pw6VarB = u27.b((psb) odcVar.P().i(jE), visual$Video);
                bg8 bg8Var = ((psb) ((tk5) obj2).i(jE)).e;
                bg8Var.getClass();
                k86 k86Var = new k86();
                bg8 bg8VarB = pw6VarB.d.b();
                float f12 = pw6VarB.a;
                float f13 = pw6VarB.b;
                k86Var.h(f12, f13, pw6VarB.c);
                k86Var.e(bg8VarB);
                k86Var.e(bg8Var.b().a());
                k86Var.h(-f12, -f13, 0.0f);
                return k86Var;
            case 13:
                return new owa((SwipeToDismissBoxValue) obj, (pj2) obj4, (mb4) obj3, (mb4) obj2);
            case 14:
                LayoutDirection layoutDirection = (LayoutDirection) obj4;
                lp6 lp6Var2 = (lp6) obj3;
                lp6 lp6Var3 = (lp6) obj2;
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                dn5 dn5VarV = dn5Var.v();
                int iF = y86.f(Float.intBitsToFloat((int) ((dn5VarV != null ? dn5VarV.z(dn5Var, 0L) : 0L) >> 32)));
                int iJ = (int) (dn5Var.j() >> 32);
                dn5 dn5VarV2 = dn5Var.v();
                int iJ2 = (int) ((dn5VarV2 != null ? dn5VarV2.j() : dn5Var.j()) >> 32);
                layoutDirection.getClass();
                if (layoutDirection != LayoutDirection.A) {
                    iF = (iJ2 - iF) - iJ;
                }
                lp6Var2.setValue(Integer.valueOf(iF));
                lp6Var3.setValue(Integer.valueOf((int) (dn5Var.j() >> 32)));
                return y2cVar;
            case 15:
                vj8 vj8Var2 = (vj8) obj4;
                ?? r7 = (pt) obj3;
                v5a v5aVar = (v5a) obj2;
                pt ptVar2 = (pt) obj;
                if (vj8Var2.A) {
                    Object obj5 = ptVar2.a;
                    int i5 = ptVar2.c;
                    int i6 = ptVar2.b;
                    if ((obj5 instanceof v5a) && i6 == r7.b && i5 == r7.c) {
                        if (v5aVar == null) {
                            v5aVar = new v5a(0L, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65535);
                        }
                        ptVar = new pt(v5aVar, i6, i5);
                    } else {
                        ptVar = ptVar2;
                    }
                } else {
                    ptVar = ptVar2;
                }
                vj8Var2.A = r7.equals(ptVar2);
                return ptVar;
            case 16:
                ry1 ry1Var = (ry1) obj3;
                d4b d4bVar = (d4b) ((ak8) obj2).A;
                u3b u3bVarJ = ((uuf) obj4).j((List) obj);
                if (d4bVar != null) {
                    d4bVar.a(null, u3bVarJ);
                }
                ry1Var.invoke(u3bVarJ);
                return y2cVar;
            case 17:
                return a(obj);
            case 18:
                o3b o3bVar2 = (o3b) obj4;
                yz1 yz1Var2 = (yz1) obj3;
                Context context = (Context) obj2;
                d1b d1bVar = (d1b) obj;
                vo6 vo6Var = d1bVar.a;
                vo6 vo6Var2 = d1bVar.a;
                p1b p1bVar = p1b.b;
                vo6Var.a(p1bVar);
                TextContextMenuItems[] textContextMenuItemsArr = TextContextMenuItems.B;
                ?? r1 = (r5b.c(o3bVar2.l().b) || !o3bVar2.h() || o3bVar2.g == null) ? false : true;
                byte b8 = 16;
                n79 n79Var = new n79(yz1Var2, new j3b(o3bVar2, ValueOf, b6), b8);
                Resources resources = context.getResources();
                byte b9 = 8;
                o6a o6aVar = new o6a(n79Var, (Object) ValueOf, b9);
                if (r1 != false) {
                    vo6Var2.a(new m1b(z1h.a, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, o6aVar));
                }
                TextContextMenuItems[] textContextMenuItemsArr2 = TextContextMenuItems.B;
                boolean z2 = (r5b.c(o3bVar2.l().b) || o3bVar2.g == null) ? false : true;
                n79 n79Var2 = new n79(yz1Var2, new j3b(o3bVar2, ValueOf, b4), b8);
                Resources resources2 = context.getResources();
                o6a o6aVar2 = new o6a(n79Var2, (Object) ValueOf, b9);
                if (z2) {
                    vo6Var2.a(new m1b(z1h.b, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, o6aVar2));
                }
                TextContextMenuItems[] textContextMenuItemsArr3 = TextContextMenuItems.B;
                boolean z3 = o3bVar2.h() && ((Boolean) o3bVar2.w.getValue()).booleanValue() && o3bVar2.g != null;
                n79 n79Var3 = new n79(yz1Var2, new j3b(o3bVar2, ValueOf, b3), b8);
                Resources resources3 = context.getResources();
                o6a o6aVar3 = new o6a(n79Var3, (Object) ValueOf, b9);
                if (z3) {
                    vo6Var2.a(new m1b(z1h.c, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, o6aVar3));
                }
                TextContextMenuItems[] textContextMenuItemsArr4 = TextContextMenuItems.B;
                boolean z4 = r5b.d(o3bVar2.l().b) != o3bVar2.l().a.B.length();
                r3b r3bVar = new r3b(o3bVar2, b5);
                r3b r3bVar2 = new r3b(o3bVar2, (byte) 1);
                Resources resources4 = context.getResources();
                o6a o6aVar4 = new o6a(r3bVar2, r3bVar, b9);
                if (z4) {
                    vo6Var2.a(new m1b(z1h.d, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, o6aVar4));
                }
                TextContextMenuItems[] textContextMenuItemsArr5 = TextContextMenuItems.B;
                boolean z5 = o3bVar2.h() && r5b.c(o3bVar2.l().b);
                r3b r3bVar3 = new r3b(o3bVar2, b4);
                Resources resources5 = context.getResources();
                o6a o6aVar5 = new o6a(r3bVar3, (Object) ValueOf, b9);
                if (z5) {
                    vo6Var2.a(new m1b(z1h.e, resources5.getString(R.string.autofill), 0, o6aVar5));
                }
                vo6Var2.a(p1bVar);
                return y2cVar;
            case 19:
                yeb yebVar = (yeb) obj4;
                String str3 = (String) obj3;
                lp6 lp6Var4 = (lp6) obj2;
                String str4 = (String) obj;
                str4.getClass();
                aha ahaVar = yebVar.g;
                ucb ucbVar = ((web) ahaVar.a.getValue()).d;
                gga ggaVar = ahaVar.a;
                long j2 = ((web) ggaVar.getValue()).b;
                ArrayList arrayListC = ((web) ggaVar.getValue()).c();
                ArrayList arrayList = new ArrayList(pc1.g(arrayListC, 10));
                int size = arrayListC.size();
                while (i < size) {
                    Object obj6 = arrayListC.get(i);
                    i++;
                    arrayList.add(((q9b) obj6).getKey());
                }
                String string = kpa.o0(str4).toString();
                if (string == null || string.length() <= 0) {
                    str = null;
                } else if (string.equals(str3 != null ? kpa.o0(str3).toString() : null)) {
                    str = null;
                } else {
                    str = string;
                }
                hge.g(yebVar.e, null, null, new r21(ucbVar, j2, str, arrayList, (ex1) null), 3);
                lp6Var4.setValue(Boolean.FALSE);
                return y2cVar;
            case 20:
                ((mb4) obj4).invoke(Float.valueOf(((jn4) obj3).b(Float.intBitsToFloat((int) (((tw6) obj).a >> 32)))));
                ((tr7) ((sp4) obj2)).a(9);
                return y2cVar;
            case 21:
                final z75 z75Var = (z75) obj2;
                hy0 hy0Var = (hy0) obj;
                hy0Var.getClass();
                final List listC = ha8.c(hy0Var.getDensity(), hy0Var.A.mo256getSizeNHjbRc());
                String upperCase = ((String) obj3).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                final l4b l4bVarA = r4b.a((r4b) obj4, upperCase, new k6b(0L, hy0Var.mo84toSpkPz2Gy4(Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() & 4294967295L)) * 0.5f), g64.L, null, n2h.e(0.12f, 8589934592L), null, 0, 0L, null, 16777081), 2044);
                final float density = hy0Var.getDensity() * 1.0f;
                final float fIntBitsToFloat = Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() & 4294967295L)) - (12.0f * density);
                final float f14 = (10.0f * density) + (6.0f * density) + fIntBitsToFloat;
                final float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() >> 32)) - ((int) (l4bVarA.c >> 32))) - (22.0f * density);
                return hy0Var.a(new mb4() { // from class: ijb
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj7) {
                        float fExp;
                        l4b l4bVar = l4bVarA;
                        long j3 = l4bVar.c;
                        DrawScope drawScope2 = (DrawScope) obj7;
                        drawScope2.getClass();
                        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.81373346f) + (Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) * 0.5812382f);
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.9f;
                        float fFloatValue2 = (((fIntBitsToFloat4 * 2.0f) + fIntBitsToFloat3) * ((Number) z75Var.D.getValue()).floatValue()) + (-fIntBitsToFloat4);
                        Color.Companion.getClass();
                        DrawScope.m164drawRectnJ9OG0$default(drawScope2, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.08f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 0, 126, null);
                        du0 du0Var = Brush.Companion;
                        f57[] f57VarArr = {new f57(Float.valueOf(0.0f), Color.m4boximpl(ColorKt.Color(0))), new f57(Float.valueOf(0.5f), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.24f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(1.0f), Color.m4boximpl(ColorKt.Color(0)))};
                        float f15 = fFloatValue2 - fIntBitsToFloat4;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.5812382f * f15)) << 32) | (((long) Float.floatToRawIntBits(f15 * 0.81373346f)) & 4294967295L);
                        float f16 = fFloatValue2 + fIntBitsToFloat4;
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.5812382f * f16)) << 32) | (((long) Float.floatToRawIntBits(f16 * 0.81373346f)) & 4294967295L);
                        du0Var.getClass();
                        DrawScope.m163drawRectAsUm42w$default(drawScope2, du0.c(f57VarArr, jFloatToRawIntBits2, jFloatToRawIntBits3, 0), 0L, 0L, 0.0f, null, null, 0, 126, null);
                        for (ja8 ja8Var : listC) {
                            float f17 = ja8Var.a;
                            float f18 = ja8Var.b;
                            float fAbs = Math.abs(((f18 * 0.81373346f) + (f17 * 0.5812382f)) - fFloatValue2);
                            float f19 = 0.7f * fIntBitsToFloat4;
                            float f20 = ha8.b;
                            if (f19 <= 0.0f) {
                                fExp = 0.0f;
                            } else {
                                float f21 = fAbs / f19;
                                fExp = (float) Math.exp((-f21) * f21 * 2.2f);
                            }
                            Color.Companion.getClass();
                            long jColor = ColorKt.Color(4294967295L);
                            float f22 = (0.8f * fExp) + ja8Var.d;
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope2, Color.m13copywmQWz5c$default(jColor, f22 > 1.0f ? 1.0f : f22, 0.0f, 0.0f, 0.0f, 14, null), mz1.A(fExp, 0.6f, 1.0f, ja8Var.c), (((long) Float.floatToRawIntBits(ja8Var.a)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                        }
                        float f23 = density;
                        float f24 = 6.0f * f23;
                        tw6 tw6Var = new tw6((((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(f24)) & 4294967295L));
                        float f25 = fIntBitsToFloat;
                        f57 f57Var = new f57(tw6Var, new m1a((((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(f25)) & 4294967295L)));
                        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.3f;
                        float f26 = f14;
                        tw6 tw6Var2 = new tw6((((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L));
                        float f27 = fIntBitsToFloat2 - f26;
                        float f28 = 8.0f * f23;
                        Iterator it2 = pc1.o(f57Var, new f57(tw6Var2, new m1a((((long) Float.floatToRawIntBits(0.8f * f27)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L))), new f57(new tw6((((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.58f)) & 4294967295L)), new m1a((((long) Float.floatToRawIntBits(f27 * 0.45f)) << 32) | (((long) Float.floatToRawIntBits(f24)) & 4294967295L)))).iterator();
                        while (it2.hasNext()) {
                            f57 f57Var2 = (f57) it2.next();
                            long j4 = ((tw6) f57Var2.A).a;
                            long j5 = ((m1a) f57Var2.B).a;
                            if (Float.intBitsToFloat((int) (j5 >> 32)) > 0.0f) {
                                Color.Companion.getClass();
                                float f29 = f23;
                                long jColor2 = ColorKt.Color(4278190080L);
                                float fMin = Math.min(Float.intBitsToFloat((int) (j5 & 4294967295L)) / 2.0f, f28);
                                DrawScope.m166drawRoundRectuAw5IA$default(drawScope2, jColor2, j4, j5, (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), null, 0.55f, null, 8, 80, null);
                                f28 = f28;
                                f23 = f29;
                                it2 = it2;
                            }
                        }
                        Color.Companion.getClass();
                        o5b.b(drawScope2, l4bVar, ColorKt.Color(4278190080L), (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - ((int) (j3 >> 32))) - (f23 * 12.0f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f)) & 4294967295L), 120);
                        return y2c.a;
                    }
                });
            case 22:
                q16 q16Var = (q16) obj3;
                Visual$Video visual$Video2 = (Visual$Video) obj2;
                gnb gnbVar = (gnb) obj;
                gnbVar.getClass();
                Integer num = ((gnb) ((vnb) obj4).g.a.getValue()).o;
                int iIntValue = num != null ? num.intValue() : 0;
                Integer numValueOf = q16Var == null ? null : pc1.l((List) q16Var.B) < iIntValue ? 1 : Integer.valueOf(iIntValue);
                psb psbVar2 = (q16Var == null || (list2 = (List) q16Var.B) == null) ? null : (psb) oc1.S(numValueOf != null ? numValueOf.intValue() : 0, list2);
                f57 f57Var = psbVar2 != null ? new f57(Float.valueOf(visual$Video2.e * psbVar2.a), Float.valueOf(visual$Video2.f * psbVar2.b)) : null;
                if (q16Var != null && (list = (List) q16Var.B) != null) {
                    ValueOf = Integer.valueOf(list.size());
                }
                return gnb.a(gnbVar, null, null, false, null, null, false, null, null, null, null, null, null, null, f57Var, numValueOf, ValueOf, null, 0, 204799);
            case 23:
                o33 o33Var = (o33) obj4;
                String str5 = (String) obj2;
                TrackingMotionModel trackingMotionModel = (TrackingMotionModel) obj;
                trackingMotionModel.getClass();
                o33Var.s0(!((Set) obj3).contains(trackingMotionModel) ? new v13((zoa) vma.T0.getValue(), null, pc1.n(str5), 2) : new v13((zoa) ana.C.getValue(), null, null, 6));
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return c(obj);
            case CharProperties.QUOTATION_MARK /* 25 */:
                j84 j84Var = (j84) obj4;
                uc3 uc3Var3 = (uc3) obj;
                uc3Var3.getClass();
                uc3Var3.i("uTexture", j84Var, 0);
                uc3Var3.e("uPosMatrix", (float[]) obj3);
                uc3Var3.e("uTexMatrix", ((np0) obj2).k);
                float f15 = j84Var.a;
                float f16 = j84Var.b;
                uc3Var3.j("uSize", f15, f16);
                uc3Var3.e("uNext", new float[]{f15, f16, 0.0f, 1.0f});
                uc3Var3.e("uBounds", new float[]{0.0f, 0.0f, 1.0f, 1.0f});
                return y2cVar;
            default:
                ((pj2) obj).getClass();
                return new ta5(((long) (y86.e(l3h.g((nx1) obj4, ((Visual$Video) obj3).c)) - ((pj2) obj2).mo75roundToPx0680j_4(16.0f))) << 32);
        }
    }
}
