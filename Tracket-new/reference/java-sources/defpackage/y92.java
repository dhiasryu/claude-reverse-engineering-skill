package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.Surface;
import androidx.compose.foundation.text.HandleState;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.dto.FontCategory;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.picker.VisualPickerTarget;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Matrix33;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y92 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ y92(yp6 yp6Var, xp6 xp6Var) {
        this.A = (byte) 19;
        this.B = yp6Var;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        pn8 pn8Var = (pn8) this.B;
        rn8 rn8Var = (rn8) obj;
        sn4 sn4Var = (sn4) obj2;
        pj2 pj2Var = (pj2) obj3;
        rn8Var.getClass();
        sn4Var.getClass();
        pj2Var.getClass();
        Surface surface = rn8Var.e.getSurface();
        surface.getClass();
        CanvasDrawScope canvasDrawScope = pn8Var.h;
        Canvas canvasLockHardwareCanvas = surface.lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.getClass();
            canvasLockHardwareCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
            LayoutDirection layoutDirection = canvasDrawScope.getLayoutDirection();
            Canvas canvas = sg.a;
            rg rgVar = new rg();
            rgVar.a = canvasLockHardwareCanvas;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(canvasLockHardwareCanvas.getWidth())) << 32) | (((long) Float.floatToRawIntBits(canvasLockHardwareCanvas.getHeight())) & 4294967295L);
            CanvasDrawScope.DrawParams drawParams = canvasDrawScope.getDrawParams();
            pj2 pj2VarComponent1 = drawParams.component1();
            LayoutDirection layoutDirectionComponent2 = drawParams.component2();
            t31 t31VarComponent3 = drawParams.component3();
            long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
            CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope.getDrawParams();
            drawParams2.setDensity(pj2Var);
            drawParams2.setLayoutDirection(layoutDirection);
            drawParams2.setCanvas(rgVar);
            drawParams2.m90setSizeuvyYCjk(jFloatToRawIntBits);
            rgVar.save();
            usc.a(canvasDrawScope, sn4Var);
            rgVar.restore();
            CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope.getDrawParams();
            drawParams3.setDensity(pj2VarComponent1);
            drawParams3.setLayoutDirection(layoutDirectionComponent2);
            drawParams3.setCanvas(t31VarComponent3);
            drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
            return y2c.a;
        } finally {
            surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        efa efaVar = (efa) this.B;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((qp5) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            StringBuilder sb = new StringBuilder(st9.l(efaVar.a, "frames: "));
            sb.append(", affineLost: " + efaVar.j);
            st9.s(efaVar.b, "\nactive avg: ", sb);
            st9.s(efaVar.c, "\nlk avg: tracked=", sb);
            st9.s(efaVar.d, ", lost=", sb);
            st9.s(efaVar.e, ", fbOutliers=", sb);
            st9.s(efaVar.f, "\nransac avg: inliers=", sb);
            st9.s(efaVar.g, ", outliers=", sb);
            st9.s(efaVar.h, "\nrescue avg: patch=", sb);
            st9.s(efaVar.i, ", tile=", sb);
            st9.s(efaVar.k, "\ntiming avg ms: total=", sb);
            st9.s(efaVar.l, ", gray=", sb);
            st9.s(efaVar.m, ", lk=", sb);
            st9.s(efaVar.n, "\nlk avg ms: fwd=", sb);
            st9.s(efaVar.o, ", bwd=", sb);
            st9.s(efaVar.p, ", fb=", sb);
            st9.s(efaVar.q, "\nransac avg ms: first=", sb);
            st9.s(efaVar.t, ", second=", sb);
            st9.s(efaVar.r, "\nrescue avg ms: total=", sb);
            st9.s(efaVar.s, ", patch=", sb);
            st9.s(efaVar.u, "\ndebug points avg ms: ", sb);
            st9.s(efaVar.w, "\nrescue candidates avg: ", sb);
            st9.s(efaVar.v, " / available=", sb);
            st9.s(efaVar.x, "\npatch avg: attempts=", sb);
            st9.s(efaVar.y, ", success=", sb);
            sb.append("\ndense: evaluated=" + efaVar.z);
            sb.append(", used=" + efaVar.A);
            st9.s(efaVar.B, ", points avg=", sb);
            st9.s(efaVar.C, ", ms avg=", sb);
            sb.append(", layer=".concat(cfa.d(efaVar.D)));
            c5h.a("Run averages", sb.toString(), null, null, null, false, eg4Var, 6, 60);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        o3b o3bVar = (o3b) this.B;
        ci6 ci6Var = (ci6) obj;
        eg4 eg4Var = (eg4) obj2;
        ((Integer) obj3).getClass();
        eg4Var.h0(1980580247);
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(new bb5(0L));
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        boolean zI = eg4Var.i(o3bVar);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == b16Var) {
            objT2 = new n79((Object) o3bVar, (Object) lp6Var, (byte) 17);
            eg4Var.r0(objT2);
        }
        Function0 function0 = (Function0) objT2;
        boolean zG = eg4Var.g(pj2Var);
        Object objT3 = eg4Var.T();
        if (zG || objT3 == b16Var) {
            objT3 = new pia(pj2Var, lp6Var, (byte) 1);
            eg4Var.r0(objT3);
        }
        os osVar = xd9.a;
        ci6 ci6VarA = p8g.a(ci6Var, new bf8(function0, (mb4) objT3, (byte) 3));
        eg4Var.r(false);
        return ci6VarA;
    }

    /* JADX WARN: Code duplicated, block: B:249:0x07fd  */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        Long lH;
        urb urbVar;
        Long lS;
        long j;
        Long lH2;
        r16 r16VarB;
        Long lS2;
        long jM31lerpjxsXWHM;
        long jColor;
        byte b = this.A;
        jh3 jh3Var = jh3.A;
        re5 re5Var = b.t0;
        zh6 zh6Var = zh6.b;
        byte b2 = 4;
        y2c y2cVar = y2c.a;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                e3a e3aVar = (e3a) obj4;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((w37) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    yv3 yv3Var = t1a.c;
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    WeakHashMap weakHashMap = yoc.w;
                    float fD = y4h.b(nmh.d(eg4Var).f, eg4Var).d();
                    float fA = y4h.b(nmh.d(eg4Var).e, eg4Var).a();
                    e39 e39Var = (e39) eg4Var.k(y19.a);
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = fpe.k(eg4Var);
                        eg4Var.r0(objT);
                    }
                    yz1 yz1Var = (yz1) objT;
                    kt9.a.getClass();
                    lp6 lp6VarE = dye.e(kt9.l().a(), kt9.l().b(), eg4Var, 0);
                    lp6 lp6VarE2 = dye.e(kt9.h().a(), kt9.h().b(), eg4Var, 0);
                    m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    y37 y37VarC = vqg.c(0.0f, fD + 56.0f + 0.0f + 8.0f + 0.0f, 0.0f, fA + 8.0f + 0.0f, 5);
                    boolean zI = eg4Var.i(e39Var) | eg4Var.g(lp6VarE) | eg4Var.i(yz1Var) | eg4Var.g(lp6VarE2);
                    Object objT2 = eg4Var.T();
                    if (zI || objT2 == b16Var) {
                        objT2 = new aa2(e39Var, yz1Var, lp6VarE, lp6VarE2, e3aVar);
                        eg4Var.r0(objT2);
                    }
                    ibg.a(yv3Var, null, y37VarC, false, m00Var, null, null, false, null, null, (mb4) objT2, eg4Var, 24582, 0, 1002);
                    q7h.b(jt0.a.a(zh6Var, b16.E), mqg.h((zoa) zna.Q.getValue(), eg4Var, 0), false, eg4Var, 0, 124);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                String str = (String) obj;
                eg4 eg4Var2 = (eg4) obj2;
                ((Integer) obj3).getClass();
                str.getClass();
                eg4Var2.h0(1612073681);
                String strH = mqg.h((zoa) y56.o(str, (Map) obj4), eg4Var2, 0);
                eg4Var2.r(false);
                return strH;
            case 2:
                pj pjVar = (pj) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 24.0f, 0.0f, 2);
                    r96 r96VarC2 = xs0.c(b16.H, false);
                    int iHashCode2 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM2 = eg4Var3.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarK);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, r96VarC2);
                    lfh.g(xb1.E, eg4Var3, mo7VarM2);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG2);
                    cje.b(pjVar, null, false, null, null, null, null, tdb.E, eg4Var3, 805306368, 510);
                    eg4Var3.r(true);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                sa3 sa3Var = (sa3) obj4;
                o33 o33Var = (o33) obj;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                o33Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= (iIntValue3 & 8) == 0 ? eg4Var4.g(o33Var) : eg4Var4.i(o33Var) ? 4 : 2;
                }
                if (eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    int i = o33.v0;
                    com.tracket.editor.sheets.effects.b.j(o33Var, sa3Var, eg4Var4, 8 | (iIntValue3 & 14));
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                odc odcVar = (odc) obj4;
                o33 o33Var2 = (o33) obj;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                o33Var2.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= (iIntValue4 & 8) == 0 ? eg4Var5.g(o33Var2) : eg4Var5.i(o33Var2) ? 4 : 2;
                }
                if (eg4Var5.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    int i2 = o33.v0;
                    d3h.a(o33Var2, odcVar, eg4Var5, (iIntValue4 & 14) | 72);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                VisualPickerTarget visualPickerTarget = (VisualPickerTarget) obj4;
                o33 o33Var3 = (o33) obj;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                o33Var3.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= (iIntValue5 & 8) == 0 ? eg4Var6.g(o33Var3) : eg4Var6.i(o33Var3) ? 4 : 2;
                }
                if (eg4Var6.Y(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    int i3 = o33.v0;
                    wlh.h(o33Var3, visualPickerTarget, eg4Var6, 8 | (iIntValue5 & 14));
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 6:
                return new cz(obj3, (su0) obj4, (uc9) obj, b2);
            case 7:
                tj1 tj1Var = (tj1) obj4;
                o33 o33Var4 = (o33) obj;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                o33Var4.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= (iIntValue6 & 8) == 0 ? eg4Var7.g(o33Var4) : eg4Var7.i(o33Var4) ? 4 : 2;
                }
                if (eg4Var7.Y(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    rsg.a(tj1Var, (ej1) o33Var4.P.getValue(), eg4Var7, 64);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 8:
                v96 v96Var = (v96) obj;
                o96 o96Var = (o96) obj2;
                nt1 nt1Var = (nt1) obj3;
                v96Var.getClass();
                o96Var.getClass();
                rq7 rq7VarR = o96Var.r(nt1.a(nt1Var.a, 0, 0, 0, 0, 10));
                int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(jg1.b);
                int iH = nt1.h(nt1Var.a) - (iMo75roundToPx0680j_4 << 1);
                int iF = y86.f(((((j42) obj4).a * iH) + iMo75roundToPx0680j_4) - (rq7VarR.A / 2.0f));
                int i4 = (iH + iMo75roundToPx0680j_4) - rq7VarR.A;
                if (i4 < iMo75roundToPx0680j_4) {
                    i4 = iMo75roundToPx0680j_4;
                }
                return v96Var.A(rq7VarR.A, rq7VarR.B, jh3Var, new fg1(rq7VarR, anh.i(iF, iMo75roundToPx0680j_4, i4), iMo75roundToPx0680j_4, (byte) 0));
            case 9:
                float fFloatValue = ((Float) obj).floatValue();
                Long l = (Long) obj2;
                l.getClass();
                Boolean bool = (Boolean) obj3;
                bool.getClass();
                ((qh1) obj4).invoke(Float.valueOf(anh.h(fFloatValue, 0.0f, 1.0f)), l, bool);
                return y2cVar;
            case 10:
                gz1 gz1Var = (gz1) obj4;
                int iIntValue7 = ((Integer) obj).intValue();
                int iIntValue8 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    iIntValue7 = gz1Var.V.f(iIntValue7);
                    iIntValue8 = gz1Var.V.f(iIntValue8);
                }
                if (gz1Var.U) {
                    long j2 = gz1Var.S.b;
                    int i5 = r5b.c;
                    if (iIntValue7 == ((int) (j2 >> 32)) && iIntValue8 == ((int) (j2 & 4294967295L))) {
                        z = false;
                    } else {
                        int iMin = Math.min(iIntValue7, iIntValue8);
                        HandleState handleState = HandleState.A;
                        if (iMin < 0 || Math.max(iIntValue7, iIntValue8) > gz1Var.S.a.B.length()) {
                            o3b o3bVar = gz1Var.W;
                            o3bVar.u(false);
                            o3bVar.r(handleState);
                            z = false;
                        } else {
                            if (zBooleanValue || iIntValue7 == iIntValue8) {
                                o3b o3bVar2 = gz1Var.W;
                                o3bVar2.u(false);
                                o3bVar2.r(handleState);
                            } else {
                                gz1Var.W.e(true);
                            }
                            gz1Var.T.v.invoke(new u3b(gz1Var.S.a, s1h.a(iIntValue7, iIntValue8), (r5b) null));
                            z = true;
                        }
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 11:
                SegmenterType segmenterType = (SegmenterType) obj4;
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var8.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    ci6 ci6VarI = vqg.i(zh6Var, 12.0f);
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var8, 0);
                    int iHashCode3 = Long.hashCode(eg4Var8.U);
                    mo7 mo7VarM3 = eg4Var8.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var8, ci6VarI);
                    to1.d.getClass();
                    eg4Var8.l0();
                    if (eg4Var8.T) {
                        eg4Var8.l(re5Var);
                    } else {
                        eg4Var8.u0();
                    }
                    lfh.g(xb1.F, eg4Var8, xk1VarA);
                    lfh.g(xb1.E, eg4Var8, mo7VarM3);
                    lfh.g(xb1.G, eg4Var8, Integer.valueOf(iHashCode3));
                    lfh.e(eg4Var8);
                    lfh.g(xb1.D, eg4Var8, ci6VarG3);
                    r45.a(k55.b(segmenterType.A, eg4Var8, 0), null, nhg.c(muc.c(t1a.d(zh6Var, 1.0f), 1.0f, false), v29.a(8.0f)), null, fw1.a, 0.0f, null, eg4Var8, 24632, 104);
                    b4g.b(eg4Var8, t1a.f(zh6Var, 10.0f));
                    String strH2 = mqg.h(segmenterType.B, eg4Var8, 0);
                    zx2 zx2Var = w86.a;
                    g4b.b(strH2, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var8.k(zx2Var)).b.i, eg4Var8, 0, 24576, 114686);
                    b4g.b(eg4Var8, t1a.f(zh6Var, 4.0f));
                    g4b.b(mqg.h(segmenterType.D, eg4Var8, 0), null, ((t86) eg4Var8.k(zx2Var)).a.s, null, 0L, null, null, 0L, null, 0L, 0, false, 3, 0, null, ((t86) eg4Var8.k(zx2Var)).b.l, eg4Var8, 0, 24576, 114682);
                    eg4Var8.r(true);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 12:
                bc4 bc4Var = (bc4) obj4;
                yk1 yk1Var = (yk1) obj;
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                yk1Var.getClass();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= eg4Var9.g(yk1Var) ? 4 : 2;
                }
                if (eg4Var9.Y(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    bc4Var.invoke(yk1Var, eg4Var9, Integer.valueOf((iIntValue10 & 14) | 48));
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 13:
                v96 v96Var2 = (v96) obj;
                o96 o96Var2 = (o96) obj2;
                v96Var2.getClass();
                o96Var2.getClass();
                long jB = ((ps0) obj4).b();
                int i6 = (int) (jB >> 32);
                int i7 = (int) (jB & 4294967295L);
                if (!((i6 >= 0) & (i7 >= 0))) {
                    o85.a("width(" + i6 + ") and height(" + i7 + ") must be >= 0");
                }
                rq7 rq7VarR2 = o96Var2.r(pt1.h(i6, i6, i7, i7));
                return v96Var2.A(rq7VarR2.A, rq7VarR2.B, jh3Var, new g0(rq7VarR2, (byte) 8));
            case 14:
                String str2 = (String) obj;
                eg4 eg4Var10 = (eg4) obj2;
                ((Integer) obj3).getClass();
                str2.getClass();
                eg4Var10.h0(1402605629);
                String strH3 = mqg.h((zoa) y56.o(str2, (LinkedHashMap) obj4), eg4Var10, 0);
                eg4Var10.r(false);
                return strH3;
            case 15:
                FontCategory fontCategory = (FontCategory) obj4;
                eg4 eg4Var11 = (eg4) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ps5) obj).getClass();
                if (eg4Var11.Y(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    ci6 ci6VarB = t1a.b(zh6Var, 1.0f);
                    r96 r96VarC3 = xs0.c(b16.H, false);
                    int iHashCode4 = Long.hashCode(eg4Var11.U);
                    mo7 mo7VarM4 = eg4Var11.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var11, ci6VarB);
                    to1.d.getClass();
                    eg4Var11.l0();
                    if (eg4Var11.T) {
                        eg4Var11.l(re5Var);
                    } else {
                        eg4Var11.u0();
                    }
                    lfh.g(xb1.F, eg4Var11, r96VarC3);
                    lfh.g(xb1.E, eg4Var11, mo7VarM4);
                    lfh.g(xb1.G, eg4Var11, Integer.valueOf(iHashCode4));
                    lfh.e(eg4Var11);
                    lfh.g(xb1.D, eg4Var11, ci6VarG4);
                    String str3 = fontCategory.A;
                    zx2 zx2Var2 = w86.a;
                    g4b.b(str3, vqg.k(zh6Var, 12.0f, 0.0f, 2), ((t86) eg4Var11.k(zx2Var2)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var11.k(zx2Var2)).b.h, eg4Var11, 1572912, 0, 131000);
                    eg4Var11.r(true);
                } else {
                    eg4Var11.b0();
                }
                return y2cVar;
            case 16:
                l86 l86Var = (l86) obj4;
                int iIntValue12 = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                urb urbVar2 = (urb) obj3;
                urbVar2.getClass();
                if (iIntValue12 > 0 && (lH = urbVar2.b().h()) != null) {
                    long jLongValue2 = lH.longValue();
                    psb psbVar = (psb) urbVar2.b().get(lH);
                    q16 q16VarT = l86Var.c.t(jLongValue);
                    if (q16VarT != null && (urbVar = (urb) q16VarT.B) != null && (lS = urbVar.b().s()) != null) {
                        long jLongValue3 = lS.longValue();
                        if (psbVar != null) {
                            Long lS3 = l86Var.g.s();
                            k86 k86Var = lS3 != null ? (k86) l86Var.g.get(Long.valueOf(lS3.longValue())) : null;
                            r16 r16Var = l86Var.g;
                            k86 k86Var2 = new k86();
                            l86Var.b(k86Var2, urbVar, jLongValue3, k86Var);
                            Long l2 = urbVar2.v;
                            if (l2 == null || l2.longValue() == jLongValue2) {
                                j = jLongValue2;
                            } else {
                                k86 k86Var3 = new k86();
                                j = jLongValue2;
                                l86Var.b(k86Var3, urbVar2, j, null);
                                float[] fArr = new float[16];
                                if (ctg.j(fArr, k86Var3.a)) {
                                    if (l86Var.d) {
                                        k86Var2.d(fArr);
                                    } else {
                                        k86Var2.j(fArr);
                                    }
                                }
                            }
                            l86Var.g = r16Var.y(j, k86Var2);
                        }
                    }
                }
                return y2cVar;
            case 17:
                z86 z86Var = (z86) obj4;
                int iIntValue13 = ((Integer) obj).intValue();
                long jLongValue4 = ((Long) obj2).longValue();
                urb urbVar3 = (urb) obj3;
                urbVar3.getClass();
                if (iIntValue13 > 0 && (lH2 = urbVar3.b().h()) != null) {
                    long jLongValue5 = lH2.longValue();
                    psb psbVar2 = (psb) urbVar3.b().get(lH2);
                    q16 q16VarT2 = z86Var.c.t(jLongValue4);
                    urb urbVar4 = q16VarT2 != null ? (urb) q16VarT2.B : null;
                    if (urbVar4 != null && (r16VarB = urbVar4.b()) != null && (lS2 = r16VarB.s()) != null) {
                        long jLongValue6 = lS2.longValue();
                        if (psbVar2 != null) {
                            float[] fArrC = z86Var.c(jLongValue6, urbVar4);
                            Long l3 = urbVar3.v;
                            if (l3 != null && l3.longValue() != jLongValue5) {
                                float[] fArr2 = new float[9];
                                if (ctg.i(fArr2, z86Var.b(jLongValue5, urbVar3, null))) {
                                    float[] fArrM429constructorimpl = Matrix33.m429constructorimpl(fArr2[0], fArr2[1], fArr2[2], fArr2[3], fArr2[4], fArr2[5], fArr2[6], fArr2[7], fArr2[8]);
                                    fArrC = z86Var.d ? Matrix33.m434makeConcatRqF0m8o(fArrC, fArrM429constructorimpl) : Matrix33.m434makeConcatRqF0m8o(fArrM429constructorimpl, fArrC);
                                }
                            }
                            z86Var.f = z86Var.f.y(jLongValue5, Matrix33.m428boximpl(fArrC));
                        }
                    }
                }
                return y2cVar;
            case 18:
                bm6 bm6Var = (bm6) obj4;
                eg4 eg4Var12 = (eg4) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= (iIntValue14 & 8) == 0 ? eg4Var12.g(obj) : eg4Var12.i(obj) ? 4 : 2;
                }
                if (eg4Var12.Y(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    eg4Var12.J(bm6Var, eg4Var12.m(), obj, false);
                } else {
                    eg4Var12.b0();
                }
                return y2cVar;
            case 19:
                yp6 yp6Var = (yp6) obj4;
                yp6.i.set(yp6Var, null);
                yp6Var.d(null);
                return y2cVar;
            case 20:
                p57 p57Var = (p57) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var13 = (eg4) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue15 & 6) == 0) {
                    iIntValue15 |= eg4Var13.g(kt0Var) ? 4 : 2;
                }
                int i8 = iIntValue15;
                if (eg4Var13.Y(i8 & 1, (i8 & 19) != 18)) {
                    float fB = kt0Var.b();
                    ListIterator listIterator = p57Var.a.listIterator();
                    while (true) {
                        uga ugaVar = (uga) listIterator;
                        if (ugaVar.hasNext()) {
                            i57 i57Var = (i57) ugaVar.next();
                            eg4Var13.f0(2098866999, i57Var);
                            o57.b(kt0Var, i57Var, i57Var == oc1.a0(p57Var.a), fB, eg4Var13, i8 & 14);
                            eg4Var13.r(false);
                        }
                    }
                } else {
                    eg4Var13.b0();
                }
                return y2cVar;
            case 21:
                nx1 nx1Var = (nx1) obj4;
                o33 o33Var5 = (o33) obj;
                eg4 eg4Var14 = (eg4) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                o33Var5.getClass();
                if ((iIntValue16 & 6) == 0) {
                    iIntValue16 |= (iIntValue16 & 8) == 0 ? eg4Var14.g(o33Var5) : eg4Var14.i(o33Var5) ? 4 : 2;
                }
                if (eg4Var14.Y(iIntValue16 & 1, (iIntValue16 & 19) != 18)) {
                    int i9 = o33.v0;
                    wc8.f(o33Var5, nx1Var, eg4Var14, (iIntValue16 & 14) | 72);
                } else {
                    eg4Var14.b0();
                }
                return y2cVar;
            case 22:
                return a(obj, obj2, obj3);
            case 23:
                ((cg9) obj4).g();
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                v96 v96Var3 = (v96) obj;
                o96 o96Var3 = (o96) obj2;
                v96Var3.getClass();
                o96Var3.getClass();
                rq7 rq7VarR3 = o96Var3.r(((nt1) obj3).a);
                ((pj7) obj4).i(rq7VarR3.A);
                return v96Var3.A(rq7VarR3.A, rq7VarR3.B, jh3Var, new g0(rq7VarR3, (byte) 21));
            case CharProperties.QUOTATION_MARK /* 25 */:
                afa afaVar = (afa) obj4;
                eg4 eg4Var15 = (eg4) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var15.Y(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    cfa.b(afaVar, eg4Var15, 0);
                } else {
                    eg4Var15.b0();
                }
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                return c(obj, obj2, obj3);
            case 27:
                return d(obj, obj2, obj3);
            default:
                tj7 tj7Var = ((m9b) obj4).b;
                eg4 eg4Var16 = (eg4) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var16.Y(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    zx2 zx2Var3 = w86.a;
                    long j3 = ((t86) eg4Var16.k(zx2Var3)).a.w;
                    tp tpVarB = vp.b(((Boolean) tj7Var.getValue()).booleanValue() ? 1.08f : 1.0f, null, null, null, eg4Var16, 0, 30);
                    if (((Boolean) tj7Var.getValue()).booleanValue()) {
                        eg4Var16.h0(1006632918);
                        eg4Var16.r(false);
                        jM31lerpjxsXWHM = cab.d;
                    } else {
                        eg4Var16.h0(1006633722);
                        jM31lerpjxsXWHM = ColorKt.m31lerpjxsXWHM(((t86) eg4Var16.k(zx2Var3)).a.p, j3, 0.22f);
                        eg4Var16.r(false);
                    }
                    tp tpVarA = v0a.a(jM31lerpjxsXWHM, null, null, eg4Var16, 0, 14);
                    if (((Boolean) tj7Var.getValue()).booleanValue()) {
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(4294967295L);
                    } else {
                        jColor = j3;
                    }
                    tp tpVarA2 = v0a.a(jColor, null, null, eg4Var16, 0, 14);
                    String strH4 = mqg.h((zoa) zna.Z.getValue(), eg4Var16, 0);
                    boolean zG = eg4Var16.g(tpVarB);
                    Object objT3 = eg4Var16.T();
                    b16 b16Var2 = ap1.a;
                    if (zG || objT3 == b16Var2) {
                        objT3 = new n13(tpVarB, b2);
                        eg4Var16.r0(objT3);
                    }
                    ci6 ci6VarB2 = t1a.b(pze.d(zh6Var, (mb4) objT3), 1.0f);
                    u29 u29Var = v29.a;
                    ci6 ci6VarM = vqg.m(b0e.e(ge5.k(yge.c(ci6VarB2, 8.0f, u29Var, 28), ((Color) tpVarA.getValue()).m24unboximpl(), u29Var), 1.0f, Color.m13copywmQWz5c$default(j3, ((Boolean) tj7Var.getValue()).booleanValue() ? 0.0f : 0.35f, 0.0f, 0.0f, 0.0f, 14, null), u29Var), 14.0f, 0.0f, 18.0f, 0.0f, 10);
                    boolean zG2 = eg4Var16.g(strH4);
                    Object objT4 = eg4Var16.T();
                    if (zG2 || objT4 == b16Var2) {
                        objT4 = new v66(strH4, (byte) 15);
                        eg4Var16.r0(objT4);
                    }
                    ci6 ci6VarE = s1h.e(nf9.a(ci6VarM, false, (mb4) objT4), "time-delete-preset");
                    i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.N, eg4Var16, 54);
                    int iHashCode5 = Long.hashCode(eg4Var16.U);
                    mo7 mo7VarM5 = eg4Var16.m();
                    ci6 ci6VarG5 = p8g.g(eg4Var16, ci6VarE);
                    to1.d.getClass();
                    eg4Var16.l0();
                    if (eg4Var16.T) {
                        eg4Var16.l(re5Var);
                    } else {
                        eg4Var16.u0();
                    }
                    lfh.g(xb1.F, eg4Var16, i39VarA);
                    lfh.g(xb1.E, eg4Var16, mo7VarM5);
                    lfh.g(xb1.G, eg4Var16, Integer.valueOf(iHashCode5));
                    lfh.e(eg4Var16);
                    lfh.g(xb1.D, eg4Var16, ci6VarG5);
                    e35.a(440, 0, ((Color) tpVarA2.getValue()).m24unboximpl(), eg4Var16, t1a.k(zh6Var, 20.0f), k55.b((jw2) tv2.p0.getValue(), eg4Var16, 0), null);
                    g4b.b(strH4, null, ((Color) tpVarA2.getValue()).m24unboximpl(), null, 0L, g64.I, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var16.k(zx2Var3)).b.m, eg4Var16, 1572864, 0, 131002);
                    eg4Var16.r(true);
                } else {
                    eg4Var16.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ y92(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
