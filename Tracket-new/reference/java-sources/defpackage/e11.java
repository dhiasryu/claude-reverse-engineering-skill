package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.dto.Visual$Video;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e11 implements mb4 {
    public final /* synthetic */ egb A;
    public final /* synthetic */ String B;
    public final /* synthetic */ DrawScope D;
    public final /* synthetic */ long E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ odc G;
    public final /* synthetic */ float H;
    public final /* synthetic */ LinearGradient I;
    public final /* synthetic */ long J;
    public final /* synthetic */ float K;
    public final /* synthetic */ LinkedHashMap L;
    public final /* synthetic */ LinkedHashMap M;
    public final /* synthetic */ float N;
    public final /* synthetic */ long O;
    public final /* synthetic */ float P;
    public final /* synthetic */ l4b Q;
    public final /* synthetic */ LinearGradient R;
    public final /* synthetic */ float S;
    public final /* synthetic */ float T;
    public final /* synthetic */ z75 U;

    public e11(egb egbVar, String str, DrawScope drawScope, long j, lp6 lp6Var, odc odcVar, float f, LinearGradient linearGradient, long j2, float f2, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, float f3, long j3, float f4, l4b l4bVar, LinearGradient linearGradient2, float f5, float f6, z75 z75Var) {
        this.A = egbVar;
        this.B = str;
        this.D = drawScope;
        this.E = j;
        this.F = lp6Var;
        this.G = odcVar;
        this.H = f;
        this.I = linearGradient;
        this.J = j2;
        this.K = f2;
        this.L = linkedHashMap;
        this.M = linkedHashMap2;
        this.N = f3;
        this.O = j3;
        this.P = f4;
        this.Q = l4bVar;
        this.R = linearGradient2;
        this.S = f5;
        this.T = f6;
        this.U = z75Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        DrawContext drawContext;
        long j;
        long j2;
        long j3;
        DrawScope drawScope;
        hmb hmbVarO;
        egb egbVar;
        DrawContext drawContext2;
        LinearGradient linearGradient;
        long j4;
        float f;
        d01 d01Var;
        long j5;
        odc odcVar = (odc) obj;
        odc odcVar2 = this.G;
        odcVar.getClass();
        if (odcVar instanceof Visual$Video) {
            egb egbVar2 = this.A;
            egbVar2.e(odcVar, null);
            Visual$Video visual$Video = (Visual$Video) odcVar;
            long j6 = visual$Video.h;
            long j7 = visual$Video.c;
            if (ge5.i(visual$Video.a, this.B)) {
                Color.Companion.getClass();
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(egbVar2.g)) << 32;
                float f2 = egbVar2.f;
                DrawScope drawScope2 = this.D;
                DrawScope.m166drawRoundRectuAw5IA$default(drawScope2, jM13copywmQWz5c$default, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), this.E, null, 0.0f, null, 0, 240, null);
                lp6 lp6Var = this.F;
                if (((e31) lp6Var.getValue()).l) {
                    float f3 = egbVar2.g;
                    float f4 = f3 + egbVar2.f;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                    DrawContext drawContext3 = drawScope2.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext3.mo91getSizeNHjbRc();
                    drawContext3.getCanvas().save();
                    try {
                        drawContext3.getTransform().mo94clipRectN_I0leg(f3, 0.0f, f4, fIntBitsToFloat, 1);
                        long jE = visual$Video.e(Math.max(odcVar2.g(), j7));
                        egb egbVar3 = egbVar2;
                        DrawContext drawContext4 = drawContext3;
                        try {
                            long jE2 = visual$Video.e(Math.min(odcVar2.q(), visual$Video.q()));
                            nz0 nz0Var = visual$Video.E;
                            ova ovaVarN = odcVar2.N();
                            if (nz0Var != null) {
                                try {
                                    nz0 nz0Var2 = nz0Var;
                                    long j8 = jE;
                                    List<c26> listT0 = oc1.t0(nz0Var.d().values(), new i44((byte) 18));
                                    for (d01 d01Var2 : nz0Var2.b()) {
                                        try {
                                            long j9 = d01Var2.b;
                                            long j10 = j6;
                                            long j11 = d01Var2.a;
                                            long j12 = j9 + j10;
                                            Iterator it2 = listT0.iterator();
                                            long jMax = j11;
                                            while (true) {
                                                boolean zHasNext = it2.hasNext();
                                                linearGradient = this.I;
                                                j4 = jMax;
                                                f = this.H;
                                                if (zHasNext) {
                                                    c26 c26Var = (c26) it2.next();
                                                    long j13 = jMo91getSizeNHjbRc;
                                                    try {
                                                        long j14 = c26Var.A;
                                                        if (j14 < j11 || j14 > d01Var2.b) {
                                                            drawContext2 = drawContext4;
                                                            j2 = j13;
                                                            d01Var = d01Var2;
                                                            j5 = j8;
                                                            drawScope2 = drawScope2;
                                                            jMax = j4;
                                                        } else {
                                                            d01 d01Var3 = d01Var2;
                                                            egb egbVar4 = egbVar3;
                                                            x01 x01Var = new x01(f, linearGradient, (byte) 0);
                                                            DrawScope drawScope3 = drawScope2;
                                                            j2 = j13;
                                                            drawContext2 = drawContext4;
                                                            d01Var = d01Var3;
                                                            j5 = j8;
                                                            try {
                                                                pe8.b(egbVar4, drawScope3, j4, j14, x01Var);
                                                                egbVar3 = egbVar4;
                                                                jMax = Math.max(j4, c26Var.B + 1);
                                                                drawScope2 = drawScope3;
                                                            } catch (Throwable th) {
                                                                th = th;
                                                            }
                                                        }
                                                        d01Var2 = d01Var;
                                                        jMo91getSizeNHjbRc = j2;
                                                        nz0Var2 = nz0Var2;
                                                        j8 = j5;
                                                        j11 = j11;
                                                        drawContext4 = drawContext2;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        drawContext2 = drawContext4;
                                                        j2 = j13;
                                                    }
                                                }
                                                drawContext = drawContext2;
                                                j = j2;
                                                ma5.y(drawContext, j);
                                                throw th;
                                            }
                                            egb egbVar5 = egbVar3;
                                            x01 x01Var2 = new x01(f, linearGradient, (byte) 1);
                                            DrawScope drawScope4 = drawScope2;
                                            pe8.b(egbVar5, drawScope4, j4, j12, x01Var2);
                                            nz0Var2 = nz0Var2;
                                            egbVar3 = egbVar5;
                                            drawScope2 = drawScope4;
                                            j8 = j8;
                                            j6 = j10;
                                            drawContext4 = drawContext4;
                                            jMo91getSizeNHjbRc = jMo91getSizeNHjbRc;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            drawContext2 = drawContext4;
                                            j2 = jMo91getSizeNHjbRc;
                                        }
                                    }
                                    DrawContext drawContext5 = drawContext4;
                                    j2 = jMo91getSizeNHjbRc;
                                    egb egbVar6 = egbVar3;
                                    j3 = j6;
                                    drawScope = drawScope2;
                                    nz0 nz0Var3 = nz0Var2;
                                    long j15 = j8;
                                    for (c26 c26Var2 : listT0) {
                                        egbVar6 = egbVar6;
                                        drawScope = drawScope;
                                        pe8.b(egbVar6, drawScope, c26Var2.A, c26Var2.B + 1, new y01(this.K, this.J, this.E));
                                    }
                                    if (ovaVarN != null) {
                                        Iterator it3 = p8g.i(odcVar2).iterator();
                                        while (it3.hasNext()) {
                                            mzb mzbVar = (mzb) it3.next();
                                            long jLongValue = ((Number) mzbVar.A).longValue();
                                            long jLongValue2 = ((Number) mzbVar.B).longValue();
                                            ova ovaVar = (ova) mzbVar.D;
                                            egb egbVar7 = egbVar6;
                                            DrawScope drawScope5 = drawScope;
                                            it3 = it3;
                                            nz0Var3 = nz0Var3;
                                            c26 c26Var3 = (c26) nz0Var3.d().get(Integer.valueOf(nz0Var3.g(ovaVar.a)));
                                            if (c26Var3 == null) {
                                                egbVar6 = egbVar7;
                                                drawScope = drawScope5;
                                            } else {
                                                egbVar6 = egbVar7;
                                                drawScope = drawScope5;
                                                pe8.b(egbVar6, drawScope, Math.max(c26Var3.A, Math.max(j15, visual$Video.e(Math.max(jLongValue, j7)))), Math.min(c26Var3.B + 1, Math.min(jE2, visual$Video.e(Math.min(jLongValue2, visual$Video.q())))), new z01(this.J, this.E, this.K, this.L, ovaVar.i ? PlacementMode.B : PlacementMode.A, this.M, this.N, this.O, this.P));
                                                visual$Video = visual$Video;
                                                jE2 = jE2;
                                            }
                                        }
                                    } else if (odcVar2.I() && (hmbVarO = odcVar2.O()) != null) {
                                        DrawScope drawScope6 = drawScope;
                                        egb egbVar8 = egbVar6;
                                        drawContext = drawContext5;
                                        try {
                                            egbVar = egbVar8;
                                            drawScope = drawScope6;
                                            hmbVarO.g(egbVar6.d, egbVar6.e, new b11(this.J, this.E, this.Q, this.N, egbVar8, this.O, this.P, drawScope6));
                                        } catch (Throwable th4) {
                                            th = th4;
                                        }
                                    }
                                    egbVar = egbVar6;
                                    drawContext = drawContext5;
                                } catch (Throwable th5) {
                                    th = th5;
                                    drawContext = drawContext4;
                                    j2 = jMo91getSizeNHjbRc;
                                }
                            } else {
                                drawContext = drawContext4;
                                j2 = jMo91getSizeNHjbRc;
                                egbVar = egbVar3;
                                j3 = j6;
                                drawScope = drawScope2;
                            }
                            boolean z = ((e31) lp6Var.getValue()).a;
                            LinearGradient linearGradient2 = this.R;
                            if (z || ((e31) lp6Var.getValue()).b) {
                                egb egbVar9 = egbVar;
                                pe8.b(egbVar9, drawScope, ((e31) lp6Var.getValue()).o, ((e31) lp6Var.getValue()).f, new knc(linearGradient2, this.E));
                                pe8.b(egbVar9, drawScope, ((e31) lp6Var.getValue()).f - 1, ((e31) lp6Var.getValue()).f, new c11(this.S));
                            } else if (((e31) lp6Var.getValue()).b()) {
                                pe8.b(egbVar, drawScope, ((e31) lp6Var.getValue()).o, ((e31) lp6Var.getValue()).f + j3, new d11(linearGradient2, this.E, this.T, this.U));
                            }
                            ma5.y(drawContext, j2);
                        } catch (Throwable th6) {
                            th = th6;
                            drawContext = drawContext4;
                            j = jMo91getSizeNHjbRc;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        drawContext = drawContext3;
                    }
                }
            }
        }
        return y2c.a;
    }
}
