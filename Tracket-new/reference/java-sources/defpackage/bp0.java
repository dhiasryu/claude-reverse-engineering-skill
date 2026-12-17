package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.SystemClock;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.camerasolve.CameraTrackerQuality;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.Quality;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.export.ExportRewardModel;
import com.tracket.editor.export.ExportStage;
import com.tracket.editor.motionblur.e;
import com.tracket.editor.shapes.ShapeEditTab;
import com.tracket.editor.sheets.BottomSheet$Blend;
import com.tracket.editor.sheets.BottomSheet$ShapeEdit;
import com.tracket.editor.sheets.BottomSheet$TrackingEdit;
import com.tracket.editor.sheets.BottomSheet$TrackingFade;
import com.tracket.editor.sheets.BottomSheet$TrackingFilter;
import com.tracket.editor.sheets.speed.SpeedType;
import com.tracket.editor.sheets.transform.d;
import com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution;
import com.tracket.editor.tracking.filters.MotionFilter;
import com.tracket.editor.tracking.ui.TrackingEditComponent$State$MoveMode;
import com.tracket.paywall.PaywallSource;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bp0 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ bp0(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r2v66 */
    /* JADX WARN: Type inference failed for: r2v67 */
    /* JADX WARN: Type inference failed for: r2v74 */
    /* JADX WARN: Type inference failed for: r2v75 */
    /* JADX WARN: Type inference failed for: r2v81 */
    /* JADX WARN: Type inference failed for: r2v82 */
    /* JADX WARN: Type inference failed for: r2v88 */
    /* JADX WARN: Type inference failed for: r2v94 */
    /* JADX WARN: Type inference failed for: r2v99 */
    /* JADX WARN: Type inference failed for: r8v1, types: [eg4] */
    private final Object a(Object obj, Object obj2, Object obj3) {
        hp0 hp0Var;
        hp0 hp0Var2;
        hp0 hp0Var3;
        float f;
        lp6 lp6Var;
        re5 re5Var;
        Object obj4;
        o33 o33Var;
        float f2;
        float f3;
        int i;
        int i2;
        String strValueOf;
        re5 re5Var2;
        String strValueOf2;
        int i3;
        float f4;
        Object obj5;
        zh6 zh6Var;
        ?? r12;
        float f5;
        ci6 ci6VarI;
        ci6 ci6VarI2;
        ci6 ci6VarI3;
        Object obj6;
        Object obj7;
        ?? r8 = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        boolean zY = r8.Y(iIntValue & 1, (iIntValue & 17) != 16);
        y2c y2cVar = y2c.a;
        if (!zY) {
            r8.b0();
            return y2cVar;
        }
        int i4 = o33.v0;
        o33 o33Var2 = this.B;
        lp6 lp6VarB = lrb.b(o33Var2, r8);
        vnb vnbVarX0 = o33Var2.X0();
        Object objT = r8.T();
        Object obj8 = ap1.a;
        if (objT == obj8) {
            objT = new sl2((byte) 14);
            r8.r0(objT);
        }
        int i5 = vnb.I;
        lp6 lp6VarD = nig.d(vnbVarX0, (mb4) objT, r8, 392);
        boolean zG = r8.g(o33Var2);
        Object objT2 = r8.T();
        if (zG || objT2 == obj8) {
            if (ge5.i(((be9) o33Var2.R0().q0()).h, BottomSheet$TrackingEdit.t)) {
                e83 e83VarS0 = o33Var2.S0();
                s81 s81VarA = ck8.a(gob.class);
                e83VarS0.getClass();
                x89 gobVar = e83VarS0.a;
                if (gobVar == null || !ck8.a(gobVar.getClass()).equals(s81VarA)) {
                    e83VarS0.c();
                    gobVar = new gob(o33Var2);
                    e83VarS0.a = gobVar;
                }
                objT2 = (gob) gobVar;
            } else {
                objT2 = null;
            }
            r8.r0(objT2);
        }
        gob gobVar2 = (gob) objT2;
        if (gobVar2 == null) {
            return y2cVar;
        }
        Object objT3 = r8.T();
        if (objT3 == obj8) {
            objT3 = new sl2((byte) 15);
            r8.r0(objT3);
        }
        int i6 = gob.n;
        lp6 lp6VarD2 = nig.d(gobVar2, (mb4) objT3, r8, 392);
        zh6 zh6Var2 = zh6.b;
        ci6 ci6VarM = vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 8.0f, 0.0f, 16.0f, 5);
        bn0 bn0Var = b16.M;
        j00 j00Var = p35.a;
        i39 i39VarA = h39.a(j00Var, bn0Var, r8, 0);
        int iHashCode = Long.hashCode(r8.U);
        mo7 mo7VarM = r8.m();
        ci6 ci6VarG = p8g.g(r8, ci6VarM);
        to1.d.getClass();
        r8.l0();
        boolean z = r8.T;
        re5 re5Var3 = b.t0;
        if (z) {
            r8.l(re5Var3);
        } else {
            r8.u0();
        }
        so1 so1Var = xb1.F;
        lfh.g(so1Var, r8, i39VarA);
        so1 so1Var2 = xb1.E;
        lfh.g(so1Var2, r8, mo7VarM);
        Integer numValueOf = Integer.valueOf(iHashCode);
        so1 so1Var3 = xb1.G;
        lfh.g(so1Var3, r8, numValueOf);
        lfh.e(r8);
        so1 so1Var4 = xb1.D;
        lfh.g(so1Var4, r8, ci6VarG);
        ci6 ci6VarM2 = vqg.m(new v6c(), 12.0f, 0.0f, 12.0f, 0.0f, 10);
        m00 m00Var = new m00(24.0f, true, new tw2((byte) 7));
        an0 an0Var = b16.P;
        xk1 xk1VarA = wk1.a(m00Var, an0Var, r8, 6);
        int iHashCode2 = Long.hashCode(r8.U);
        mo7 mo7VarM2 = r8.m();
        ci6 ci6VarG2 = p8g.g(r8, ci6VarM2);
        r8.l0();
        if (r8.T) {
            r8.l(re5Var3);
        } else {
            r8.u0();
        }
        lfh.g(so1Var, r8, xk1VarA);
        lfh.g(so1Var2, r8, mo7VarM2);
        lq0.u(iHashCode2, r8, so1Var3, r8);
        lfh.g(so1Var4, r8, ci6VarG2);
        jw2 jw2Var = (jw2) tv2.p0.getValue();
        boolean z2 = ((mrb) lp6VarB.getValue()).a;
        ci6 ci6VarD = s3h.d(zh6Var2, "edit_motion.delete");
        y47 y47VarB = k55.b(jw2Var, r8, 0);
        if (z2) {
            r8.h0(611590897);
            r8.r(false);
            hp0Var = null;
        } else {
            r8.h0(1543747336);
            hp0Var = new hp0(Color.m13copywmQWz5c$default(((t86) r8.k(w86.a)).a.q, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
            r8.r(false);
        }
        ci6 ci6VarK = t1a.k(ci6VarD, 32.0f);
        Object objT4 = r8.T();
        if (objT4 == obj8) {
            objT4 = lq0.i(r8);
        }
        r45.a(y47VarB, null, vqg.i(ws8.a(ci6VarK, (lo6) objT4, jx8.a(false, 0.0f, 0L, null, 254), false, null, new v03(z2, gobVar2, (byte) 0), 28), 2.0f), null, null, 0.0f, hp0Var, r8, 56, 56);
        jw2 jw2Var2 = (jw2) cw2.K.getValue();
        boolean z3 = ((mrb) lp6VarB.getValue()).b;
        ci6 ci6VarD2 = s3h.d(zh6Var2, "edit_motion.split");
        y47 y47VarB2 = k55.b(jw2Var2, r8, 0);
        if (z3) {
            r8.h0(611590897);
            r8.r(false);
            hp0Var2 = null;
        } else {
            r8.h0(1543747336);
            hp0 hp0Var4 = new hp0(Color.m13copywmQWz5c$default(((t86) r8.k(w86.a)).a.q, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
            r8.r(false);
            hp0Var2 = hp0Var4;
        }
        ci6 ci6VarK2 = t1a.k(ci6VarD2, 32.0f);
        Object objT5 = r8.T();
        if (objT5 == obj8) {
            objT5 = lq0.i(r8);
        }
        r45.a(y47VarB2, null, vqg.i(ws8.a(ci6VarK2, (lo6) objT5, jx8.a(false, 0.0f, 0L, null, 254), false, null, new v03(z3, gobVar2, (byte) 1), 28), 2.0f), null, null, 0.0f, hp0Var2, r8, 56, 56);
        jw2 jw2Var3 = (jw2) yv2.A0.getValue();
        boolean z4 = ((fob) lp6VarD2.getValue()).b;
        ci6 ci6VarD3 = s3h.d(zh6Var2, "edit_motion.reset");
        y47 y47VarB3 = k55.b(jw2Var3, r8, 0);
        if (z4) {
            r8.h0(611590897);
            r8.r(false);
            hp0Var3 = null;
        } else {
            r8.h0(1543747336);
            hp0 hp0Var5 = new hp0(Color.m13copywmQWz5c$default(((t86) r8.k(w86.a)).a.q, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
            r8.r(false);
            hp0Var3 = hp0Var5;
        }
        ci6 ci6VarK3 = t1a.k(ci6VarD3, 32.0f);
        Object objT6 = r8.T();
        if (objT6 == obj8) {
            objT6 = lq0.i(r8);
        }
        r45.a(y47VarB3, null, vqg.i(ws8.a(ci6VarK3, (lo6) objT6, jx8.a(false, 0.0f, 0L, null, 254), false, null, new v03(z4, gobVar2, (byte) 2), 28), 2.0f), null, null, 0.0f, hp0Var3, r8, 56, 56);
        r8.r(true);
        nq1 nq1Var = jq1.e;
        float fMo81toPx0680j_4 = ((pj2) r8.k(nq1Var)).mo81toPx0680j_4(180.0f);
        Object objT7 = r8.T();
        if (objT7 == obj8) {
            objT7 = ok2.f(1.0f, r8);
        }
        pj7 pj7Var = (pj7) objT7;
        Object objT8 = r8.T();
        if (objT8 == obj8) {
            objT8 = rye.i(new tw6(0L));
            r8.r0(objT8);
        }
        lp6 lp6Var2 = (lp6) objT8;
        float fMo81toPx0680j_5 = ((pj2) r8.k(nq1Var)).mo81toPx0680j_4(16.0f);
        float fH = anh.h((pj7Var.h() - 1.0f) / 2.0f, 0.0f, 1.0f);
        float fH2 = anh.h(2.5f * (((3.0f - (fH * 2.0f)) * fH * fH * 5.0f) + 1.0f), 1.6f, 4.0f);
        Object objT9 = r8.T();
        if (objT9 == obj8) {
            objT9 = rye.i(Boolean.TRUE);
            r8.r0(objT9);
        }
        lp6 lp6Var3 = (lp6) objT9;
        Object objT10 = r8.T();
        if (objT10 == obj8) {
            objT10 = rye.i(new bb5(0L));
            r8.r0(objT10);
        }
        lp6 lp6Var4 = (lp6) objT10;
        lp6 lp6VarT = rye.t(r8.k(nq1Var), r8);
        boolean zI = r8.i(gobVar2) | r8.g(lp6VarT) | r8.d(fMo81toPx0680j_4);
        Object objT11 = r8.T();
        if (zI || objT11 == obj8) {
            objT11 = new s03(gobVar2, lp6Var3, lp6VarT, lp6Var4, fMo81toPx0680j_4, pj7Var, lp6Var2, null);
            f = fMo81toPx0680j_4;
            lp6Var = lp6Var2;
            r8.r0(objT11);
        } else {
            f = fMo81toPx0680j_4;
            lp6Var = lp6Var2;
        }
        int i7 = gob.n;
        fpe.d((ac4) objT11, r8, gobVar2);
        ci6 ci6VarF = t1a.f(j39.a(zh6Var2, 1.0f), 180.0f);
        Object objT12 = r8.T();
        if (objT12 == obj8) {
            objT12 = new xn(lp6Var4, (byte) 28);
            r8.r0(objT12);
        }
        ci6 ci6VarK4 = ge5.k(nhg.c(s3h.d(pqg.c(ci6VarF, (mb4) objT12), "edit_motion.grid"), v29.a(8.0f)), Color.m13copywmQWz5c$default(en6.m(r8).q, 0.06f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
        Boolean bool = (Boolean) lp6Var3.getValue();
        bool.getClass();
        Object objT13 = r8.T();
        byte b = 3;
        if (objT13 == obj8) {
            objT13 = new mj1(lp6Var3, b);
            r8.r0(objT13);
        }
        ci6 ci6VarA = iwa.a(ci6VarK4, bool, (PointerInputEventHandler) objT13);
        boolean zI2 = r8.i(gobVar2);
        Object objT14 = r8.T();
        if (zI2 || objT14 == obj8) {
            objT14 = new dj(gobVar2, (byte) 1);
            r8.r0(objT14);
        }
        ci6 ci6VarA2 = iwa.a(ci6VarA, gobVar2, (PointerInputEventHandler) objT14);
        boolean zI3 = r8.i(gobVar2) | r8.d(f);
        Object objT15 = r8.T();
        if (zI3 || objT15 == obj8) {
            objT15 = new u03(gobVar2, f, pj7Var, lp6Var);
            r8.r0(objT15);
        }
        ci6 ci6VarA3 = iwa.a(ci6VarA2, y2cVar, (PointerInputEventHandler) objT15);
        r96 r96VarC = xs0.c(b16.D, false);
        int iHashCode3 = Long.hashCode(r8.U);
        mo7 mo7VarM3 = r8.m();
        ci6 ci6VarG3 = p8g.g(r8, ci6VarA3);
        r8.l0();
        if (r8.T) {
            re5Var = re5Var3;
            r8.l(re5Var);
        } else {
            re5Var = re5Var3;
            r8.u0();
        }
        lfh.g(so1Var, r8, r96VarC);
        lfh.g(so1Var2, r8, mo7VarM3);
        lq0.u(iHashCode3, r8, so1Var3, r8);
        lfh.g(so1Var4, r8, ci6VarG3);
        long j = en6.m(r8).q;
        lp6 lp6Var5 = lp6Var;
        jt0 jt0Var = jt0.a;
        ci6 ci6VarB = jt0Var.b();
        boolean zD = r8.d(fMo81toPx0680j_5) | r8.f(j) | r8.d(fH2);
        Object objT16 = r8.T();
        if (zD || objT16 == obj8) {
            objT16 = new l11(fMo81toPx0680j_5, j, fH2, lp6Var5, pj7Var);
            r8.r0(objT16);
        }
        k6f.a(ci6VarB, (mb4) objT16, r8, 0);
        ea2.g(((Boolean) lp6Var3.getValue()).booleanValue() || !((mrb) lp6VarB.getValue()).a, jt0Var.a(vqg.m(zh6Var2, 0.0f, 24.0f, 0.0f, 0.0f, 13), b16.H), xi3.c(null, 0.0f, 3), xi3.e(null, 0.0f, 3), null, vtg.d(547339229, new vs(lp6VarB, (byte) 3), r8), r8, 200064, 16);
        ci6 ci6VarA4 = jt0Var.a(zh6Var2, b16.E);
        i39 i39VarA2 = h39.a(j00Var, bn0Var, r8, 0);
        int iHashCode4 = Long.hashCode(r8.U);
        mo7 mo7VarM4 = r8.m();
        ci6 ci6VarG4 = p8g.g(r8, ci6VarA4);
        r8.l0();
        if (r8.T) {
            r8.l(re5Var);
        } else {
            r8.u0();
        }
        lfh.g(so1Var, r8, i39VarA2);
        lfh.g(so1Var2, r8, mo7VarM4);
        lq0.u(iHashCode4, r8, so1Var3, r8);
        lfh.g(so1Var4, r8, ci6VarG4);
        Integer num = ((gnb) lp6VarD.getValue()).o;
        boolean z5 = num == null || num.intValue() != 0;
        Integer num2 = ((gnb) lp6VarD.getValue()).p;
        if ((num2 != null ? num2.intValue() : 0) > 1) {
            r8.h0(975759683);
            y47 y47VarB4 = k55.b((jw2) tv2.Y.getValue(), r8, 0);
            hp0 hp0Var6 = new hp0(Color.m13copywmQWz5c$default(en6.m(r8).q, z5 ? 1.0f : 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
            ci6 ci6VarC = nhg.c(s3h.d(zh6Var2, "edit_motion.point.previous"), v29.a(8.0f));
            boolean zH = r8.h(z5) | r8.i(o33Var2);
            Object objT17 = r8.T();
            if (zH) {
                obj7 = obj8;
            } else {
                obj7 = obj8;
                if (objT17 == obj7) {
                }
                f2 = 8.0f;
                obj4 = obj7;
                o33Var = o33Var2;
                f3 = 4.0f;
                r45.a(y47VarB4, null, t1a.k(vqg.i(ws8.b(ci6VarC, false, null, null, (Function0) objT17, 15), 8.0f), 24.0f), null, null, 0.0f, hp0Var6, r8, 56, 56);
                i2 = 56;
                i = 0;
                r8.r(false);
            }
            objT17 = new r03(z5, o33Var2, (byte) 0);
            r8.r0(objT17);
            f2 = 8.0f;
            obj4 = obj7;
            o33Var = o33Var2;
            f3 = 4.0f;
            r45.a(y47VarB4, null, t1a.k(vqg.i(ws8.b(ci6VarC, false, null, null, (Function0) objT17, 15), 8.0f), 24.0f), null, null, 0.0f, hp0Var6, r8, 56, 56);
            i2 = 56;
            i = 0;
            r8.r(false);
        } else {
            obj4 = obj8;
            o33Var = o33Var2;
            f2 = 8.0f;
            f3 = 4.0f;
            i = 0;
            i2 = 56;
            r8.h0(976449681);
            r8.r(false);
        }
        float f6 = f2;
        ci6 ci6VarM3 = vqg.m(r10, 0.0f, 6.0f, f6, 0.0f, 9);
        k00 k00Var = p35.c;
        xk1 xk1VarA2 = wk1.a(k00Var, an0Var, r8, i);
        int iHashCode5 = Long.hashCode(r8.U);
        mo7 mo7VarM5 = r8.m();
        ci6 ci6VarG5 = p8g.g(r8, ci6VarM3);
        r8.l0();
        if (r8.T) {
            r8.l(re5Var);
        } else {
            r8.u0();
        }
        lfh.g(so1Var, r8, xk1VarA2);
        lfh.g(so1Var2, r8, mo7VarM5);
        lq0.u(iHashCode5, r8, so1Var3, r8);
        lfh.g(so1Var4, r8, ci6VarG5);
        f57 f57Var = ((gnb) lp6VarD.getValue()).n;
        if (f57Var == null || (strValueOf = String.valueOf(y86.f(((Number) f57Var.A).floatValue() * 10.0f) / 10.0f)) == null) {
            strValueOf = "- - - -";
        }
        ci6 ci6VarK5 = vqg.k(ge5.k(t1a.o(zh6Var2, 72.0f), en6.m(r8).p, v29.a(f3)), 0.0f, f3, 1);
        k6b k6bVar = en6.n(r8).k;
        long j2 = vg1.a;
        re5 re5Var4 = re5Var;
        Object obj9 = obj4;
        g4b.b(strValueOf, ci6VarK5, j2, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar, r8, 0, 0, 130040);
        an0 an0Var2 = b16.Q;
        g4b.b("X", vqg.m(new zv4(an0Var2), 0.0f, 2.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(en6.m(r8).q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(r8).l, r8, 6, 0, 130040);
        r8.r(true);
        ci6 ci6VarM4 = vqg.m(zh6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13);
        xk1 xk1VarA3 = wk1.a(k00Var, an0Var, r8, 0);
        int iHashCode6 = Long.hashCode(r8.U);
        mo7 mo7VarM6 = r8.m();
        ci6 ci6VarG6 = p8g.g(r8, ci6VarM4);
        r8.l0();
        if (r8.T) {
            re5Var2 = re5Var4;
            r8.l(re5Var2);
        } else {
            re5Var2 = re5Var4;
            r8.u0();
        }
        lfh.g(so1Var, r8, xk1VarA3);
        lfh.g(so1Var2, r8, mo7VarM6);
        lq0.u(iHashCode6, r8, so1Var3, r8);
        lfh.g(so1Var4, r8, ci6VarG6);
        f57 f57Var2 = ((gnb) lp6VarD.getValue()).n;
        if (f57Var2 == null || (strValueOf2 = String.valueOf(y86.f(((Number) f57Var2.B).floatValue() * 10.0f) / 10.0f)) == null) {
            strValueOf2 = "- - - -";
        }
        re5 re5Var5 = re5Var2;
        g4b.b(strValueOf2, vqg.k(ge5.k(t1a.o(zh6Var2, 72.0f), en6.m(r8).p, v29.a(4.0f)), 0.0f, 4.0f, 1), j2, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(r8).k, r8, 0, 0, 130040);
        g4b.b("Y", vqg.m(new zv4(an0Var2), 0.0f, 2.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(en6.m(r8).q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(r8).l, r8, 6, 0, 130040);
        r8.r(true);
        Integer num3 = ((gnb) lp6VarD.getValue()).o;
        Integer num4 = ((gnb) lp6VarD.getValue()).p;
        boolean z6 = num3 == null || num3.intValue() != (num4 != null ? num4.intValue() : Integer.MAX_VALUE) + (-1);
        Integer num5 = ((gnb) lp6VarD.getValue()).p;
        if ((num5 != null ? num5.intValue() : 0) > 1) {
            r8.h0(978943538);
            r12 = 0;
            y47 y47VarB5 = k55.b((jw2) tv2.Z.getValue(), r8, 0);
            hp0 hp0Var7 = new hp0(Color.m13copywmQWz5c$default(en6.m(r8).q, z6 ? 1.0f : 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
            zh6Var = zh6Var2;
            ci6 ci6VarC2 = nhg.c(s3h.d(zh6Var, "edit_motion.point.next"), v29.a(f6));
            o33 o33Var3 = o33Var;
            boolean zH2 = r8.h(z6) | r8.i(o33Var3);
            Object objT18 = r8.T();
            if (zH2) {
                obj6 = obj9;
            } else {
                obj6 = obj9;
                if (objT18 == obj6) {
                }
                f4 = f6;
                ci6 ci6VarI4 = vqg.i(ws8.b(ci6VarC2, false, null, null, (Function0) objT18, 15), f4);
                f5 = 24.0f;
                i3 = i2;
                obj5 = obj6;
                r45.a(y47VarB5, null, t1a.k(ci6VarI4, 24.0f), null, null, 0.0f, hp0Var7, r8, i3, 56);
                r8.r(false);
            }
            objT18 = new r03(z6, o33Var3, (byte) 1);
            r8.r0(objT18);
            f4 = f6;
            ci6 ci6VarI5 = vqg.i(ws8.b(ci6VarC2, false, null, null, (Function0) objT18, 15), f4);
            f5 = 24.0f;
            i3 = i2;
            obj5 = obj6;
            r45.a(y47VarB5, null, t1a.k(ci6VarI5, 24.0f), null, null, 0.0f, hp0Var7, r8, i3, 56);
            r8.r(false);
        } else {
            i3 = i2;
            f4 = f6;
            obj5 = obj9;
            zh6Var = zh6Var2;
            r12 = 0;
            f5 = 24.0f;
            r8.h0(979619121);
            r8.r(false);
        }
        r8.r(true);
        r8.r(true);
        ci6 ci6VarM5 = vqg.m(new v6c(), 12.0f, 0.0f, 12.0f, 0.0f, 10);
        xk1 xk1VarA4 = wk1.a(new m00(f5, true, new tw2((byte) 7)), an0Var, r8, 6);
        int iHashCode7 = Long.hashCode(r8.U);
        mo7 mo7VarM7 = r8.m();
        ci6 ci6VarG7 = p8g.g(r8, ci6VarM5);
        r8.l0();
        if (r8.T) {
            r8.l(re5Var5);
        } else {
            r8.u0();
        }
        lfh.g(so1Var, r8, xk1VarA4);
        lfh.g(so1Var2, r8, mo7VarM7);
        lq0.u(iHashCode7, r8, so1Var3, r8);
        lfh.g(so1Var4, r8, ci6VarG7);
        jw2 jw2Var4 = (jw2) tv2.A0.getValue();
        ?? r2 = ((fob) lp6VarD2.getValue()).a == TrackingEditComponent$State$MoveMode.A ? 1 : r12;
        ci6 ci6VarD4 = s3h.d(zh6Var, "edit_motion.mode.current");
        y47 y47VarB6 = k55.b(jw2Var4, r8, r12);
        r8.h0(-1743392393);
        ci6 ci6VarK6 = t1a.k(ci6VarD4, 32.0f);
        Object objT19 = r8.T();
        if (objT19 == obj5) {
            objT19 = lq0.i(r8);
        }
        ci6 ci6VarA5 = ws8.a(ci6VarK6, (lo6) objT19, jx8.a(false, 0.0f, 0L, null, 254), false, null, new w03(gobVar2, r12), 28);
        if (r2 != 0) {
            r8.h0(385407961);
            ci6VarI = vqg.i(b0e.e(ci6VarA5, 2.0f, en6.m(r8).a, v29.a(f4)), 4.0f);
            r8.r(r12);
        } else {
            r8.h0(385409049);
            r8.r(r12);
            ci6VarI = vqg.i(ci6VarA5, 2.0f);
        }
        ci6 ci6Var = ci6VarI;
        r8.r(r12);
        float f7 = f4;
        r45.a(y47VarB6, null, ci6Var, null, null, 0.0f, null, r8, i3, 120);
        jw2 jw2Var5 = (jw2) tv2.z0.getValue();
        ?? r3 = ((fob) lp6VarD2.getValue()).a == TrackingEditComponent$State$MoveMode.B ? 1 : r12;
        ci6 ci6VarD5 = s3h.d(zh6Var, "edit_motion.mode.forward");
        y47 y47VarB7 = k55.b(jw2Var5, r8, r12);
        r8.h0(-1743392393);
        ci6 ci6VarK7 = t1a.k(ci6VarD5, 32.0f);
        Object objT20 = r8.T();
        if (objT20 == obj5) {
            objT20 = lq0.i(r8);
        }
        ci6 ci6VarA6 = ws8.a(ci6VarK7, (lo6) objT20, jx8.a(false, 0.0f, 0L, null, 254), false, null, new w03(gobVar2, (byte) 1), 28);
        if (r3 != 0) {
            r8.h0(385407961);
            ci6 ci6VarI6 = vqg.i(b0e.e(ci6VarA6, 2.0f, en6.m(r8).a, v29.a(f7)), 4.0f);
            r8.r(r12);
            ci6VarI2 = ci6VarI6;
        } else {
            r8.h0(385409049);
            r8.r(r12);
            ci6VarI2 = vqg.i(ci6VarA6, 2.0f);
        }
        r8.r(r12);
        r45.a(y47VarB7, null, ci6VarI2, null, null, 0.0f, null, r8, i3, 120);
        jw2 jw2Var6 = (jw2) tv2.y0.getValue();
        ?? r4 = ((fob) lp6VarD2.getValue()).a == TrackingEditComponent$State$MoveMode.D ? 1 : r12;
        ci6 ci6VarD6 = s3h.d(zh6Var, "edit_motion.mode.both");
        y47 y47VarB8 = k55.b(jw2Var6, r8, r12);
        r8.h0(-1743392393);
        ci6 ci6VarK8 = t1a.k(ci6VarD6, 32.0f);
        Object objT21 = r8.T();
        if (objT21 == obj5) {
            objT21 = lq0.i(r8);
        }
        ci6 ci6VarA7 = ws8.a(ci6VarK8, (lo6) objT21, jx8.a(false, 0.0f, 0L, null, 254), false, null, new w03(gobVar2, (byte) 2), 28);
        if (r4 != 0) {
            r8.h0(385407961);
            ci6VarI3 = vqg.i(b0e.e(ci6VarA7, 2.0f, en6.m(r8).a, v29.a(f7)), 4.0f);
            r8.r(r12);
        } else {
            r8.h0(385409049);
            r8.r(r12);
            ci6VarI3 = vqg.i(ci6VarA7, 2.0f);
        }
        ci6 ci6Var2 = ci6VarI3;
        r8.r(r12);
        r45.a(y47VarB8, null, ci6Var2, null, null, 0.0f, null, r8, i3, 120);
        r8.r(true);
        r8.r(true);
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:144:0x0513  */
    /* JADX WARN: Code duplicated, block: B:147:0x057f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x0581 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x0583  */
    /* JADX WARN: Code duplicated, block: B:150:0x0586  */
    /* JADX WARN: Code duplicated, block: B:152:0x058a  */
    /* JADX WARN: Code duplicated, block: B:153:0x058c  */
    /* JADX WARN: Code duplicated, block: B:156:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:157:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:160:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:163:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:167:0x070a  */
    /* JADX WARN: Code duplicated, block: B:168:0x0732  */
    /* JADX WARN: Code duplicated, block: B:171:0x074b  */
    /* JADX WARN: Code duplicated, block: B:176:0x075d  */
    /* JADX WARN: Code duplicated, block: B:179:0x0766  */
    /* JADX WARN: Code duplicated, block: B:182:0x076c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0770 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:186:0x0791  */
    /* JADX WARN: Code duplicated, block: B:189:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:192:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:195:0x0836  */
    /* JADX WARN: Code duplicated, block: B:198:0x083b  */
    /* JADX WARN: Code duplicated, block: B:202:0x0886 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:203:0x0888  */
    /* JADX WARN: Code duplicated, block: B:206:0x089b  */
    /* JADX WARN: Code duplicated, block: B:207:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:209:0x08cf  */
    /* JADX WARN: Code duplicated, block: B:210:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:213:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:214:0x08e1  */
    /* JADX WARN: Code duplicated, block: B:218:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:220:0x091b  */
    /* JADX WARN: Code duplicated, block: B:55:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:83:0x0231  */
    private final Object c(Object obj, Object obj2, Object obj3) {
        Object xh6Var;
        y2c y2cVar;
        lp6 lp6Var;
        lp6 lp6Var2;
        b16 b16Var;
        boolean zI;
        Object objT;
        boolean zI2;
        Object objT2;
        b16 b16Var2;
        int iOrdinal;
        int i;
        boolean zI3;
        Object objT3;
        b16 b16Var3;
        b16 b16Var4;
        eg4 eg4Var;
        o33 o33Var;
        boolean z;
        boolean z2;
        uo3 uo3Var;
        uo3 uo3Var2;
        long jM13copywmQWz5c$default;
        long jM13copywmQWz5c$default2;
        boolean z3;
        eg4 eg4Var2;
        boolean zH;
        Object objT4;
        b16 b16Var5;
        boolean zF;
        Object objT5;
        String str;
        boolean zI4;
        vo3 vo3Var;
        long j;
        Long l;
        long jLongValue;
        String strI;
        long jM13copywmQWz5c$default3;
        Object er8Var;
        byte[] bArrF;
        boolean z4;
        eg4 eg4Var3 = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        boolean zY = eg4Var3.Y(iIntValue & 1, (iIntValue & 17) != 16);
        y2c y2cVar2 = y2c.a;
        if (!zY) {
            eg4Var3.b0();
            return y2cVar2;
        }
        Object objT6 = eg4Var3.T();
        b16 b16Var6 = ap1.a;
        int i2 = 2;
        ex1 ex1Var = null;
        if (objT6 == b16Var6) {
            objT6 = new c9(i2, ex1Var, (byte) 11);
            eg4Var3.r0(objT6);
        }
        fpe.d((ac4) objT6, eg4Var3, y2cVar2);
        eg4Var3.h0(923020361);
        eg4Var3.h0(1537041123);
        Object objT7 = eg4Var3.T();
        if (objT7 == b16Var6) {
            objT7 = new xl7((byte) 6);
            eg4Var3.r0(objT7);
        }
        mb4 mb4Var = (mb4) objT7;
        eg4Var3.r(false);
        eg4Var3.h0(-1732095526);
        byte b = 24;
        if (((Boolean) eg4Var3.k(o95.a)).booleanValue()) {
            xh6Var = new xh6(b);
        } else {
            eg4Var3.h0(1424240517);
            Context context = (Context) eg4Var3.k(zh.b);
            eg4Var3.h0(1134374053);
            Object objT8 = eg4Var3.T();
            if (objT8 == b16Var6) {
                context.getClass();
                Context baseContext = context;
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        tw2.p("Permissions should be called in the context of an Activity");
                        return null;
                    }
                    if (baseContext instanceof Activity) {
                        objT8 = new zo6(context, (Activity) baseContext);
                        eg4Var3.r0(objT8);
                        break;
                    }
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
            }
            zo6 zo6Var = (zo6) objT8;
            eg4Var3.r(false);
            neh.a(zo6Var, null, eg4Var3, 0);
            h6 h6Var = new h6((byte) 4);
            eg4Var3.h0(1134386901);
            boolean zG = eg4Var3.g(zo6Var) | eg4Var3.g(mb4Var);
            Object objT9 = eg4Var3.T();
            if (zG || objT9 == b16Var6) {
                objT9 = new wr5((Object) zo6Var, (Object) mb4Var, (byte) 17);
                eg4Var3.r0(objT9);
            }
            eg4Var3.r(false);
            z46 z46VarE = okh.e(h6Var, (mb4) objT9, eg4Var3, 0);
            eg4Var3.h0(1134391322);
            boolean zG2 = eg4Var3.g(zo6Var) | eg4Var3.i(z46VarE);
            Object objT10 = eg4Var3.T();
            if (zG2 || objT10 == b16Var6) {
                objT10 = new wr5((Object) zo6Var, (Object) z46VarE, (byte) 18);
                eg4Var3.r0(objT10);
            }
            eg4Var3.r(false);
            fpe.b(zo6Var, z46VarE, (mb4) objT10, eg4Var3);
            eg4Var3.r(false);
            xh6Var = zo6Var;
        }
        eg4Var3.r(false);
        eg4Var3.r(false);
        boolean zG3 = eg4Var3.g(xh6Var);
        Object objT11 = eg4Var3.T();
        byte b2 = 5;
        if (zG3 || objT11 == b16Var6) {
            objT11 = new uy1(xh6Var, b2);
            eg4Var3.r0(objT11);
        }
        Function0 function0 = (Function0) objT11;
        o33 o33Var2 = this.B;
        av7 av7VarO0 = o33Var2.O0();
        aha ahaVar = o33Var2.g;
        gga ggaVar = av7VarO0.j.b;
        Object objT12 = eg4Var3.T();
        if (objT12 == b16Var6) {
            objT12 = new zd3((byte) 28);
            eg4Var3.r0(objT12);
        }
        lp6 lp6VarB = nig.b(ggaVar, (mb4) objT12, eg4Var3, 384);
        com.tracket.editor.export.b bVarJ0 = o33Var2.J0();
        Object objT13 = eg4Var3.T();
        if (objT13 == b16Var6) {
            objT13 = new zd3((byte) 29);
            eg4Var3.r0(objT13);
        }
        int i3 = com.tracket.editor.export.b.M;
        lp6 lp6VarD = nig.d(bVarJ0, (mb4) objT13, eg4Var3, 392);
        gga ggaVar2 = o33Var2.O0().j.b;
        Object objT14 = eg4Var3.T();
        if (objT14 == b16Var6) {
            objT14 = new tm3((byte) 0);
            eg4Var3.r0(objT14);
        }
        lp6 lp6VarB2 = nig.b(ggaVar2, (mb4) objT14, eg4Var3, 384);
        int i4 = o33.v0;
        Object objT15 = eg4Var3.T();
        byte b3 = 3;
        if (objT15 == b16Var6) {
            jeh.b();
            f48 f48Var = (f48) em7.d.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
                cn7 cn7VarE = jeh.e(f48Var.b);
                int i5 = cn7VarE.d;
                if (cn7VarE.a != 3) {
                    z4 = false;
                    y2cVar = y2cVar2;
                } else {
                    y2cVar = y2cVar2;
                    if (jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                        try {
                            jeh.a();
                            er8Var = Boolean.valueOf(vlf.m() == i5);
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        Object obj4 = Boolean.FALSE;
                        if (er8Var instanceof er8) {
                            er8Var = obj4;
                        }
                        if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i5) & 1) == 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    } else {
                        z4 = false;
                    }
                }
            } else {
                z4 = false;
                y2cVar = y2cVar2;
            }
            int iB = ((ow8) o33Var2.J0().G.getValue()).b();
            il8 il8Var = il8.a;
            wv8 wv8Var = new wv8(iB, z4, il8.b("is_watermark_enabled"));
            eg4Var3.r0(wv8Var);
            objT15 = wv8Var;
        } else {
            y2cVar = y2cVar2;
        }
        wv8 wv8Var2 = (wv8) objT15;
        Object objT16 = eg4Var3.T();
        if (objT16 == b16Var6) {
            objT16 = new tm3((byte) 2);
            eg4Var3.r0(objT16);
        }
        int i6 = o33.v0;
        lp6 lp6VarE = nig.e(o33Var2, wv8Var2, (mb4) objT16, eg4Var3, 3128);
        jo3 jo3VarG = zhh.g((bib) lp6VarB2.getValue(), ((fn3) lp6VarD.getValue()).f, ((fn3) lp6VarD.getValue()).h, !((fn3) lp6VarD.getValue()).i, ((wv8) lp6VarE.getValue()).c, ((wv8) lp6VarE.getValue()).b, o33Var2.J0().D);
        Object objT17 = eg4Var3.T();
        if (objT17 == b16Var6) {
            objT17 = f4a.a(new ox1(lp6VarB, lp6VarD, b3));
            eg4Var3.r0(objT17);
        }
        dga dgaVar = (dga) objT17;
        Object objT18 = eg4Var3.T();
        if (objT18 == b16Var6) {
            objT18 = rye.i(ex1Var);
            eg4Var3.r0(objT18);
        }
        lp6 lp6Var3 = (lp6) objT18;
        Object objT19 = eg4Var3.T();
        if (objT19 == b16Var6) {
            objT19 = rye.i(Boolean.FALSE);
            eg4Var3.r0(objT19);
        }
        lp6 lp6Var4 = (lp6) objT19;
        Object objT20 = eg4Var3.T();
        if (objT20 == b16Var6) {
            objT20 = fpe.k(eg4Var3);
            eg4Var3.r0(objT20);
        }
        yz1 yz1Var = (yz1) objT20;
        vo3 vo3Var2 = (vo3) dgaVar.getValue();
        ExportStage exportStage = ((fn3) lp6VarD.getValue()).a;
        boolean zG4 = eg4Var3.g(lp6VarD);
        Object objT21 = eg4Var3.T();
        if (zG4 || objT21 == b16Var6) {
            lp6Var = lp6VarD;
            uk ukVar = new uk(lp6Var, lp6Var3, dgaVar, ex1Var, (byte) 11);
            lp6Var2 = lp6Var3;
            eg4Var3.r0(ukVar);
            objT21 = ukVar;
        } else {
            lp6Var = lp6VarD;
            lp6Var2 = lp6Var3;
        }
        fpe.e(vo3Var2, exportStage, (ac4) objT21, eg4Var3);
        String strH = mqg.h((zoa) ela.T.getValue(), eg4Var3, 0);
        zh6 zh6Var = zh6.b;
        sde.b(strH, vqg.k(zh6Var, 22.0f, 0.0f, 2), null, eg4Var3, 48, 12);
        ci6 ci6VarK = vqg.k(vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13), 22.0f, 0.0f, 2);
        Resolution.D.getClass();
        List list = Resolution.E;
        Resolution resolution = ((fn3) lp6Var.getValue()).f;
        PaywallSource paywallSource = PaywallSource.H;
        il8 il8Var2 = il8.a;
        boolean zB = il8.b("pro_offer_ad_unlock_enabled");
        ExportRewardModel exportRewardModel = o33Var2.J0().D;
        exportRewardModel.getClass();
        Set setQ0 = (zB && exportRewardModel == ExportRewardModel.QUALITY_V2) ? c10.q0(new Resolution[]{Resolution.H, Resolution.J}) : jfe.e(Resolution.J);
        jw2 jw2Var = (jw2) yv2.m0.getValue();
        zn1 zn1Var = new zn1(b);
        boolean zI5 = eg4Var3.i(o33Var2);
        Object objT22 = eg4Var3.T();
        if (zI5 || objT22 == b16Var6) {
            objT22 = new dr0(o33Var2, (byte) 14);
            eg4Var3.r0(objT22);
        }
        final lp6 lp6Var5 = lp6Var;
        y2c y2cVar3 = y2cVar;
        lvg.g(ci6VarK, null, 0.0f, list, resolution, false, paywallSource, setQ0, jw2Var, null, zn1Var, null, null, null, (mb4) objT22, eg4Var3, 1572870, 0, 14886);
        sde.b(mqg.h((zoa) ela.R.getValue(), eg4Var3, 0), vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 24.0f, 0.0f, 0.0f, 13), null, eg4Var3, 48, 12);
        ci6 ci6VarK2 = vqg.k(vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13), 22.0f, 0.0f, 2);
        FrameRate frameRate = ((fn3) lp6Var5.getValue()).g;
        Resolution resolution2 = ((fn3) lp6Var5.getValue()).f;
        AspectRatio aspectRatio = ((z13) ahaVar.a.getValue()).b;
        boolean zE = eg4Var3.e(resolution2.ordinal()) | eg4Var3.e(aspectRatio == null ? -1 : aspectRatio.ordinal());
        Object objT23 = eg4Var3.T();
        ij3 ij3Var = FrameRate.E;
        if (!zE) {
            b16Var = b16Var6;
            if (objT23 == b16Var) {
            }
            Set set = (Set) objT23;
            zn1 zn1Var2 = new zn1((byte) 25);
            zI = eg4Var3.i(o33Var2);
            objT = eg4Var3.T();
            if (zI || objT == b16Var) {
                objT = new dr0(o33Var2, (byte) 15);
                eg4Var3.r0(objT);
            }
            mb4 mb4Var2 = (mb4) objT;
            zI2 = eg4Var3.i(o33Var2);
            objT2 = eg4Var3.T();
            if (zI2 || objT2 == b16Var) {
                objT2 = new dr0(o33Var2, (byte) 16);
                eg4Var3.r0(objT2);
            }
            b16Var2 = b16Var;
            lvg.g(ci6VarK2, null, 0.0f, ij3Var, frameRate, false, null, null, null, set, zn1Var2, null, null, mb4Var2, (mb4) objT2, eg4Var3, 6, 0, 6630);
            s1a s1aVarA = ((fn3) lp6Var5.getValue()).f.a(((z13) ahaVar.a.getValue()).c());
            FrameRate frameRate2 = ((fn3) lp6Var5.getValue()).g;
            Quality quality = ((fn3) lp6Var5.getValue()).h;
            quality.getClass();
            float f = s1aVarA.a * s1aVarA.b;
            iOrdinal = quality.ordinal();
            if (iOrdinal != 0) {
                i = 2;
            } else if (iOrdinal != 1) {
                i = 3;
            } else {
                if (iOrdinal == 2) {
                    pw1.a();
                    return null;
                }
                i = 5;
            }
            long j2 = (long) (((double) f) * ((double) frameRate2.A) * 0.07d * ((double) i));
            ci6 ci6VarM = vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 24.0f, 0.0f, 0.0f, 13);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var3, 0);
            int iHashCode = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM = eg4Var3.m();
            ci6 ci6VarG = p8g.g(eg4Var3, ci6VarM);
            to1.d.getClass();
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(b.t0);
            } else {
                eg4Var3.u0();
            }
            lfh.g(xb1.F, eg4Var3, i39VarA);
            lfh.g(xb1.E, eg4Var3, mo7VarM);
            lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
            lfh.e(eg4Var3);
            lfh.g(xb1.D, eg4Var3, ci6VarG);
            sde.b(mqg.h((zoa) ela.O.getValue(), eg4Var3, 0), new eo5(1.0f, true), null, eg4Var3, 0, 12);
            g4b.b(mqg.i((zoa) ela.N.getValue(), new Object[]{l82.d(j2 / 1000000.0d)}, eg4Var3), vqg.m(zh6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), Color.m13copywmQWz5c$default(en6.m(eg4Var3).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var3).k, eg4Var3, 48, 0, 131064);
            eg4Var3.r(true);
            ci6 ci6VarK3 = vqg.k(vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13), 22.0f, 0.0f, 2);
            ij3 ij3Var2 = Quality.F;
            Quality quality2 = ((fn3) lp6Var5.getValue()).h;
            PaywallSource paywallSource2 = PaywallSource.I;
            Set setE = jfe.e(Quality.D);
            jw2 jw2Var2 = (jw2) yv2.m0.getValue();
            zn1 zn1Var3 = new zn1((byte) 26);
            zI3 = eg4Var3.i(o33Var2);
            objT3 = eg4Var3.T();
            if (!zI3) {
                b16Var3 = b16Var2;
                if (objT3 == b16Var3) {
                }
                b16Var4 = b16Var3;
                lvg.g(ci6VarK3, null, 0.0f, ij3Var2, quality2, false, paywallSource2, setE, jw2Var2, null, zn1Var3, null, null, null, (mb4) objT3, eg4Var3, 14155782, 0, 14886);
                eg4Var = eg4Var3;
                il8 il8Var3 = il8.a;
                if (il8.b("pro_offer_ad_unlock_enabled")) {
                    eg4Var.h0(-1816980712);
                    boolean z5 = ((fn3) lp6Var5.getValue()).i;
                    wv8 wv8Var3 = (wv8) lp6VarE.getValue();
                    int i7 = o33.v0;
                    nhh.b(o33Var2, jo3VarG, z5, wv8Var3, eg4Var, 8);
                    o33Var = o33Var2;
                    eg4Var = eg4Var;
                    z = false;
                    eg4Var.r(false);
                } else {
                    o33Var = o33Var2;
                    z = false;
                    eg4Var.h0(-1816757109);
                    int i8 = o33.v0;
                    nhh.c(o33Var, eg4Var, 8);
                    eg4Var.r(false);
                }
                if (il8.b("pro_offer_ad_unlock_enabled") || ((wv8) lp6VarE.getValue()).a || jo3VarG.a() == 0) {
                    z2 = z;
                } else {
                    z2 = true;
                }
                uo3Var = (uo3) lp6Var2.getValue();
                if (uo3Var != null || uo3Var.f) {
                    uo3Var2 = null;
                } else {
                    uo3Var2 = uo3Var;
                }
                if (z2 && uo3Var2 == null) {
                    eg4Var.h0(-1028421008);
                    jM13copywmQWz5c$default = en6.m(eg4Var).a;
                    eg4Var.r(z);
                    eg4Var.h0(-1028415726);
                    jM13copywmQWz5c$default2 = en6.m(eg4Var).b;
                    eg4Var.r(z);
                } else {
                    eg4Var.h0(-1816380366);
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(z);
                    eg4Var.h0(-1816216686);
                    jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var.r(z);
                }
                if (((fn3) lp6Var5.getValue()).a.ordinal() < 1 || ((Boolean) lp6Var4.getValue()).booleanValue()) {
                    z3 = z;
                } else {
                    z3 = true;
                }
                u29 u29VarA = v29.a(8.0f);
                eg4Var2 = eg4Var;
                final long j3 = jM13copywmQWz5c$default2;
                xv0 xv0VarA = yv0.a(jM13copywmQWz5c$default, j3, 0L, 0L, eg4Var2, 12);
                ci6 ci6VarM2 = vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 16.0f, 0.0f, 16.0f, 5);
                zH = eg4Var2.h(z2) | eg4Var2.i(o33Var) | eg4Var2.i(yz1Var) | eg4Var2.g(function0);
                objT4 = eg4Var2.T();
                if (!zH) {
                    b16Var5 = b16Var4;
                    if (objT4 == b16Var5) {
                    }
                    pn1 pn1VarD = vtg.d(628773273, new bc4() { // from class: sm3
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj5, Object obj6, Object obj7) {
                            eg4 eg4Var4 = (eg4) obj6;
                            int iIntValue2 = ((Integer) obj7).intValue();
                            ((j39) obj5).getClass();
                            byte b4 = 0;
                            if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                Boolean boolValueOf = Boolean.valueOf(((fn3) lp6Var5.getValue()).a.ordinal() >= 1);
                                Object objT24 = eg4Var4.T();
                                if (objT24 == ap1.a) {
                                    objT24 = new tm3((byte) 3);
                                    eg4Var4.r0(objT24);
                                }
                                z82.d(boolValueOf, null, (mb4) objT24, null, null, null, vtg.d(-1453761444, new xm3(j3, b4), eg4Var4), eg4Var4, 1573248, 58);
                            } else {
                                eg4Var4.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var2);
                    boolean z6 = z3;
                    b16 b16Var7 = b16Var5;
                    cje.a((Function0) objT4, ci6VarM2, z6, u29VarA, xv0VarA, null, null, null, pn1VarD, eg4Var2, 805306368, 480);
                    zF = eg4Var2.f(((vo3) dgaVar.getValue()).a);
                    objT5 = eg4Var2.T();
                    if (zF || objT5 == b16Var7) {
                        objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                        eg4Var2.r0(objT5);
                    }
                    str = (String) objT5;
                    if (uo3Var2 == null) {
                        eg4Var2.h0(-1813066466);
                        strI = mqg.i((zoa) ela.P.getValue(), new Object[]{str}, eg4Var2);
                        eg4Var2.r(z);
                    } else {
                        eg4Var2.h0(-1812965623);
                        zoa zoaVar = (zoa) ela.Y.getValue();
                        zI4 = ge5.i(uo3Var2.e, Boolean.TRUE);
                        vo3Var = uo3Var2.a;
                        if (zI4) {
                            j = vo3Var.b;
                        } else {
                            j = vo3Var.a;
                        }
                        String strE = l82.e(j, z);
                        l = uo3Var2.b;
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            jLongValue = 0;
                        }
                        strI = mqg.i(zoaVar, new Object[]{strE, l82.e(jLongValue, z)}, eg4Var2);
                        eg4Var2.r(z);
                    }
                    k6b k6bVar = en6.n(eg4Var2).k;
                    if (uo3Var2 == null) {
                        eg4Var2.h0(-1812599544);
                        jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var2.r(z);
                    } else {
                        eg4Var2.h0(-1028298738);
                        jM13copywmQWz5c$default3 = en6.m(eg4Var2).w;
                        eg4Var2.r(z);
                    }
                    g4b.b(strI, t1a.d(vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), jM13copywmQWz5c$default3, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar, eg4Var2, 48, 0, 130040);
                    return y2cVar3;
                }
                b16Var5 = b16Var4;
                objT4 = new m5(z2, o33Var, yz1Var, lp6Var4, function0, dgaVar, lp6Var2);
                eg4Var2.r0(objT4);
                pn1 pn1VarD2 = vtg.d(628773273, new bc4() { // from class: sm3
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj5, Object obj6, Object obj7) {
                        eg4 eg4Var4 = (eg4) obj6;
                        int iIntValue2 = ((Integer) obj7).intValue();
                        ((j39) obj5).getClass();
                        byte b4 = 0;
                        if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            Boolean boolValueOf = Boolean.valueOf(((fn3) lp6Var5.getValue()).a.ordinal() >= 1);
                            Object objT24 = eg4Var4.T();
                            if (objT24 == ap1.a) {
                                objT24 = new tm3((byte) 3);
                                eg4Var4.r0(objT24);
                            }
                            z82.d(boolValueOf, null, (mb4) objT24, null, null, null, vtg.d(-1453761444, new xm3(j3, b4), eg4Var4), eg4Var4, 1573248, 58);
                        } else {
                            eg4Var4.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var2);
                boolean z7 = z3;
                b16 b16Var8 = b16Var5;
                cje.a((Function0) objT4, ci6VarM2, z7, u29VarA, xv0VarA, null, null, null, pn1VarD2, eg4Var2, 805306368, 480);
                zF = eg4Var2.f(((vo3) dgaVar.getValue()).a);
                objT5 = eg4Var2.T();
                if (zF) {
                    objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                    eg4Var2.r0(objT5);
                } else {
                    objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                    eg4Var2.r0(objT5);
                }
                str = (String) objT5;
                if (uo3Var2 == null) {
                    eg4Var2.h0(-1813066466);
                    strI = mqg.i((zoa) ela.P.getValue(), new Object[]{str}, eg4Var2);
                    eg4Var2.r(z);
                } else {
                    eg4Var2.h0(-1812965623);
                    zoa zoaVar2 = (zoa) ela.Y.getValue();
                    zI4 = ge5.i(uo3Var2.e, Boolean.TRUE);
                    vo3Var = uo3Var2.a;
                    if (zI4) {
                        j = vo3Var.b;
                    } else {
                        j = vo3Var.a;
                    }
                    String strE2 = l82.e(j, z);
                    l = uo3Var2.b;
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = 0;
                    }
                    strI = mqg.i(zoaVar2, new Object[]{strE2, l82.e(jLongValue, z)}, eg4Var2);
                    eg4Var2.r(z);
                }
                k6b k6bVar2 = en6.n(eg4Var2).k;
                if (uo3Var2 == null) {
                    eg4Var2.h0(-1812599544);
                    jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var2.r(z);
                } else {
                    eg4Var2.h0(-1028298738);
                    jM13copywmQWz5c$default3 = en6.m(eg4Var2).w;
                    eg4Var2.r(z);
                }
                g4b.b(strI, t1a.d(vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), jM13copywmQWz5c$default3, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar2, eg4Var2, 48, 0, 130040);
                return y2cVar3;
            }
            b16Var3 = b16Var2;
            objT3 = new dr0(o33Var2, (byte) 13);
            eg4Var3.r0(objT3);
            b16Var4 = b16Var3;
            lvg.g(ci6VarK3, null, 0.0f, ij3Var2, quality2, false, paywallSource2, setE, jw2Var2, null, zn1Var3, null, null, null, (mb4) objT3, eg4Var3, 14155782, 0, 14886);
            eg4Var = eg4Var3;
            il8 il8Var4 = il8.a;
            if (il8.b("pro_offer_ad_unlock_enabled")) {
                eg4Var.h0(-1816980712);
                boolean z8 = ((fn3) lp6Var5.getValue()).i;
                wv8 wv8Var4 = (wv8) lp6VarE.getValue();
                int i9 = o33.v0;
                nhh.b(o33Var2, jo3VarG, z8, wv8Var4, eg4Var, 8);
                o33Var = o33Var2;
                eg4Var = eg4Var;
                z = false;
                eg4Var.r(false);
            } else {
                o33Var = o33Var2;
                z = false;
                eg4Var.h0(-1816757109);
                int i10 = o33.v0;
                nhh.c(o33Var, eg4Var, 8);
                eg4Var.r(false);
            }
            if (il8.b("pro_offer_ad_unlock_enabled")) {
                z2 = z;
            } else {
                z2 = z;
            }
            uo3Var = (uo3) lp6Var2.getValue();
            if (uo3Var != null) {
                uo3Var2 = null;
            } else {
                uo3Var2 = null;
            }
            if (z2) {
                eg4Var.h0(-1816380366);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(z);
                eg4Var.h0(-1816216686);
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(z);
            } else {
                eg4Var.h0(-1816380366);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(z);
                eg4Var.h0(-1816216686);
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(z);
            }
            if (((fn3) lp6Var5.getValue()).a.ordinal() < 1) {
                z3 = z;
            } else {
                z3 = z;
            }
            u29 u29VarA2 = v29.a(8.0f);
            eg4Var2 = eg4Var;
            final long j4 = jM13copywmQWz5c$default2;
            xv0 xv0VarA2 = yv0.a(jM13copywmQWz5c$default, j4, 0L, 0L, eg4Var2, 12);
            ci6 ci6VarM3 = vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 16.0f, 0.0f, 16.0f, 5);
            zH = eg4Var2.h(z2) | eg4Var2.i(o33Var) | eg4Var2.i(yz1Var) | eg4Var2.g(function0);
            objT4 = eg4Var2.T();
            if (!zH) {
                b16Var5 = b16Var4;
                if (objT4 == b16Var5) {
                }
                pn1 pn1VarD3 = vtg.d(628773273, new bc4() { // from class: sm3
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj5, Object obj6, Object obj7) {
                        eg4 eg4Var4 = (eg4) obj6;
                        int iIntValue2 = ((Integer) obj7).intValue();
                        ((j39) obj5).getClass();
                        byte b4 = 0;
                        if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            Boolean boolValueOf = Boolean.valueOf(((fn3) lp6Var5.getValue()).a.ordinal() >= 1);
                            Object objT24 = eg4Var4.T();
                            if (objT24 == ap1.a) {
                                objT24 = new tm3((byte) 3);
                                eg4Var4.r0(objT24);
                            }
                            z82.d(boolValueOf, null, (mb4) objT24, null, null, null, vtg.d(-1453761444, new xm3(j4, b4), eg4Var4), eg4Var4, 1573248, 58);
                        } else {
                            eg4Var4.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var2);
                boolean z9 = z3;
                b16 b16Var9 = b16Var5;
                cje.a((Function0) objT4, ci6VarM3, z9, u29VarA2, xv0VarA2, null, null, null, pn1VarD3, eg4Var2, 805306368, 480);
                zF = eg4Var2.f(((vo3) dgaVar.getValue()).a);
                objT5 = eg4Var2.T();
                if (zF) {
                    objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                    eg4Var2.r0(objT5);
                } else {
                    objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                    eg4Var2.r0(objT5);
                }
                str = (String) objT5;
                if (uo3Var2 == null) {
                    eg4Var2.h0(-1813066466);
                    strI = mqg.i((zoa) ela.P.getValue(), new Object[]{str}, eg4Var2);
                    eg4Var2.r(z);
                } else {
                    eg4Var2.h0(-1812965623);
                    zoa zoaVar3 = (zoa) ela.Y.getValue();
                    zI4 = ge5.i(uo3Var2.e, Boolean.TRUE);
                    vo3Var = uo3Var2.a;
                    if (zI4) {
                        j = vo3Var.b;
                    } else {
                        j = vo3Var.a;
                    }
                    String strE3 = l82.e(j, z);
                    l = uo3Var2.b;
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = 0;
                    }
                    strI = mqg.i(zoaVar3, new Object[]{strE3, l82.e(jLongValue, z)}, eg4Var2);
                    eg4Var2.r(z);
                }
                k6b k6bVar3 = en6.n(eg4Var2).k;
                if (uo3Var2 == null) {
                    eg4Var2.h0(-1812599544);
                    jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var2.r(z);
                } else {
                    eg4Var2.h0(-1028298738);
                    jM13copywmQWz5c$default3 = en6.m(eg4Var2).w;
                    eg4Var2.r(z);
                }
                g4b.b(strI, t1a.d(vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), jM13copywmQWz5c$default3, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar3, eg4Var2, 48, 0, 130040);
                return y2cVar3;
            }
            b16Var5 = b16Var4;
            objT4 = new m5(z2, o33Var, yz1Var, lp6Var4, function0, dgaVar, lp6Var2);
            eg4Var2.r0(objT4);
            pn1 pn1VarD4 = vtg.d(628773273, new bc4() { // from class: sm3
                @Override // defpackage.bc4
                public final Object invoke(Object obj5, Object obj6, Object obj7) {
                    eg4 eg4Var4 = (eg4) obj6;
                    int iIntValue2 = ((Integer) obj7).intValue();
                    ((j39) obj5).getClass();
                    byte b4 = 0;
                    if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                        Boolean boolValueOf = Boolean.valueOf(((fn3) lp6Var5.getValue()).a.ordinal() >= 1);
                        Object objT24 = eg4Var4.T();
                        if (objT24 == ap1.a) {
                            objT24 = new tm3((byte) 3);
                            eg4Var4.r0(objT24);
                        }
                        z82.d(boolValueOf, null, (mb4) objT24, null, null, null, vtg.d(-1453761444, new xm3(j4, b4), eg4Var4), eg4Var4, 1573248, 58);
                    } else {
                        eg4Var4.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var2);
            boolean z10 = z3;
            b16 b16Var10 = b16Var5;
            cje.a((Function0) objT4, ci6VarM3, z10, u29VarA2, xv0VarA2, null, null, null, pn1VarD4, eg4Var2, 805306368, 480);
            zF = eg4Var2.f(((vo3) dgaVar.getValue()).a);
            objT5 = eg4Var2.T();
            if (zF) {
                objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                eg4Var2.r0(objT5);
            } else {
                objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                eg4Var2.r0(objT5);
            }
            str = (String) objT5;
            if (uo3Var2 == null) {
                eg4Var2.h0(-1813066466);
                strI = mqg.i((zoa) ela.P.getValue(), new Object[]{str}, eg4Var2);
                eg4Var2.r(z);
            } else {
                eg4Var2.h0(-1812965623);
                zoa zoaVar4 = (zoa) ela.Y.getValue();
                zI4 = ge5.i(uo3Var2.e, Boolean.TRUE);
                vo3Var = uo3Var2.a;
                if (zI4) {
                    j = vo3Var.b;
                } else {
                    j = vo3Var.a;
                }
                String strE4 = l82.e(j, z);
                l = uo3Var2.b;
                if (l != null) {
                    jLongValue = l.longValue();
                } else {
                    jLongValue = 0;
                }
                strI = mqg.i(zoaVar4, new Object[]{strE4, l82.e(jLongValue, z)}, eg4Var2);
                eg4Var2.r(z);
            }
            k6b k6bVar4 = en6.n(eg4Var2).k;
            if (uo3Var2 == null) {
                eg4Var2.h0(-1812599544);
                jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(z);
            } else {
                eg4Var2.h0(-1028298738);
                jM13copywmQWz5c$default3 = en6.m(eg4Var2).w;
                eg4Var2.r(z);
            }
            g4b.b(strI, t1a.d(vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), jM13copywmQWz5c$default3, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar4, eg4Var2, 48, 0, 130040);
            return y2cVar3;
        }
        b16Var = b16Var6;
        com.tracket.editor.export.b bVarJ1 = o33Var2.J0();
        Resolution resolution3 = ((fn3) lp6Var5.getValue()).f;
        bVarJ1.getClass();
        Integer numA0 = bVarJ1.A0(resolution3);
        if (numA0 == null) {
            objT23 = oc1.H0(ij3Var);
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj5 : ij3Var) {
                if (((FrameRate) obj5).A <= numA0.intValue()) {
                    linkedHashSet.add(obj5);
                }
            }
            objT23 = linkedHashSet;
        }
        eg4Var3.r0(objT23);
        Set set2 = (Set) objT23;
        zn1 zn1Var4 = new zn1((byte) 25);
        zI = eg4Var3.i(o33Var2);
        objT = eg4Var3.T();
        if (zI) {
            objT = new dr0(o33Var2, (byte) 15);
            eg4Var3.r0(objT);
        } else {
            objT = new dr0(o33Var2, (byte) 15);
            eg4Var3.r0(objT);
        }
        mb4 mb4Var3 = (mb4) objT;
        zI2 = eg4Var3.i(o33Var2);
        objT2 = eg4Var3.T();
        if (zI2) {
            objT2 = new dr0(o33Var2, (byte) 16);
            eg4Var3.r0(objT2);
        } else {
            objT2 = new dr0(o33Var2, (byte) 16);
            eg4Var3.r0(objT2);
        }
        b16Var2 = b16Var;
        lvg.g(ci6VarK2, null, 0.0f, ij3Var, frameRate, false, null, null, null, set2, zn1Var4, null, null, mb4Var3, (mb4) objT2, eg4Var3, 6, 0, 6630);
        s1a s1aVarA2 = ((fn3) lp6Var5.getValue()).f.a(((z13) ahaVar.a.getValue()).c());
        FrameRate frameRate3 = ((fn3) lp6Var5.getValue()).g;
        Quality quality3 = ((fn3) lp6Var5.getValue()).h;
        quality3.getClass();
        float f2 = s1aVarA2.a * s1aVarA2.b;
        iOrdinal = quality3.ordinal();
        if (iOrdinal != 0) {
            i = 2;
        } else if (iOrdinal != 1) {
            i = 3;
        } else {
            if (iOrdinal == 2) {
                pw1.a();
                return null;
            }
            i = 5;
        }
        long j5 = (long) (((double) f2) * ((double) frameRate3.A) * 0.07d * ((double) i));
        ci6 ci6VarM4 = vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 24.0f, 0.0f, 0.0f, 13);
        i39 i39VarA2 = h39.a(p35.a, b16.M, eg4Var3, 0);
        int iHashCode2 = Long.hashCode(eg4Var3.U);
        mo7 mo7VarM2 = eg4Var3.m();
        ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarM4);
        to1.d.getClass();
        eg4Var3.l0();
        if (eg4Var3.T) {
            eg4Var3.l(b.t0);
        } else {
            eg4Var3.u0();
        }
        lfh.g(xb1.F, eg4Var3, i39VarA2);
        lfh.g(xb1.E, eg4Var3, mo7VarM2);
        lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode2));
        lfh.e(eg4Var3);
        lfh.g(xb1.D, eg4Var3, ci6VarG2);
        sde.b(mqg.h((zoa) ela.O.getValue(), eg4Var3, 0), new eo5(1.0f, true), null, eg4Var3, 0, 12);
        g4b.b(mqg.i((zoa) ela.N.getValue(), new Object[]{l82.d(j5 / 1000000.0d)}, eg4Var3), vqg.m(zh6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), Color.m13copywmQWz5c$default(en6.m(eg4Var3).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var3).k, eg4Var3, 48, 0, 131064);
        eg4Var3.r(true);
        ci6 ci6VarK4 = vqg.k(vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13), 22.0f, 0.0f, 2);
        ij3 ij3Var3 = Quality.F;
        Quality quality4 = ((fn3) lp6Var5.getValue()).h;
        PaywallSource paywallSource3 = PaywallSource.I;
        Set setE2 = jfe.e(Quality.D);
        jw2 jw2Var3 = (jw2) yv2.m0.getValue();
        zn1 zn1Var5 = new zn1((byte) 26);
        zI3 = eg4Var3.i(o33Var2);
        objT3 = eg4Var3.T();
        if (!zI3) {
            b16Var3 = b16Var2;
            if (objT3 == b16Var3) {
            }
            b16Var4 = b16Var3;
            lvg.g(ci6VarK4, null, 0.0f, ij3Var3, quality4, false, paywallSource3, setE2, jw2Var3, null, zn1Var5, null, null, null, (mb4) objT3, eg4Var3, 14155782, 0, 14886);
            eg4Var = eg4Var3;
            il8 il8Var5 = il8.a;
            if (il8.b("pro_offer_ad_unlock_enabled")) {
                eg4Var.h0(-1816980712);
                boolean z11 = ((fn3) lp6Var5.getValue()).i;
                wv8 wv8Var5 = (wv8) lp6VarE.getValue();
                int i11 = o33.v0;
                nhh.b(o33Var2, jo3VarG, z11, wv8Var5, eg4Var, 8);
                o33Var = o33Var2;
                eg4Var = eg4Var;
                z = false;
                eg4Var.r(false);
            } else {
                o33Var = o33Var2;
                z = false;
                eg4Var.h0(-1816757109);
                int i12 = o33.v0;
                nhh.c(o33Var, eg4Var, 8);
                eg4Var.r(false);
            }
            if (il8.b("pro_offer_ad_unlock_enabled")) {
                z2 = z;
            } else {
                z2 = z;
            }
            uo3Var = (uo3) lp6Var2.getValue();
            if (uo3Var != null) {
                uo3Var2 = null;
            } else {
                uo3Var2 = null;
            }
            if (z2) {
                eg4Var.h0(-1816380366);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(z);
                eg4Var.h0(-1816216686);
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(z);
            } else {
                eg4Var.h0(-1816380366);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(z);
                eg4Var.h0(-1816216686);
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(z);
            }
            if (((fn3) lp6Var5.getValue()).a.ordinal() < 1) {
                z3 = z;
            } else {
                z3 = z;
            }
            u29 u29VarA3 = v29.a(8.0f);
            eg4Var2 = eg4Var;
            final long j6 = jM13copywmQWz5c$default2;
            xv0 xv0VarA3 = yv0.a(jM13copywmQWz5c$default, j6, 0L, 0L, eg4Var2, 12);
            ci6 ci6VarM5 = vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 16.0f, 0.0f, 16.0f, 5);
            zH = eg4Var2.h(z2) | eg4Var2.i(o33Var) | eg4Var2.i(yz1Var) | eg4Var2.g(function0);
            objT4 = eg4Var2.T();
            if (!zH) {
                b16Var5 = b16Var4;
                if (objT4 == b16Var5) {
                }
                pn1 pn1VarD5 = vtg.d(628773273, new bc4() { // from class: sm3
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj6, Object obj7, Object obj8) {
                        eg4 eg4Var4 = (eg4) obj7;
                        int iIntValue2 = ((Integer) obj8).intValue();
                        ((j39) obj6).getClass();
                        byte b4 = 0;
                        if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            Boolean boolValueOf = Boolean.valueOf(((fn3) lp6Var5.getValue()).a.ordinal() >= 1);
                            Object objT24 = eg4Var4.T();
                            if (objT24 == ap1.a) {
                                objT24 = new tm3((byte) 3);
                                eg4Var4.r0(objT24);
                            }
                            z82.d(boolValueOf, null, (mb4) objT24, null, null, null, vtg.d(-1453761444, new xm3(j6, b4), eg4Var4), eg4Var4, 1573248, 58);
                        } else {
                            eg4Var4.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var2);
                boolean z12 = z3;
                b16 b16Var11 = b16Var5;
                cje.a((Function0) objT4, ci6VarM5, z12, u29VarA3, xv0VarA3, null, null, null, pn1VarD5, eg4Var2, 805306368, 480);
                zF = eg4Var2.f(((vo3) dgaVar.getValue()).a);
                objT5 = eg4Var2.T();
                if (zF) {
                    objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                    eg4Var2.r0(objT5);
                } else {
                    objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                    eg4Var2.r0(objT5);
                }
                str = (String) objT5;
                if (uo3Var2 == null) {
                    eg4Var2.h0(-1813066466);
                    strI = mqg.i((zoa) ela.P.getValue(), new Object[]{str}, eg4Var2);
                    eg4Var2.r(z);
                } else {
                    eg4Var2.h0(-1812965623);
                    zoa zoaVar5 = (zoa) ela.Y.getValue();
                    zI4 = ge5.i(uo3Var2.e, Boolean.TRUE);
                    vo3Var = uo3Var2.a;
                    if (zI4) {
                        j = vo3Var.b;
                    } else {
                        j = vo3Var.a;
                    }
                    String strE5 = l82.e(j, z);
                    l = uo3Var2.b;
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = 0;
                    }
                    strI = mqg.i(zoaVar5, new Object[]{strE5, l82.e(jLongValue, z)}, eg4Var2);
                    eg4Var2.r(z);
                }
                k6b k6bVar5 = en6.n(eg4Var2).k;
                if (uo3Var2 == null) {
                    eg4Var2.h0(-1812599544);
                    jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var2.r(z);
                } else {
                    eg4Var2.h0(-1028298738);
                    jM13copywmQWz5c$default3 = en6.m(eg4Var2).w;
                    eg4Var2.r(z);
                }
                g4b.b(strI, t1a.d(vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), jM13copywmQWz5c$default3, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar5, eg4Var2, 48, 0, 130040);
                return y2cVar3;
            }
            b16Var5 = b16Var4;
            objT4 = new m5(z2, o33Var, yz1Var, lp6Var4, function0, dgaVar, lp6Var2);
            eg4Var2.r0(objT4);
            pn1 pn1VarD6 = vtg.d(628773273, new bc4() { // from class: sm3
                @Override // defpackage.bc4
                public final Object invoke(Object obj6, Object obj7, Object obj8) {
                    eg4 eg4Var4 = (eg4) obj7;
                    int iIntValue2 = ((Integer) obj8).intValue();
                    ((j39) obj6).getClass();
                    byte b4 = 0;
                    if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                        Boolean boolValueOf = Boolean.valueOf(((fn3) lp6Var5.getValue()).a.ordinal() >= 1);
                        Object objT24 = eg4Var4.T();
                        if (objT24 == ap1.a) {
                            objT24 = new tm3((byte) 3);
                            eg4Var4.r0(objT24);
                        }
                        z82.d(boolValueOf, null, (mb4) objT24, null, null, null, vtg.d(-1453761444, new xm3(j6, b4), eg4Var4), eg4Var4, 1573248, 58);
                    } else {
                        eg4Var4.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var2);
            boolean z13 = z3;
            b16 b16Var12 = b16Var5;
            cje.a((Function0) objT4, ci6VarM5, z13, u29VarA3, xv0VarA3, null, null, null, pn1VarD6, eg4Var2, 805306368, 480);
            zF = eg4Var2.f(((vo3) dgaVar.getValue()).a);
            objT5 = eg4Var2.T();
            if (zF) {
                objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                eg4Var2.r0(objT5);
            } else {
                objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                eg4Var2.r0(objT5);
            }
            str = (String) objT5;
            if (uo3Var2 == null) {
                eg4Var2.h0(-1813066466);
                strI = mqg.i((zoa) ela.P.getValue(), new Object[]{str}, eg4Var2);
                eg4Var2.r(z);
            } else {
                eg4Var2.h0(-1812965623);
                zoa zoaVar6 = (zoa) ela.Y.getValue();
                zI4 = ge5.i(uo3Var2.e, Boolean.TRUE);
                vo3Var = uo3Var2.a;
                if (zI4) {
                    j = vo3Var.b;
                } else {
                    j = vo3Var.a;
                }
                String strE6 = l82.e(j, z);
                l = uo3Var2.b;
                if (l != null) {
                    jLongValue = l.longValue();
                } else {
                    jLongValue = 0;
                }
                strI = mqg.i(zoaVar6, new Object[]{strE6, l82.e(jLongValue, z)}, eg4Var2);
                eg4Var2.r(z);
            }
            k6b k6bVar6 = en6.n(eg4Var2).k;
            if (uo3Var2 == null) {
                eg4Var2.h0(-1812599544);
                jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(z);
            } else {
                eg4Var2.h0(-1028298738);
                jM13copywmQWz5c$default3 = en6.m(eg4Var2).w;
                eg4Var2.r(z);
            }
            g4b.b(strI, t1a.d(vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), jM13copywmQWz5c$default3, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar6, eg4Var2, 48, 0, 130040);
            return y2cVar3;
        }
        b16Var3 = b16Var2;
        objT3 = new dr0(o33Var2, (byte) 13);
        eg4Var3.r0(objT3);
        b16Var4 = b16Var3;
        lvg.g(ci6VarK4, null, 0.0f, ij3Var3, quality4, false, paywallSource3, setE2, jw2Var3, null, zn1Var5, null, null, null, (mb4) objT3, eg4Var3, 14155782, 0, 14886);
        eg4Var = eg4Var3;
        il8 il8Var6 = il8.a;
        if (il8.b("pro_offer_ad_unlock_enabled")) {
            eg4Var.h0(-1816980712);
            boolean z14 = ((fn3) lp6Var5.getValue()).i;
            wv8 wv8Var6 = (wv8) lp6VarE.getValue();
            int i13 = o33.v0;
            nhh.b(o33Var2, jo3VarG, z14, wv8Var6, eg4Var, 8);
            o33Var = o33Var2;
            eg4Var = eg4Var;
            z = false;
            eg4Var.r(false);
        } else {
            o33Var = o33Var2;
            z = false;
            eg4Var.h0(-1816757109);
            int i14 = o33.v0;
            nhh.c(o33Var, eg4Var, 8);
            eg4Var.r(false);
        }
        if (il8.b("pro_offer_ad_unlock_enabled")) {
            z2 = z;
        } else {
            z2 = z;
        }
        uo3Var = (uo3) lp6Var2.getValue();
        if (uo3Var != null) {
            uo3Var2 = null;
        } else {
            uo3Var2 = null;
        }
        if (z2) {
            eg4Var.h0(-1816380366);
            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
            eg4Var.r(z);
            eg4Var.h0(-1816216686);
            jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
            eg4Var.r(z);
        } else {
            eg4Var.h0(-1816380366);
            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
            eg4Var.r(z);
            eg4Var.h0(-1816216686);
            jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
            eg4Var.r(z);
        }
        if (((fn3) lp6Var5.getValue()).a.ordinal() < 1) {
            z3 = z;
        } else {
            z3 = z;
        }
        u29 u29VarA4 = v29.a(8.0f);
        eg4Var2 = eg4Var;
        final long j7 = jM13copywmQWz5c$default2;
        xv0 xv0VarA4 = yv0.a(jM13copywmQWz5c$default, j7, 0L, 0L, eg4Var2, 12);
        ci6 ci6VarM6 = vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 16.0f, 0.0f, 16.0f, 5);
        zH = eg4Var2.h(z2) | eg4Var2.i(o33Var) | eg4Var2.i(yz1Var) | eg4Var2.g(function0);
        objT4 = eg4Var2.T();
        if (!zH) {
            b16Var5 = b16Var4;
            if (objT4 == b16Var5) {
            }
            pn1 pn1VarD7 = vtg.d(628773273, new bc4() { // from class: sm3
                @Override // defpackage.bc4
                public final Object invoke(Object obj6, Object obj7, Object obj8) {
                    eg4 eg4Var4 = (eg4) obj7;
                    int iIntValue2 = ((Integer) obj8).intValue();
                    ((j39) obj6).getClass();
                    byte b4 = 0;
                    if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                        Boolean boolValueOf = Boolean.valueOf(((fn3) lp6Var5.getValue()).a.ordinal() >= 1);
                        Object objT24 = eg4Var4.T();
                        if (objT24 == ap1.a) {
                            objT24 = new tm3((byte) 3);
                            eg4Var4.r0(objT24);
                        }
                        z82.d(boolValueOf, null, (mb4) objT24, null, null, null, vtg.d(-1453761444, new xm3(j7, b4), eg4Var4), eg4Var4, 1573248, 58);
                    } else {
                        eg4Var4.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var2);
            boolean z15 = z3;
            b16 b16Var13 = b16Var5;
            cje.a((Function0) objT4, ci6VarM6, z15, u29VarA4, xv0VarA4, null, null, null, pn1VarD7, eg4Var2, 805306368, 480);
            zF = eg4Var2.f(((vo3) dgaVar.getValue()).a);
            objT5 = eg4Var2.T();
            if (zF) {
                objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                eg4Var2.r0(objT5);
            } else {
                objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
                eg4Var2.r0(objT5);
            }
            str = (String) objT5;
            if (uo3Var2 == null) {
                eg4Var2.h0(-1813066466);
                strI = mqg.i((zoa) ela.P.getValue(), new Object[]{str}, eg4Var2);
                eg4Var2.r(z);
            } else {
                eg4Var2.h0(-1812965623);
                zoa zoaVar7 = (zoa) ela.Y.getValue();
                zI4 = ge5.i(uo3Var2.e, Boolean.TRUE);
                vo3Var = uo3Var2.a;
                if (zI4) {
                    j = vo3Var.b;
                } else {
                    j = vo3Var.a;
                }
                String strE7 = l82.e(j, z);
                l = uo3Var2.b;
                if (l != null) {
                    jLongValue = l.longValue();
                } else {
                    jLongValue = 0;
                }
                strI = mqg.i(zoaVar7, new Object[]{strE7, l82.e(jLongValue, z)}, eg4Var2);
                eg4Var2.r(z);
            }
            k6b k6bVar7 = en6.n(eg4Var2).k;
            if (uo3Var2 == null) {
                eg4Var2.h0(-1812599544);
                jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(z);
            } else {
                eg4Var2.h0(-1028298738);
                jM13copywmQWz5c$default3 = en6.m(eg4Var2).w;
                eg4Var2.r(z);
            }
            g4b.b(strI, t1a.d(vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), jM13copywmQWz5c$default3, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar7, eg4Var2, 48, 0, 130040);
            return y2cVar3;
        }
        b16Var5 = b16Var4;
        objT4 = new m5(z2, o33Var, yz1Var, lp6Var4, function0, dgaVar, lp6Var2);
        eg4Var2.r0(objT4);
        pn1 pn1VarD8 = vtg.d(628773273, new bc4() { // from class: sm3
            @Override // defpackage.bc4
            public final Object invoke(Object obj6, Object obj7, Object obj8) {
                eg4 eg4Var4 = (eg4) obj7;
                int iIntValue2 = ((Integer) obj8).intValue();
                ((j39) obj6).getClass();
                byte b4 = 0;
                if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Boolean boolValueOf = Boolean.valueOf(((fn3) lp6Var5.getValue()).a.ordinal() >= 1);
                    Object objT24 = eg4Var4.T();
                    if (objT24 == ap1.a) {
                        objT24 = new tm3((byte) 3);
                        eg4Var4.r0(objT24);
                    }
                    z82.d(boolValueOf, null, (mb4) objT24, null, null, null, vtg.d(-1453761444, new xm3(j7, b4), eg4Var4), eg4Var4, 1573248, 58);
                } else {
                    eg4Var4.b0();
                }
                return y2c.a;
            }
        }, eg4Var2);
        boolean z16 = z3;
        b16 b16Var14 = b16Var5;
        cje.a((Function0) objT4, ci6VarM6, z16, u29VarA4, xv0VarA4, null, null, null, pn1VarD8, eg4Var2, 805306368, 480);
        zF = eg4Var2.f(((vo3) dgaVar.getValue()).a);
        objT5 = eg4Var2.T();
        if (zF) {
            objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
            eg4Var2.r0(objT5);
        } else {
            objT5 = l82.e(((vo3) dgaVar.getValue()).a, z);
            eg4Var2.r0(objT5);
        }
        str = (String) objT5;
        if (uo3Var2 == null) {
            eg4Var2.h0(-1813066466);
            strI = mqg.i((zoa) ela.P.getValue(), new Object[]{str}, eg4Var2);
            eg4Var2.r(z);
        } else {
            eg4Var2.h0(-1812965623);
            zoa zoaVar8 = (zoa) ela.Y.getValue();
            zI4 = ge5.i(uo3Var2.e, Boolean.TRUE);
            vo3Var = uo3Var2.a;
            if (zI4) {
                j = vo3Var.b;
            } else {
                j = vo3Var.a;
            }
            String strE8 = l82.e(j, z);
            l = uo3Var2.b;
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                jLongValue = 0;
            }
            strI = mqg.i(zoaVar8, new Object[]{strE8, l82.e(jLongValue, z)}, eg4Var2);
            eg4Var2.r(z);
        }
        k6b k6bVar8 = en6.n(eg4Var2).k;
        if (uo3Var2 == null) {
            eg4Var2.h0(-1812599544);
            jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null);
            eg4Var2.r(z);
        } else {
            eg4Var2.h0(-1028298738);
            jM13copywmQWz5c$default3 = en6.m(eg4Var2).w;
            eg4Var2.r(z);
        }
        g4b.b(strI, t1a.d(vqg.m(vqg.k(zh6Var, 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), 1.0f), jM13copywmQWz5c$default3, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar8, eg4Var2, 48, 0, 130040);
        return y2cVar3;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        boolean z;
        Object obj4;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        boolean zY = eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16);
        y2c y2cVar = y2c.a;
        if (!zY) {
            eg4Var.b0();
            return y2cVar;
        }
        BottomSheet$ShapeEdit bottomSheet$ShapeEdit = BottomSheet$ShapeEdit.t;
        s81 s81VarA = ck8.a(hu9.class);
        o33 o33Var = this.B;
        boolean zI = eg4Var.i(o33Var);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        Object obj5 = objT;
        if (zI || objT == b16Var) {
            qg9 qg9Var = new qg9(o33Var, (byte) 29);
            eg4Var.r0(qg9Var);
            obj5 = qg9Var;
        }
        int i = o33.v0;
        hu9 hu9Var = (hu9) fpe.m(o33Var, bottomSheet$ShapeEdit, s81VarA, (Function0) obj5, eg4Var, 56);
        if (hu9Var == null) {
            return y2cVar;
        }
        Object objT2 = eg4Var.T();
        Object obj6 = objT2;
        if (objT2 == b16Var) {
            pt9 pt9Var = new pt9((byte) 6);
            eg4Var.r0(pt9Var);
            obj6 = pt9Var;
        }
        int i2 = hu9.z;
        lp6 lp6VarD = nig.d(hu9Var, (mb4) obj6, eg4Var, 392);
        Object objT3 = eg4Var.T();
        Object obj7 = objT3;
        if (objT3 == b16Var) {
            tj7 tj7VarI = rye.i(ShapeEditTab.B);
            eg4Var.r0(tj7VarI);
            obj7 = tj7VarI;
        }
        lp6 lp6Var = (lp6) obj7;
        float f = s13.f(eg4Var);
        w99 w99VarG = zvg.g(0, 1, eg4Var);
        float f2 = s13.d + f + 0.0f;
        zh6 zh6Var = zh6.b;
        ci6 ci6VarF = t1a.f(zh6Var, f2);
        xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
        int iHashCode = Long.hashCode(eg4Var.U);
        mo7 mo7VarM = eg4Var.m();
        ci6 ci6VarG = p8g.g(eg4Var, ci6VarF);
        to1.d.getClass();
        eg4Var.l0();
        if (eg4Var.T) {
            eg4Var.l(b.t0);
        } else {
            eg4Var.u0();
        }
        lfh.g(xb1.F, eg4Var, xk1VarA);
        lfh.g(xb1.E, eg4Var, mo7VarM);
        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
        lfh.e(eg4Var);
        lfh.g(xb1.D, eg4Var, ci6VarG);
        ci6 ci6VarK = vqg.k(vqg.k(zvg.f(zh6Var, w99VarG), 16.0f, 0.0f, 2), 0.0f, 8.0f, 1);
        ij3 ij3Var = ShapeEditTab.E;
        ShapeEditTab shapeEditTab = (ShapeEditTab) lp6Var.getValue();
        n05 n05Var = new n05((byte) 17);
        Object objT4 = eg4Var.T();
        Object obj8 = objT4;
        if (objT4 == b16Var) {
            a73 a73Var = new a73(lp6Var, (byte) 27);
            eg4Var.r0(a73Var);
            obj8 = a73Var;
        }
        lvg.g(ci6VarK, w99VarG, 16.0f, ij3Var, shapeEditTab, true, null, null, null, null, n05Var, null, null, null, (mb4) obj8, eg4Var, 196992, 24576, 15296);
        boolean zG = eg4Var.g(o33Var);
        Object objT5 = eg4Var.T();
        if (zG || objT5 == b16Var) {
            z = true;
            pn1 pn1Var = new pn1(-553549739, true, new w66(o33Var, true ? 1 : 0));
            eg4Var.r0(pn1Var);
            obj4 = pn1Var;
        } else {
            z = true;
            obj4 = objT5;
        }
        z82.d((ShapeEditTab) lp6Var.getValue(), new eo5(1.0f, z), null, null, "", null, vtg.d(-1018003451, new t03((cc4) obj4, hu9Var, f, lp6VarD), eg4Var), eg4Var, 1597440, 44);
        eg4Var.r(z);
        return y2cVar;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        s6a s6aVarA;
        s6a s6aVar = (s6a) obj;
        k6a k6aVar = (k6a) obj2;
        ba6 ba6Var = (ba6) obj3;
        s6aVar.getClass();
        k6aVar.getClass();
        ba6Var.getClass();
        if (k6aVar instanceof j6a) {
            s6aVarA = s6a.a(s6aVar, null, ((j6a) k6aVar).a, null, SpeedType.B, 0.0f, ba6Var.g(), ba6Var.k(), !(ba6Var instanceof m30), 21);
        } else if (k6aVar instanceof h6a) {
            s6aVarA = s6a.a(s6aVar, null, 0.0f, (h6a) k6aVar, SpeedType.D, 0.0f, ba6Var.g(), ba6Var.k(), false, 147);
        } else {
            if (!(k6aVar instanceof i6a)) {
                pw1.a();
                return null;
            }
            s6aVarA = s6a.a(s6aVar, null, ((i6a) k6aVar).b(), null, SpeedType.B, 0.0f, ba6Var.g(), ba6Var.k(), !(ba6Var instanceof m30), 21);
        }
        s6a s6aVar2 = s6aVarA;
        if (ge5.i(s6aVar.a, ba6Var.getId())) {
            return s6aVar2;
        }
        s6a s6aVarA2 = s6a.a(s6aVar2, ba6Var.getId(), 0.0f, null, null, 0.0f, 0L, 0L, false, 254);
        o33 o33Var = this.B;
        return w7g.g(s6aVarA2, (ut7) o33Var.O0().i.a.getValue(), ((be9) o33Var.R0().g.a.getValue()).a);
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution;
        zh6 zh6Var;
        b16 b16Var;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            mea meaVarU0 = this.B.U0();
            kt9.a.getClass();
            lp6 lp6VarE = dye.e(kt9.y().a(), kt9.y().b(), eg4Var, 0);
            lp6 lp6VarE2 = dye.e(kt9.x().a(), kt9.x().b(), eg4Var, 0);
            String strH = mqg.h((zoa) rma.B0.getValue(), eg4Var, 0);
            zh6 zh6Var2 = zh6.b;
            sde.b(strH, vqg.m(vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), mqg.h((zoa) rma.C0.getValue(), eg4Var, 0), eg4Var, 48, 8);
            ci6 ci6VarM = vqg.m(vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 22.0f, 7);
            ij3 ij3Var = StabilizerComponent$StabilizerResolution.H;
            int iOrdinal = ((Resolution) lp6VarE.getValue()).ordinal();
            if (iOrdinal != 0) {
                stabilizerComponent$StabilizerResolution = (iOrdinal == 1 || iOrdinal != 2) ? StabilizerComponent$StabilizerResolution.R_720P : StabilizerComponent$StabilizerResolution.R_1080P;
            } else {
                stabilizerComponent$StabilizerResolution = StabilizerComponent$StabilizerResolution.R_480P;
            }
            n05 n05Var = new n05((byte) 25);
            boolean zI = eg4Var.i(meaVarU0);
            Object objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (zI || objT == b16Var2) {
                zh6Var = zh6Var2;
                b16Var = b16Var2;
                g89 g89Var = new g89(1, meaVarU0, mea.class, "setResolution", "setResolution(Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;)V", 0, (byte) 14);
                eg4Var.r0(g89Var);
                objT = g89Var;
            } else {
                zh6Var = zh6Var2;
                b16Var = b16Var2;
            }
            lvg.g(ci6VarM, null, 0.0f, ij3Var, stabilizerComponent$StabilizerResolution, false, null, null, null, null, n05Var, null, null, null, (mb4) ((ui5) objT), eg4Var, 6, 0, 15334);
            zh6 zh6Var3 = zh6Var;
            sde.b(mqg.h((zoa) rma.v0.getValue(), eg4Var, 0), vqg.m(vqg.k(t1a.d(zh6Var3, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), mqg.h((zoa) rma.z0.getValue(), eg4Var, 0), eg4Var, 48, 8);
            ci6 ci6VarM2 = vqg.m(vqg.k(t1a.d(zh6Var3, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 22.0f, 7);
            StabilizationAnalysisQuality stabilizationAnalysisQuality = (StabilizationAnalysisQuality) lp6VarE2.getValue();
            n05 n05Var2 = new n05((byte) 26);
            boolean zI2 = eg4Var.i(meaVarU0);
            Object objT2 = eg4Var.T();
            if (zI2 || objT2 == b16Var) {
                g89 g89Var2 = new g89(1, meaVarU0, mea.class, "setQuality", "setQuality(Lcom/tracket/editor/dto/StabilizationAnalysisQuality;)V", 0, (byte) 15);
                eg4Var.r0(g89Var2);
                objT2 = g89Var2;
            }
            lvg.g(ci6VarM2, null, 0.0f, StabilizationAnalysisQuality.F, stabilizationAnalysisQuality, false, null, null, null, null, n05Var2, null, null, null, (mb4) ((ui5) objT2), eg4Var, 6, 0, 15334);
            xs0.a(vqg.m(zh6Var3, 0.0f, 0.0f, 0.0f, 32.0f, 7), eg4Var, 6);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        hmb hmbVar;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        byte b = 0;
        boolean zY = eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16);
        y2c y2cVar = y2c.a;
        if (!zY) {
            eg4Var.b0();
            return y2cVar;
        }
        o33 o33Var = this.B;
        vnb vnbVarX0 = o33Var.X0();
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = new qfb((byte) 28);
            eg4Var.r0(objT);
        }
        int i = vnb.I;
        lp6 lp6VarD = nig.d(vnbVarX0, (mb4) objT, eg4Var, 392);
        od9 od9VarR0 = o33Var.R0();
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = new qfb((byte) 29);
            eg4Var.r0(objT2);
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
        lp6 lp6VarD2 = nig.d(od9VarR0, (mb4) objT2, eg4Var, 392);
        hmb hmbVar2 = (hmb) lp6VarD.getValue();
        zq0 zq0Var = (zq0) lp6VarD2.getValue();
        boolean zG = eg4Var.g(lp6VarD2) | eg4Var.g(lp6VarD) | eg4Var.i(o33Var);
        Object objT3 = eg4Var.T();
        if (zG || objT3 == b16Var) {
            nnb nnbVar = new nnb(o33Var, lp6VarD2, lp6VarD, null, (byte) 2);
            eg4Var.r0(nnbVar);
            objT3 = nnbVar;
        }
        int i2 = o33.v0;
        int i3 = hmb.i;
        fpe.f(o33Var, hmbVar2, zq0Var, (ac4) objT3, eg4Var);
        if (!ge5.i((zq0) lp6VarD2.getValue(), BottomSheet$TrackingFade.t) || (hmbVar = ((gnb) o33Var.X0().g.a.getValue()).a) == null) {
            return y2cVar;
        }
        e83 e83VarS0 = o33Var.S0();
        Class<sob> cls = sob.class;
        s81 s81VarA = ck8.a(sob.class);
        boolean zI = eg4Var.i(o33Var) | eg4Var.i(hmbVar);
        Object objT4 = eg4Var.T();
        if (zI || objT4 == b16Var) {
            objT4 = new job(o33Var, hmbVar, b);
            eg4Var.r0(objT4);
        }
        sob sobVar = (sob) e83VarS0.a(s81VarA, (Function0) objT4);
        Object objT5 = eg4Var.T();
        if (objT5 == b16Var) {
            objT5 = new kob(b);
            eg4Var.r0(objT5);
        }
        int i4 = sob.m;
        lp6 lp6VarD3 = nig.d(sobVar, (mb4) objT5, eg4Var, 392);
        float f = ((rob) lp6VarD3.getValue()).f;
        float f2 = ((rob) lp6VarD3.getValue()).g;
        long j = ((rob) lp6VarD3.getValue()).e;
        FadeCurve fadeCurve = ((rob) lp6VarD3.getValue()).c;
        boolean zI2 = eg4Var.i(sobVar);
        Object objT6 = eg4Var.T();
        if (zI2 || objT6 == b16Var) {
            objT6 = new j8b(1, sobVar, cls, "updateFadeIn", "updateFadeIn(F)V", 0, (byte) 16);
            eg4Var.r0(objT6);
        }
        mb4 mb4Var = (mb4) ((ui5) objT6);
        boolean zI3 = eg4Var.i(sobVar);
        Object objT7 = eg4Var.T();
        if (zI3 || objT7 == b16Var) {
            objT7 = new j8b(1, sobVar, cls, "updateFadeOut", "updateFadeOut(F)V", 0, (byte) 17);
            eg4Var.r0(objT7);
        }
        mb4 mb4Var2 = (mb4) ((ui5) objT7);
        boolean zI4 = eg4Var.i(sobVar);
        Object objT8 = eg4Var.T();
        if (zI4 || objT8 == b16Var) {
            objT8 = new s2b(sobVar, (byte) 7);
            eg4Var.r0(objT8);
        }
        Function0 function0 = (Function0) objT8;
        boolean zI5 = eg4Var.i(sobVar);
        Object objT9 = eg4Var.T();
        if (zI5 || objT9 == b16Var) {
            objT9 = new j8b(1, sobVar, cls, "updateFadeCurve", "updateFadeCurve(Lcom/tracket/editor/dto/FadeCurve;)V", 0, (byte) 18);
            eg4Var.r0(objT9);
        }
        qkh.a(o33Var, f, f2, j, fadeCurve, mb4Var, mb4Var2, function0, (mb4) ((ui5) objT9), vg1.a, false, eg4Var, 8, 6, 0);
        return y2cVar;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        hmb hmbVar;
        boolean z;
        Object obj4;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        byte b = 1;
        boolean zY = eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16);
        y2c y2cVar = y2c.a;
        if (!zY) {
            eg4Var.b0();
            return y2cVar;
        }
        o33 o33Var = this.B;
        vnb vnbVarX0 = o33Var.X0();
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        Object obj5 = objT;
        if (objT == b16Var) {
            kob kobVar = new kob(b);
            eg4Var.r0(kobVar);
            obj5 = kobVar;
        }
        int i = vnb.I;
        lp6 lp6VarD = nig.d(vnbVarX0, (mb4) obj5, eg4Var, 392);
        od9 od9VarR0 = o33Var.R0();
        Object objT2 = eg4Var.T();
        final byte b2 = 2;
        Object obj6 = objT2;
        if (objT2 == b16Var) {
            kob kobVar2 = new kob(b2);
            eg4Var.r0(kobVar2);
            obj6 = kobVar2;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
        lp6 lp6VarD2 = nig.d(od9VarR0, (mb4) obj6, eg4Var, 392);
        hmb hmbVar2 = (hmb) lp6VarD.getValue();
        zq0 zq0Var = (zq0) lp6VarD2.getValue();
        boolean zI = eg4Var.i(o33Var);
        Object objT3 = eg4Var.T();
        byte b3 = 6;
        Object obj7 = objT3;
        if (zI || objT3 == b16Var) {
            ta taVar = new ta(o33Var, null, b3);
            eg4Var.r0(taVar);
            obj7 = taVar;
        }
        int i2 = o33.v0;
        int i3 = hmb.i;
        fpe.f(o33Var, hmbVar2, zq0Var, (ac4) obj7, eg4Var);
        if (!ge5.i((zq0) lp6VarD2.getValue(), BottomSheet$TrackingFilter.t) || (hmbVar = ((gnb) o33Var.X0().g.a.getValue()).a) == null) {
            return y2cVar;
        }
        e83 e83VarS0 = o33Var.S0();
        Class<epb> cls = epb.class;
        s81 s81VarA = ck8.a(epb.class);
        boolean zI2 = eg4Var.i(o33Var) | eg4Var.i(hmbVar);
        Object objT4 = eg4Var.T();
        Object obj8 = objT4;
        if (zI2 || objT4 == b16Var) {
            job jobVar = new job(o33Var, hmbVar, b);
            eg4Var.r0(jobVar);
            obj8 = jobVar;
        }
        final epb epbVar = (epb) e83VarS0.a(s81VarA, (Function0) obj8);
        Object objT5 = eg4Var.T();
        Object obj9 = objT5;
        if (objT5 == b16Var) {
            kob kobVar3 = new kob((byte) 3);
            eg4Var.r0(kobVar3);
            obj9 = kobVar3;
        }
        int i4 = epb.n;
        lp6 lp6VarD3 = nig.d(epbVar, (mb4) obj9, eg4Var, 392);
        Object objT6 = eg4Var.T();
        Object obj10 = objT6;
        if (objT6 == b16Var) {
            yz1 yz1VarK = fpe.k(eg4Var);
            eg4Var.r0(yz1VarK);
            obj10 = yz1VarK;
        }
        yz1 yz1Var = (yz1) obj10;
        kt9.a.getClass();
        final lp6 lp6VarE = dye.e(kt9.o().a(), kt9.o().b(), eg4Var, 0);
        zh6 zh6Var = zh6.b;
        ci6 ci6VarK = vqg.k(vqg.m(zh6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 20.0f, 0.0f, 2);
        xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
        int iHashCode = Long.hashCode(eg4Var.U);
        mo7 mo7VarM = eg4Var.m();
        ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
        to1.d.getClass();
        eg4Var.l0();
        if (eg4Var.T) {
            eg4Var.l(b.t0);
        } else {
            eg4Var.u0();
        }
        lfh.g(xb1.F, eg4Var, xk1VarA);
        lfh.g(xb1.E, eg4Var, mo7VarM);
        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
        lfh.e(eg4Var);
        lfh.g(xb1.D, eg4Var, ci6VarG);
        ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
        float f = ax5.b;
        ci6 ci6VarM = vqg.m(ci6VarD, 0.0f, 0.0f, 0.0f, 8.0f, 7);
        String strH = mqg.h((zoa) nla.q0.getValue(), eg4Var, 0);
        ij3 ij3Var = MotionTransformation.J;
        Set set = ((dpb) lp6VarD3.getValue()).c;
        if (set == null) {
            set = ((dpb) lp6VarD3.getValue()).d;
        }
        Set set2 = ((dpb) lp6VarD3.getValue()).d;
        Object objT7 = eg4Var.T();
        Object obj11 = objT7;
        if (objT7 == b16Var) {
            kob kobVar4 = new kob((byte) 4);
            eg4Var.r0(kobVar4);
            obj11 = kobVar4;
        }
        mb4 mb4Var = (mb4) obj11;
        boolean zI3 = eg4Var.i(epbVar) | eg4Var.g(lp6VarE);
        Object objT8 = eg4Var.T();
        Object obj12 = objT8;
        if (zI3 || objT8 == b16Var) {
            mb4 mb4Var2 = new mb4() { // from class: uob
                @Override // defpackage.mb4
                public final Object invoke(Object obj13) {
                    byte b4 = b2;
                    y2c y2cVar2 = y2c.a;
                    lp6 lp6Var = lp6VarE;
                    switch (b4) {
                        case 0:
                            MotionFilter motionFilter = (MotionFilter) obj13;
                            motionFilter.getClass();
                            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                            epb epbVar2 = epbVar;
                            epbVar2.getClass();
                            epb.x0(epbVar2, zBooleanValue, 0.0f, motionFilter, null, 10);
                            epbVar2.v0();
                            break;
                        case 1:
                            float fFloatValue = ((Float) obj13).floatValue();
                            boolean zBooleanValue2 = ((Boolean) lp6Var.getValue()).booleanValue();
                            epb epbVar3 = epbVar;
                            epbVar3.getClass();
                            epb.x0(epbVar3, zBooleanValue2, fFloatValue, null, null, 12);
                            break;
                        default:
                            Set set3 = (Set) obj13;
                            set3.getClass();
                            boolean zBooleanValue3 = ((Boolean) lp6Var.getValue()).booleanValue();
                            epb epbVar4 = epbVar;
                            epbVar4.getClass();
                            epb.x0(epbVar4, zBooleanValue3, 0.0f, null, set3, 6);
                            epbVar4.v0();
                            break;
                    }
                    return y2cVar2;
                }
            };
            eg4Var.r0(mb4Var2);
            obj12 = mb4Var2;
        }
        jj7.f(ci6VarM, strH, ij3Var, set, set2, ParamSelectorLayout.D, mb4Var, (mb4) obj12, eg4Var, 1769472, 0);
        String strH2 = mqg.h((zoa) nla.g0.getValue(), eg4Var, 0);
        ij3 ij3Var2 = MotionFilter.F;
        MotionFilter motionFilter = ((dpb) lp6VarD3.getValue()).b;
        g2b g2bVar = new g2b((byte) 10);
        boolean zI4 = eg4Var.i(epbVar) | eg4Var.g(lp6VarE);
        Object objT9 = eg4Var.T();
        Object obj13 = objT9;
        if (zI4 || objT9 == b16Var) {
            final byte b4 = 0;
            mb4 mb4Var3 = new mb4() { // from class: uob
                @Override // defpackage.mb4
                public final Object invoke(Object obj14) {
                    byte b5 = b4;
                    y2c y2cVar2 = y2c.a;
                    lp6 lp6Var = lp6VarE;
                    switch (b5) {
                        case 0:
                            MotionFilter motionFilter2 = (MotionFilter) obj14;
                            motionFilter2.getClass();
                            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                            epb epbVar2 = epbVar;
                            epbVar2.getClass();
                            epb.x0(epbVar2, zBooleanValue, 0.0f, motionFilter2, null, 10);
                            epbVar2.v0();
                            break;
                        case 1:
                            float fFloatValue = ((Float) obj14).floatValue();
                            boolean zBooleanValue2 = ((Boolean) lp6Var.getValue()).booleanValue();
                            epb epbVar3 = epbVar;
                            epbVar3.getClass();
                            epb.x0(epbVar3, zBooleanValue2, fFloatValue, null, null, 12);
                            break;
                        default:
                            Set set3 = (Set) obj14;
                            set3.getClass();
                            boolean zBooleanValue3 = ((Boolean) lp6Var.getValue()).booleanValue();
                            epb epbVar4 = epbVar;
                            epbVar4.getClass();
                            epb.x0(epbVar4, zBooleanValue3, 0.0f, null, set3, 6);
                            epbVar4.v0();
                            break;
                    }
                    return y2cVar2;
                }
            };
            eg4Var.r0(mb4Var3);
            obj13 = mb4Var3;
        }
        jj7.n(null, strH2, ij3Var2, motionFilter, null, null, null, g2bVar, (mb4) obj13, eg4Var, 0, 113);
        long j = vg1.a;
        String strH3 = mqg.h((zoa) nla.u0.getValue(), eg4Var, 0);
        float f2 = ((dpb) lp6VarD3.getValue()).a;
        boolean zI5 = eg4Var.i(epbVar);
        Object objT10 = eg4Var.T();
        if (zI5 || objT10 == b16Var) {
            objT10 = new ddb(0, epbVar, cls, "finishIntensityChange", "finishIntensityChange()V", 0, (byte) 5);
            eg4Var.r0(objT10);
        }
        Function0 function0 = (Function0) ((ui5) objT10);
        boolean zI6 = eg4Var.i(epbVar) | eg4Var.g(lp6VarE);
        Object objT11 = eg4Var.T();
        if (zI6 || objT11 == b16Var) {
            z = true;
            final boolean z2 = true ? 1 : 0;
            mb4 mb4Var4 = new mb4() { // from class: uob
                @Override // defpackage.mb4
                public final Object invoke(Object obj14) {
                    byte b5 = z2;
                    y2c y2cVar2 = y2c.a;
                    lp6 lp6Var = lp6VarE;
                    switch (b5) {
                        case 0:
                            MotionFilter motionFilter2 = (MotionFilter) obj14;
                            motionFilter2.getClass();
                            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                            epb epbVar2 = epbVar;
                            epbVar2.getClass();
                            epb.x0(epbVar2, zBooleanValue, 0.0f, motionFilter2, null, 10);
                            epbVar2.v0();
                            break;
                        case 1:
                            float fFloatValue = ((Float) obj14).floatValue();
                            boolean zBooleanValue2 = ((Boolean) lp6Var.getValue()).booleanValue();
                            epb epbVar3 = epbVar;
                            epbVar3.getClass();
                            epb.x0(epbVar3, zBooleanValue2, fFloatValue, null, null, 12);
                            break;
                        default:
                            Set set3 = (Set) obj14;
                            set3.getClass();
                            boolean zBooleanValue3 = ((Boolean) lp6Var.getValue()).booleanValue();
                            epb epbVar4 = epbVar;
                            epbVar4.getClass();
                            epb.x0(epbVar4, zBooleanValue3, 0.0f, null, set3, 6);
                            epbVar4.v0();
                            break;
                    }
                    return y2cVar2;
                }
            };
            eg4Var.r0(mb4Var4);
            obj4 = mb4Var4;
        } else {
            z = true;
            obj4 = objT11;
        }
        jj7.l(zh6Var, j, strH3, f2, 0.0f, function0, (mb4) obj4, eg4Var, 6, 16);
        eg4Var.r(z);
        boolean zBooleanValue = ((Boolean) lp6VarE.getValue()).booleanValue();
        boolean zI7 = eg4Var.i(yz1Var);
        Object objT12 = eg4Var.T();
        Object obj14 = objT12;
        if (zI7 || objT12 == b16Var) {
            l60 l60Var = new l60(yz1Var, (byte) 18);
            eg4Var.r0(l60Var);
            obj14 = l60Var;
        }
        xt6.a(zBooleanValue, (mb4) obj14, eg4Var, 0);
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x055b  */
    private final Object m(Object obj, Object obj2, Object obj3) {
        fha fhaVarX0;
        mb4 mb4Var;
        mb4 mb4Var2;
        mb4 mb4Var3;
        Object objT;
        j8b j8bVar;
        ez7 ez7Var;
        o33 o33Var;
        boolean z;
        zh6 zh6Var;
        re5 re5Var;
        ez7 ez7Var2;
        yz1 yz1Var;
        b16 b16Var;
        boolean z2;
        zh6 zh6Var2;
        float f;
        float f2;
        int i;
        wa5 wa5Var;
        so1 so1Var = xb1.D;
        so1 so1Var2 = xb1.G;
        so1 so1Var3 = xb1.E;
        so1 so1Var4 = xb1.F;
        yk1 yk1Var = (yk1) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        yk1Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var.g(yk1Var) ? 4 : 2;
        }
        int i2 = iIntValue;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            o33 o33Var2 = this.B;
            boolean z3 = ((be9) o33Var2.R0().g.a.getValue()).d instanceof k83;
            b16 b16Var2 = ap1.a;
            if (z3) {
                eg4Var.h0(1778001220);
                fhaVarX0 = o33Var2.L0();
                Object objT2 = eg4Var.T();
                if (objT2 == b16Var2) {
                    objT2 = new kob((byte) 8);
                    eg4Var.r0(objT2);
                }
                mb4Var = (mb4) objT2;
                int i3 = n76.p;
            } else {
                eg4Var.h0(1778002969);
                fhaVarX0 = o33Var2.X0();
                Object objT3 = eg4Var.T();
                if (objT3 == b16Var2) {
                    objT3 = new kob((byte) 9);
                    eg4Var.r0(objT3);
                }
                mb4Var = (mb4) objT3;
                int i4 = vnb.I;
            }
            lp6 lp6VarD = nig.d(fhaVarX0, mb4Var, eg4Var, 392);
            eg4Var.r(false);
            TrackerType trackerType = ((gnb) lp6VarD.getValue()).h;
            TrackingMaskMode trackingMaskModeG = ((gnb) lp6VarD.getValue()).g();
            era eraVar = ((gnb) lp6VarD.getValue()).g;
            int iC = ((gnb) lp6VarD.getValue()).c();
            TrackingMotionModel trackingMotionModelH = ((gnb) lp6VarD.getValue()).h();
            TrackerType trackerType2 = trackerType;
            TrackingSelectionMode trackingSelectionModeK = ((gnb) lp6VarD.getValue()).k();
            wmb wmbVarB = ((gnb) lp6VarD.getValue()).b();
            if (z3) {
                eg4Var.h0(-716095462);
                n76 n76VarL0 = o33Var2.L0();
                boolean zI = eg4Var.i(n76VarL0);
                Object objT4 = eg4Var.T();
                if (zI || objT4 == b16Var2) {
                    objT4 = new j8b(1, n76VarL0, n76.class, "selectTrackingMask", "selectTrackingMask(Lcom/tracket/editor/dto/TrackingMaskMode;)V", 0, (byte) 23);
                    eg4Var.r0(objT4);
                }
                eg4Var.r(false);
                mb4Var2 = (mb4) ((ui5) objT4);
            } else {
                eg4Var.h0(-716055658);
                vnb vnbVarX0 = o33Var2.X0();
                boolean zI2 = eg4Var.i(vnbVarX0);
                Object objT5 = eg4Var.T();
                if (zI2 || objT5 == b16Var2) {
                    objT5 = new j8b(1, vnbVarX0, vnb.class, "selectTrackingMask", "selectTrackingMask(Lcom/tracket/editor/dto/TrackingMaskMode;)V", 0, (byte) 24);
                    eg4Var.r0(objT5);
                }
                eg4Var.r(false);
                mb4Var2 = (mb4) ((ui5) objT5);
            }
            if (z3) {
                eg4Var.h0(-715955807);
                n76 n76VarL1 = o33Var2.L0();
                boolean zI3 = eg4Var.i(n76VarL1);
                Object objT6 = eg4Var.T();
                if (zI3 || objT6 == b16Var2) {
                    objT6 = new j8b(1, n76VarL1, n76.class, "trackerType", "trackerType(Lcom/tracket/editor/dto/TrackerType;)V", 0, (byte) 27);
                    eg4Var.r0(objT6);
                }
                eg4Var.r(false);
                mb4Var3 = (mb4) ((ui5) objT6);
            } else {
                eg4Var.h0(-715922947);
                vnb vnbVarX1 = o33Var2.X0();
                boolean zI4 = eg4Var.i(vnbVarX1);
                Object objT7 = eg4Var.T();
                if (zI4 || objT7 == b16Var2) {
                    objT7 = new j8b(1, vnbVarX1, vnb.class, "trackerType", "trackerType(Lcom/tracket/editor/dto/TrackerType;)V", 0, (byte) 28);
                    eg4Var.r0(objT7);
                }
                eg4Var.r(false);
                mb4Var3 = (mb4) ((ui5) objT7);
            }
            if (z3) {
                eg4Var.h0(-715822879);
                n76 n76VarL2 = o33Var2.L0();
                boolean zI5 = eg4Var.i(n76VarL2);
                objT = eg4Var.T();
                if (zI5 || objT == b16Var2) {
                    j8bVar = new j8b(1, n76VarL2, n76.class, "motionModel", "motionModel(Lcom/tracket/editor/dto/TrackingMotionModel;)V", 0, (byte) 25);
                    objT = j8bVar;
                    eg4Var.r0(objT);
                }
            } else {
                eg4Var.h0(-715790019);
                vnb vnbVarX2 = o33Var2.X0();
                boolean zI6 = eg4Var.i(vnbVarX2);
                objT = eg4Var.T();
                if (zI6 || objT == b16Var2) {
                    j8bVar = new j8b(1, vnbVarX2, vnb.class, "motionModel", "motionModel(Lcom/tracket/editor/dto/TrackingMotionModel;)V", 0, (byte) 26);
                    objT = j8bVar;
                    eg4Var.r0(objT);
                }
            }
            eg4Var.r(false);
            mb4 mb4Var4 = (mb4) ((ui5) objT);
            if (z3) {
                kt9 kt9Var = kt9.a;
                kt9Var.getClass();
                ez7Var = (ez7) kt9.D.getValue(kt9Var, kt9.b[33]);
            } else {
                kt9 kt9Var2 = kt9.a;
                kt9Var2.getClass();
                ez7Var = (ez7) kt9.K.getValue(kt9Var2, kt9.b[40]);
            }
            ez7 ez7Var3 = ez7Var;
            lp6 lp6VarE = dye.e(ez7Var.a(), null, eg4Var, 48);
            Object objT8 = eg4Var.T();
            if (objT8 == b16Var2) {
                objT8 = fpe.k(eg4Var);
                eg4Var.r0(objT8);
            }
            yz1 yz1Var2 = (yz1) objT8;
            Boolean boolValueOf = Boolean.valueOf(z3);
            boolean zH = eg4Var.h(z3) | eg4Var.i(o33Var2);
            Object objT9 = eg4Var.T();
            if (zH || objT9 == b16Var2) {
                objT9 = new e23(z3, o33Var2, (ex1) null);
                eg4Var.r0(objT9);
            }
            fpe.d((ac4) objT9, eg4Var, boolValueOf);
            boolean z4 = wmbVarB.g;
            zh6 zh6Var3 = zh6.b;
            wmb wmbVar = wmbVarB;
            re5 re5Var2 = b.t0;
            if (z4) {
                eg4Var.h0(-715349323);
                nbh.b(trackingMaskModeG, eraVar.a, mb4Var2, eg4Var, 0);
                if (trackingMaskModeG == TrackingMaskMode.B || !eraVar.c) {
                    o33Var = o33Var2;
                    z = z3;
                    zh6Var = zh6Var3;
                    re5Var = re5Var2;
                    ez7Var2 = ez7Var3;
                    yz1Var = yz1Var2;
                    b16Var = b16Var2;
                    z2 = false;
                    eg4Var.h0(-714364484);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-715201515);
                    ci6 ci6VarM = vqg.m(vqg.k(t1a.d(zh6Var3, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7);
                    i39 i39VarA = h39.a(p35.f, b16.M, eg4Var, 6);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var2);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, i39VarA);
                    lfh.g(so1Var3, eg4Var, mo7VarM);
                    lq0.u(iHashCode, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var, eg4Var, ci6VarG);
                    String strH = mqg.h((zoa) ana.t.getValue(), eg4Var, 0);
                    ci6 ci6VarM2 = vqg.m(new eo5(1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                    zx2 zx2Var = w86.a;
                    zh6Var = zh6Var3;
                    z = z3;
                    re5Var = re5Var2;
                    ez7Var2 = ez7Var3;
                    yz1Var = yz1Var2;
                    z2 = false;
                    o33Var = o33Var2;
                    b16Var = b16Var2;
                    g4b.b(strH, ci6VarM2, ((t86) eg4Var.k(zx2Var)).a.w, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 131064);
                    String strH2 = mqg.h((zoa) nma.f0.getValue(), eg4Var, 0);
                    long j = ((t86) eg4Var.k(zx2Var)).a.a;
                    boolean zH2 = eg4Var.h(z) | eg4Var.i(o33Var);
                    Object objT10 = eg4Var.T();
                    if (zH2 || objT10 == b16Var) {
                        objT10 = new r03(z, o33Var, (byte) 6);
                        eg4Var.r0(objT10);
                    }
                    g4b.b(strH2, ws8.b(zh6Var, false, null, null, (Function0) objT10, 15), j, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var, 0, 0, 262136);
                    eg4Var = eg4Var;
                    eg4Var.r(true);
                    eg4Var.r(false);
                }
                eg4Var.r(z2);
            } else {
                so1Var = so1Var;
                so1Var2 = so1Var2;
                so1Var3 = so1Var3;
                so1Var4 = so1Var4;
                mb4Var3 = mb4Var3;
                o33Var = o33Var2;
                z = z3;
                zh6Var = zh6Var3;
                re5Var = re5Var2;
                ez7Var2 = ez7Var3;
                trackerType2 = trackerType2;
                yz1Var = yz1Var2;
                iC = iC;
                wmbVar = wmbVar;
                b16Var = b16Var2;
                z2 = false;
                eg4Var.h0(-714358532);
                eg4Var.r(false);
            }
            TrackerType trackerType3 = trackerType2;
            int i5 = (i2 & 14) | 1572864;
            boolean z5 = z2;
            ea2.d(yk1Var, y7h.b(trackerType2) != null ? true : z2, null, null, null, null, vtg.d(-2037861490, new bf8(trackerType3, mb4Var3, (byte) 10), eg4Var), eg4Var, i5, 30);
            wmb wmbVar2 = wmbVar;
            ea2.d(yk1Var, (z || wmbVar2.a.size() <= 1) ? z5 ? 1 : 0 : true, null, null, null, null, vtg.d(711369655, new cz(wmbVar2, trackingSelectionModeK, o33Var, (byte) 27), eg4Var), eg4Var, i5, 30);
            Set set = ((gnb) lp6VarD.getValue()).d.a;
            boolean zEquals = set.equals(oc1.H0(TrackingMotionModel.J));
            eg4Var.h0(1778128966);
            Set set2 = set;
            ArrayList arrayList = new ArrayList(pc1.g(set2, 10));
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                arrayList.add(mqg.h(((TrackingMotionModel) it2.next()).B, eg4Var, z5 ? 1 : 0));
            }
            eg4Var.r(z5);
            String strW = oc1.W(arrayList, ", ", null, null, null, 62);
            List listC0 = oc1.C0(wmbVar2.d);
            if (!zEquals || trackerType3 == TrackerType.F) {
                listC0 = TrackingMotionModel.J;
            } else if (c10.q0(new TrackerType[]{TrackerType.H, TrackerType.I, TrackerType.J}).contains(trackerType3)) {
                if (c10.q0(new TrackingSelectionMode[]{TrackingSelectionMode.D, TrackingSelectionMode.E, TrackingSelectionMode.F}).contains(trackingSelectionModeK)) {
                    listC0 = TrackingMotionModel.J;
                }
            }
            List list = listC0;
            o33 o33Var3 = o33Var;
            ea2.d(yk1Var, list.size() > 1 ? true : z5 ? 1 : 0, null, null, null, null, vtg.d(-325746922, new xu1(trackingMotionModelH, list, wmbVar2, mb4Var4, o33Var3, set, strW, (byte) 5), eg4Var), eg4Var, i5, 30);
            ea2.d(yk1Var, (z || (wa5Var = wmbVar2.c) == null || oc1.J(wa5Var) <= 1) ? z5 ? 1 : 0 : true, null, null, null, null, vtg.d(-1362863499, new nl6(wmbVar2, iC, o33Var3, (byte) 3), eg4Var), eg4Var, i5, 30);
            if (z) {
                zh6Var2 = zh6Var;
                f = 1.0f;
                f2 = 0.0f;
                i = 2;
                eg4Var.h0(-709487812);
                eg4Var.r(z5);
            } else {
                eg4Var.h0(1778212866);
                zh6 zh6Var4 = zh6Var;
                ci6 ci6VarM3 = vqg.m(zh6Var4, 0.0f, 22.0f, 0.0f, 0.0f, 13);
                zh6Var2 = zh6Var4;
                xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, z5 ? 1 : 0);
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarM3);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, xk1VarA);
                lfh.g(so1Var3, eg4Var, mo7VarM2);
                lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var, eg4Var, ci6VarG2);
                f = 1.0f;
                f2 = 0.0f;
                i = 2;
                sde.b(mqg.h((zoa) vma.N0.getValue(), eg4Var, z5 ? 1 : 0), vqg.m(vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), mqg.h(trackerType3.D, eg4Var, z5 ? 1 : 0), eg4Var, 48, 8);
                vnb vnbVarX3 = o33Var3.X0();
                boolean zI7 = eg4Var.i(vnbVarX3);
                Object objT11 = eg4Var.T();
                if (zI7 || objT11 == b16Var) {
                    objT11 = new j8b(1, vnbVarX3, vnb.class, "trackerType", "trackerType(Lcom/tracket/editor/dto/TrackerType;)V", 0, (byte) 22);
                    eg4Var.r0(objT11);
                }
                nbh.a(trackerType3, (mb4) ((ui5) objT11), eg4Var, z5 ? 1 : 0);
                eg4Var.r(true);
                eg4Var.r(z5);
            }
            sde.b(mqg.h((zoa) ana.G.getValue(), eg4Var, z5 ? 1 : 0), vqg.k(vqg.m(zh6Var2, 0.0f, 22.0f, 0.0f, 16.0f, 5), 22.0f, f2, i), null, eg4Var, 0, 12);
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var2, f), 22.0f, f2, i);
            Resolution.D.getClass();
            List list2 = Resolution.E;
            Resolution resolution = (Resolution) lp6VarE.getValue();
            g2b g2bVar = new g2b((byte) 12);
            yz1 yz1Var3 = yz1Var;
            ez7 ez7Var4 = ez7Var2;
            boolean zI8 = eg4Var.i(yz1Var3) | eg4Var.i(ez7Var4);
            Object objT12 = eg4Var.T();
            if (zI8 || objT12 == b16Var) {
                objT12 = new o6a((Object) yz1Var3, (Object) ez7Var4, (byte) 27);
                eg4Var.r0(objT12);
            }
            eg4 eg4Var2 = eg4Var;
            lvg.g(ci6VarK, null, 0.0f, list2, resolution, false, null, null, null, null, g2bVar, null, null, null, (mb4) objT12, eg4Var2, 6, 0, 15334);
            xs0.a(vqg.m(zh6Var2, 0.0f, 0.0f, 0.0f, 32.0f, 7), eg4Var2, 6);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            ci6 ci6VarF = t1a.f(t1a.d(zh6.b, 1.0f), s13.d);
            int i = o33.v0;
            d.e(8, this.B, eg4Var, ci6VarF);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:187:0x050b  */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        final o33 o33Var;
        boolean z;
        Object er8Var;
        byte[] bArrF;
        String str;
        odc odcVarB;
        byte b = this.A;
        re5 re5Var = b.t0;
        byte b2 = 9;
        byte b3 = 18;
        sic sicVarJ = null;
        zh6 zh6Var = zh6.b;
        byte b4 = 7;
        o33 o33Var2 = this.B;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        byte b5 = 16;
        final byte b6 = 1;
        boolean z2 = false;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    e83 e83VarS0 = o33Var2.S0();
                    s81 s81VarA = ck8.a(ko4.class);
                    boolean zI = eg4Var.i(o33Var2);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new fs(o33Var2, (byte) 10);
                        eg4Var.r0(objT);
                    }
                    ko4 ko4Var = (ko4) e83VarS0.a(s81VarA, (Function0) objT);
                    int i = o33.v0;
                    int i2 = ko4.B;
                    qpd.b(o33Var2, ko4Var, eg4Var, 72);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    BottomSheet$Blend bottomSheet$Blend = BottomSheet$Blend.t;
                    s81 s81VarA2 = ck8.a(gp0.class);
                    o33 o33Var3 = this.B;
                    boolean zI2 = eg4Var2.i(o33Var3);
                    Object objT2 = eg4Var2.T();
                    Object obj4 = objT2;
                    if (zI2 || objT2 == b16Var) {
                        fs fsVar = new fs(o33Var3, b2);
                        eg4Var2.r0(fsVar);
                        obj4 = fsVar;
                    }
                    int i3 = o33.v0;
                    gp0 gp0Var = (gp0) fpe.m(o33Var3, bottomSheet$Blend, s81VarA2, (Function0) obj4, eg4Var2, 56);
                    if (gp0Var != null) {
                        int i4 = gp0.A;
                        qpd.b(o33Var3, gp0Var, eg4Var2, 72);
                    }
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    jw2 jw2Var = (jw2) yv2.o0.getValue();
                    String strH = mqg.h((zoa) mna.M0.getValue(), eg4Var3, 0);
                    ci6 ci6VarE = s1h.e(zh6Var, "camera-tracker-3d-tile-fit");
                    boolean zI3 = eg4Var3.i(o33Var2);
                    Object objT3 = eg4Var3.T();
                    if (zI3 || objT3 == b16Var) {
                        objT3 = new fs(o33Var2, (byte) 17);
                        eg4Var3.r0(objT3);
                    }
                    fdh.z(jw2Var, strH, false, false, null, ci6VarE, (Function0) objT3, eg4Var3, 196992, 24);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    jw2 jw2Var2 = (jw2) yv2.o0.getValue();
                    String strH2 = mqg.h((zoa) mna.I0.getValue(), eg4Var4, 0);
                    ci6 ci6VarE2 = s1h.e(zh6Var, "camera-tracker-3d-to-camera");
                    boolean zI4 = eg4Var4.i(o33Var2);
                    Object objT4 = eg4Var4.T();
                    if (zI4 || objT4 == b16Var) {
                        objT4 = new fs(o33Var2, b5);
                        eg4Var4.r0(objT4);
                    }
                    fdh.z(jw2Var2, strH2, false, false, null, ci6VarE2, (Function0) objT4, eg4Var4, 196992, 24);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                so1 so1Var = xb1.D;
                so1 so1Var2 = xb1.G;
                so1 so1Var3 = xb1.E;
                so1 so1Var4 = xb1.F;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                bn0 bn0Var = b16.M;
                ((yk1) obj).getClass();
                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    eg4Var5.b0();
                    return y2cVar;
                }
                List<odc> listO1 = o33Var2.E0().O1();
                ci6 ci6VarM = vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 18.0f, 0.0f, 28.0f, 5);
                xk1 xk1VarA = wk1.a(new m00(10.0f, true, new tw2((byte) 7)), b16.P, eg4Var5, 6);
                int iHashCode = Long.hashCode(eg4Var5.U);
                mo7 mo7VarM = eg4Var5.m();
                ci6 ci6VarG = p8g.g(eg4Var5, ci6VarM);
                to1.d.getClass();
                eg4Var5.l0();
                if (eg4Var5.T) {
                    eg4Var5.l(re5Var);
                } else {
                    eg4Var5.u0();
                }
                lfh.g(so1Var4, eg4Var5, xk1VarA);
                lfh.g(so1Var3, eg4Var5, mo7VarM);
                lq0.u(iHashCode, eg4Var5, so1Var2, eg4Var5);
                lfh.g(so1Var, eg4Var5, ci6VarG);
                String strH3 = mqg.h((zoa) mna.K0.getValue(), eg4Var5, 0);
                zx2 zx2Var = w86.a;
                g4b.b(strH3, null, ((t86) eg4Var5.k(zx2Var)).a.o, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var5.k(zx2Var)).b.h, eg4Var5, 0, 0, 131066);
                g4b.b(mqg.h((zoa) mna.J0.getValue(), eg4Var5, 0), null, Color.m13copywmQWz5c$default(((t86) eg4Var5.k(zx2Var)).a.o, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var5.k(zx2Var)).b.k, eg4Var5, 0, 0, 131066);
                ci6 ci6VarK = vqg.k(zvg.f(t1a.d(zh6Var, 1.0f), zvg.g(0, 1, eg4Var5)), 0.0f, 4.0f, 1);
                i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), bn0Var, eg4Var5, 6);
                int iHashCode2 = Long.hashCode(eg4Var5.U);
                mo7 mo7VarM2 = eg4Var5.m();
                ci6 ci6VarG2 = p8g.g(eg4Var5, ci6VarK);
                eg4Var5.l0();
                if (eg4Var5.T) {
                    eg4Var5.l(re5Var);
                } else {
                    eg4Var5.u0();
                }
                lfh.g(so1Var4, eg4Var5, i39VarA);
                lfh.g(so1Var3, eg4Var5, mo7VarM2);
                lq0.u(iHashCode2, eg4Var5, so1Var2, eg4Var5);
                lfh.g(so1Var, eg4Var5, ci6VarG2);
                eg4Var5.h0(-130379491);
                for (odc odcVar : listO1) {
                    int i5 = o33.v0;
                    d31.f(o33Var2, odcVar, eg4Var5, 72);
                }
                eg4Var5.r(false);
                eg4Var5.r(true);
                ci6 ci6VarM2 = vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                i39 i39VarA2 = h39.a(new m00(12.0f, true, new tw2((byte) 7)), bn0Var, eg4Var5, 6);
                int iHashCode3 = Long.hashCode(eg4Var5.U);
                mo7 mo7VarM3 = eg4Var5.m();
                ci6 ci6VarG3 = p8g.g(eg4Var5, ci6VarM2);
                to1.d.getClass();
                eg4Var5.l0();
                if (eg4Var5.T) {
                    eg4Var5.l(re5Var);
                } else {
                    eg4Var5.u0();
                }
                lfh.g(so1Var4, eg4Var5, i39VarA2);
                lfh.g(so1Var3, eg4Var5, mo7VarM3);
                lq0.u(iHashCode3, eg4Var5, so1Var2, eg4Var5);
                lfh.g(so1Var, eg4Var5, ci6VarG3);
                String strH4 = mqg.h((zoa) qna.y.getValue(), eg4Var5, 0);
                ci6 ci6VarA = j39.a(zh6Var, 1.0f);
                boolean zI5 = eg4Var5.i(o33Var2);
                Object objT5 = eg4Var5.T();
                if (zI5 || objT5 == b16Var) {
                    objT5 = new fs(o33Var2, (byte) 21);
                    eg4Var5.r0(objT5);
                }
                d31.e(strH4, false, "camera_tracker_clear_cancel", ci6VarA, false, (Function0) objT5, eg4Var5, 432, 16);
                String strH5 = mqg.h((zoa) qna.d0.getValue(), eg4Var5, 0);
                ci6 ci6VarA2 = j39.a(zh6Var, 1.0f);
                boolean zI6 = eg4Var5.i(o33Var2);
                Object objT6 = eg4Var5.T();
                if (zI6 || objT6 == b16Var) {
                    objT6 = new fs(o33Var2, (byte) 22);
                    eg4Var5.r0(objT6);
                }
                d31.e(strH5, true, "camera_tracker_clear_confirm", ci6VarA2, true, (Function0) objT6, eg4Var5, 25008, 0);
                eg4Var5.r(true);
                eg4Var5.r(true);
                return y2cVar;
            case 5:
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    s21 s21VarE0 = o33Var2.E0();
                    Object objT7 = eg4Var6.T();
                    Object obj5 = objT7;
                    if (objT7 == b16Var) {
                        f11 f11Var = new f11((byte) 19);
                        eg4Var6.r0(f11Var);
                        obj5 = f11Var;
                    }
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
                    lp6 lp6VarD = nig.d(s21VarE0, (mb4) obj5, eg4Var6, 392);
                    kt9.a.getClass();
                    lp6 lp6VarE = dye.e(kt9.e().a(), null, eg4Var6, 48);
                    zh6 zh6Var2 = zh6.b;
                    ci6 ci6VarM3 = vqg.m(zh6Var2, 0.0f, 22.0f, 0.0f, 0.0f, 13);
                    int i6 = o33.v0;
                    d31.c(56, o33Var2, eg4Var6, ci6VarM3);
                    sde.b(mqg.h((zoa) rma.v0.getValue(), eg4Var6, 0), vqg.k(vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 22.0f, 0.0f, 16.0f, 5), 22.0f, 0.0f, 2), mqg.h((zoa) qna.i.getValue(), eg4Var6, 0), eg4Var6, 48, 8);
                    ci6 ci6VarE3 = s1h.e(vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2), "camera-tracker-3d-quality");
                    ij3 ij3Var = CameraTrackerQuality.G;
                    CameraTrackerQuality cameraTrackerQuality = (CameraTrackerQuality) lp6VarE.getValue();
                    qn1 qn1Var = new qn1(b4);
                    boolean zG = eg4Var6.g(lp6VarD) | eg4Var6.i(o33Var2);
                    Object objT8 = eg4Var6.T();
                    Object obj6 = objT8;
                    if (zG || objT8 == b16Var) {
                        b31 b31Var = new b31(o33Var2, lp6VarD, (byte) 0);
                        eg4Var6.r0(b31Var);
                        obj6 = b31Var;
                    }
                    lvg.g(ci6VarE3, null, 0.0f, ij3Var, cameraTrackerQuality, false, null, null, null, null, qn1Var, null, null, null, (mb4) obj6, eg4Var6, 6, 0, 15334);
                    xs0.a(vqg.m(zh6Var2, 0.0f, 0.0f, 0.0f, 32.0f, 7), eg4Var6, 6);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 6:
                return a(obj, obj2, obj3);
            case 7:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= eg4Var7.h(zBooleanValue) ? 4 : 2;
                }
                if (eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    i39 i39VarA3 = h39.a(p35.a, b16.N, eg4Var7, 48);
                    int iHashCode4 = Long.hashCode(eg4Var7.U);
                    mo7 mo7VarM4 = eg4Var7.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var7, zh6Var);
                    to1.d.getClass();
                    eg4Var7.l0();
                    if (eg4Var7.T) {
                        eg4Var7.l(re5Var);
                    } else {
                        eg4Var7.u0();
                    }
                    lfh.g(xb1.F, eg4Var7, i39VarA3);
                    lfh.g(xb1.E, eg4Var7, mo7VarM4);
                    lfh.g(xb1.G, eg4Var7, Integer.valueOf(iHashCode4));
                    lfh.e(eg4Var7);
                    lfh.g(xb1.D, eg4Var7, ci6VarG4);
                    int i7 = o33.v0;
                    int i8 = (iIntValue7 << 3) & 112;
                    o33 o33Var4 = this.B;
                    whh.a(o33Var4, zBooleanValue, eg4Var7, 8 | i8);
                    whh.b(o33Var4, zBooleanValue, true, eg4Var7, 392 | i8, 0);
                    eg4Var7.r(true);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 8:
                return c(obj, obj2, obj3);
            case 9:
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var8.Y(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    o33 o33Var5 = this.B;
                    e83 e83VarS1 = o33Var5.S0();
                    Class<lt3> cls = lt3.class;
                    s81 s81VarA3 = ck8.a(lt3.class);
                    boolean zI7 = eg4Var8.i(o33Var5);
                    Object objT9 = eg4Var8.T();
                    Object obj7 = objT9;
                    if (zI7 || objT9 == b16Var) {
                        t13 t13Var = new t13(o33Var5, (byte) 27);
                        eg4Var8.r0(t13Var);
                        obj7 = t13Var;
                    }
                    lt3 lt3Var = (lt3) e83VarS1.a(s81VarA3, (Function0) obj7);
                    Object objT10 = eg4Var8.T();
                    Object obj8 = objT10;
                    if (objT10 == b16Var) {
                        tm3 tm3Var = new tm3((byte) 24);
                        eg4Var8.r0(tm3Var);
                        obj8 = tm3Var;
                    }
                    int i9 = lt3.m;
                    lp6 lp6VarD2 = nig.d(lt3Var, (mb4) obj8, eg4Var8, 392);
                    float f = ((it3) lp6VarD2.getValue()).e;
                    float f2 = ((it3) lp6VarD2.getValue()).f;
                    long j = ((it3) lp6VarD2.getValue()).d;
                    FadeCurve fadeCurve = ((it3) lp6VarD2.getValue()).c;
                    boolean zI8 = eg4Var8.i(lt3Var);
                    Object objT11 = eg4Var8.T();
                    if (zI8 || objT11 == b16Var) {
                        objT11 = new rd3(1, lt3Var, cls, "updateFadeIn", "updateFadeIn(F)V", 0, (byte) 14);
                        eg4Var8.r0(objT11);
                    }
                    mb4 mb4Var = (mb4) ((ui5) objT11);
                    boolean zI9 = eg4Var8.i(lt3Var);
                    Object objT12 = eg4Var8.T();
                    if (zI9 || objT12 == b16Var) {
                        objT12 = new rd3(1, lt3Var, cls, "updateFadeOut", "updateFadeOut(F)V", 0, (byte) 15);
                        eg4Var8.r0(objT12);
                    }
                    mb4 mb4Var2 = (mb4) ((ui5) objT12);
                    boolean zI10 = eg4Var8.i(lt3Var);
                    Object objT13 = eg4Var8.T();
                    Object obj9 = objT13;
                    if (zI10 || objT13 == b16Var) {
                        uy1 uy1Var = new uy1(lt3Var, b4);
                        eg4Var8.r0(uy1Var);
                        obj9 = uy1Var;
                    }
                    Function0 function0 = (Function0) obj9;
                    boolean zI11 = eg4Var8.i(lt3Var);
                    Object objT14 = eg4Var8.T();
                    if (zI11 || objT14 == b16Var) {
                        objT14 = new rd3(1, lt3Var, cls, "updateFadeCurve", "updateFadeCurve(Lcom/tracket/editor/dto/FadeCurve;)V", 0, (byte) 16);
                        eg4Var8.r0(objT14);
                    }
                    int i10 = o33.v0;
                    qkh.a(o33Var5, f, f2, j, fadeCurve, mb4Var, mb4Var2, function0, (mb4) ((ui5) objT14), 0L, false, eg4Var8, 8, 0, 1536);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 10:
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var9.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    o33 o33Var6 = this.B;
                    lp6 lp6VarE2 = dye.e(o33Var6.R0().z(), o33Var6.R0().O0(), eg4Var9, 0);
                    xk5 xk5Var = (xk5) lp6VarE2.getValue();
                    zb5 zb5Var = xk5Var != null ? xk5Var.f : null;
                    Object objT15 = eg4Var9.T();
                    Object obj10 = objT15;
                    if (objT15 == b16Var) {
                        tj7 tj7VarI = rye.i(Float.valueOf(0.0f));
                        eg4Var9.r0(tj7VarI);
                        obj10 = tj7VarI;
                    }
                    final lp6 lp6Var = (lp6) obj10;
                    Object objT16 = eg4Var9.T();
                    Object obj11 = objT16;
                    if (objT16 == b16Var) {
                        tj7 tj7VarI2 = rye.i(null);
                        eg4Var9.r0(tj7VarI2);
                        obj11 = tj7VarI2;
                    }
                    final lp6 lp6Var2 = (lp6) obj11;
                    Object objT17 = eg4Var9.T();
                    Object obj12 = objT17;
                    if (objT17 == b16Var) {
                        tj7 tj7VarI3 = rye.i(null);
                        eg4Var9.r0(tj7VarI3);
                        obj12 = tj7VarI3;
                    }
                    final lp6 lp6Var3 = (lp6) obj12;
                    Object objT18 = eg4Var9.T();
                    Object obj13 = objT18;
                    if (objT18 == b16Var) {
                        tj7 tj7VarI4 = rye.i(0L);
                        eg4Var9.r0(tj7VarI4);
                        obj13 = tj7VarI4;
                    }
                    final lp6 lp6Var4 = (lp6) obj13;
                    boolean zI12 = eg4Var9.i(o33Var6);
                    Object objT19 = eg4Var9.T();
                    if (zI12 || objT19 == b16Var) {
                        o33Var = o33Var6;
                        objT19 = new a94(o33Var, lp6Var3, lp6Var4, lp6Var2, lp6Var, null);
                        eg4Var9.r0(objT19);
                    } else {
                        o33Var = o33Var6;
                    }
                    fpe.d((ac4) objT19, eg4Var9, y2cVar);
                    jeh.b();
                    gga ggaVar = em7.d;
                    uz uzVar = new uz(ggaVar, (byte) 12);
                    jeh.b();
                    f48 f48Var = (f48) ggaVar.getValue();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                        z = true;
                    } else {
                        cn7 cn7VarE = jeh.e(f48Var.b);
                        int i11 = cn7VarE.d;
                        if (cn7VarE.a != 3) {
                            z = true;
                        } else {
                            z = true;
                            if (jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                                try {
                                    jeh.a();
                                    er8Var = Boolean.valueOf(vlf.m() == i11);
                                } catch (Throwable th) {
                                    er8Var = new er8(th);
                                }
                                Boolean bool = Boolean.FALSE;
                                boolean z3 = er8Var instanceof er8;
                                Object obj14 = er8Var;
                                if (z3) {
                                    obj14 = bool;
                                }
                                if (((Boolean) obj14).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i)) {
                                    z2 = ((cn7VarE.e ^ i11) & 1) == 0;
                                } else {
                                    z2 = false;
                                }
                            } else {
                                z2 = false;
                            }
                        }
                    }
                    Boolean boolValueOf = Boolean.valueOf(z2);
                    Object objT20 = eg4Var9.T();
                    Object obj15 = objT20;
                    if (objT20 == b16Var) {
                        ij ijVar = ij.Q;
                        eg4Var9.r0(ijVar);
                        obj15 = ijVar;
                    }
                    final lp6 lp6VarA = nig.a(uzVar, boolValueOf, (mb4) obj15, eg4Var9, 3072);
                    final e39 e39Var = (e39) eg4Var9.k(y19.a);
                    il8 il8Var = il8.a;
                    final boolean zH = zhh.h(il8.b("pro_offer_ad_unlock_enabled"), o33Var.J0().D);
                    xk5 xk5Var2 = (xk5) lp6VarE2.getValue();
                    boolean z4 = xk5Var2 != null && xk5Var2.n == z;
                    Object objT21 = eg4Var9.T();
                    Object obj16 = objT21;
                    if (objT21 == b16Var) {
                        tj7 tj7VarI5 = rye.i(zb5Var);
                        eg4Var9.r0(tj7VarI5);
                        obj16 = tj7VarI5;
                    }
                    final lp6 lp6Var5 = (lp6) obj16;
                    Object objT22 = eg4Var9.T();
                    Object obj17 = objT22;
                    if (objT22 == b16Var) {
                        tj7 tj7VarI6 = rye.i(Boolean.valueOf(zb5Var != null));
                        eg4Var9.r0(tj7VarI6);
                        obj17 = tj7VarI6;
                    }
                    lp6 lp6Var6 = (lp6) obj17;
                    if (z4) {
                        lp6Var6.setValue(Boolean.valueOf(zb5Var != null));
                        if (zb5Var != null) {
                            lp6Var5.setValue(zb5Var);
                        }
                    }
                    Boolean bool2 = (Boolean) lp6Var6.getValue();
                    bool2.getClass();
                    h2h.b(bool2, s1h.e(t1a.f(zh6Var, s13.d), "easing-sheet"), hj4.i(220, 0, null, 6), "easingPlaceholder", vtg.d(130722940, new bc4() { // from class: ic5
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj18, Object obj19, Object obj20) {
                            boolean zBooleanValue2 = ((Boolean) obj18).booleanValue();
                            eg4 eg4Var10 = (eg4) obj19;
                            int iIntValue10 = ((Integer) obj20).intValue();
                            if ((iIntValue10 & 6) == 0) {
                                iIntValue10 |= eg4Var10.h(zBooleanValue2) ? 4 : 2;
                            }
                            boolean zY = eg4Var10.Y(iIntValue10 & 1, (iIntValue10 & 19) != 18);
                            y2c y2cVar2 = y2c.a;
                            if (!zY) {
                                eg4Var10.b0();
                                return y2cVar2;
                            }
                            zb5 zb5Var2 = (zb5) lp6Var5.getValue();
                            if (!zBooleanValue2 || zb5Var2 == null) {
                                eg4Var10.h0(-1168140666);
                                vc5.j(t1a.c, eg4Var10, 6);
                                eg4Var10.r(false);
                                return y2cVar2;
                            }
                            eg4Var10.h0(-1168017658);
                            eg4Var10.r(false);
                            float fFloatValue = ((Number) lp6Var.getValue()).floatValue();
                            boolean z5 = zH;
                            lp6 lp6Var7 = lp6VarA;
                            boolean z6 = z5 && !((Boolean) lp6Var7.getValue()).booleanValue();
                            boolean zG2 = eg4Var10.g(lp6Var7);
                            e39 e39Var2 = e39Var;
                            boolean zI13 = zG2 | eg4Var10.i(e39Var2);
                            o33 o33Var7 = o33Var;
                            boolean zI14 = zI13 | eg4Var10.i(o33Var7);
                            Object objT23 = eg4Var10.T();
                            b16 b16Var2 = ap1.a;
                            if (zI14 || objT23 == b16Var2) {
                                objT23 = new vz0(e39Var2, o33Var7, lp6Var7);
                                eg4Var10.r0(objT23);
                            }
                            mb4 mb4Var3 = (mb4) ((ui5) objT23);
                            boolean zI15 = eg4Var10.i(o33Var7);
                            Object objT24 = eg4Var10.T();
                            if (zI15 || objT24 == b16Var2) {
                                objT24 = new uc5(o33Var7, lp6Var2, lp6Var3, lp6Var4);
                                eg4Var10.r0(objT24);
                            }
                            int i12 = o33.v0;
                            int i13 = zb5.a;
                            vc5.e(o33Var7, zb5Var2, fFloatValue, z6, mb4Var3, (mb4) ((ui5) objT24), eg4Var10, 72);
                            return y2cVar2;
                        }
                    }, eg4Var9), eg4Var9, 28032, 0);
                    break;
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 11:
                eg4 eg4Var10 = (eg4) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var10.Y(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    m66 m66Var = (m66) o33Var2.e0.getValue();
                    gga ggaVar2 = m66Var.c;
                    Object objT23 = eg4Var10.T();
                    if (objT23 == b16Var) {
                        objT23 = new zg5((byte) 28);
                        eg4Var10.r0(objT23);
                    }
                    lp6 lp6VarB = nig.b(ggaVar2, (mb4) objT23, eg4Var10, 384);
                    ci6 ci6VarL = vqg.l(zvg.j(t1a.f(t1a.d(zh6Var, 1.0f), s13.d), zvg.g(0, 1, eg4Var10), 14), 16.0f, 4.0f, 16.0f, 8.0f);
                    xk1 xk1VarA2 = wk1.a(new m00(h66.d, true, new tw2((byte) 7)), b16.P, eg4Var10, 6);
                    int iHashCode5 = Long.hashCode(eg4Var10.U);
                    mo7 mo7VarM5 = eg4Var10.m();
                    ci6 ci6VarG5 = p8g.g(eg4Var10, ci6VarL);
                    to1.d.getClass();
                    eg4Var10.l0();
                    if (eg4Var10.T) {
                        eg4Var10.l(re5Var);
                    } else {
                        eg4Var10.u0();
                    }
                    lfh.g(xb1.F, eg4Var10, xk1VarA2);
                    lfh.g(xb1.E, eg4Var10, mo7VarM5);
                    lfh.g(xb1.G, eg4Var10, Integer.valueOf(iHashCode5));
                    lfh.e(eg4Var10);
                    lfh.g(xb1.D, eg4Var10, ci6VarG5);
                    k66 k66Var = (k66) lp6VarB.getValue();
                    int i12 = o33.v0;
                    int i13 = (m66.i << 3) | 520;
                    h66.d(o33Var2, m66Var, k66Var, eg4Var10, i13);
                    h66.a(o33Var2, m66Var, (k66) lp6VarB.getValue(), eg4Var10, i13);
                    eg4Var10.r(true);
                } else {
                    eg4Var10.b0();
                }
                return y2cVar;
            case 12:
                eg4 eg4Var11 = (eg4) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var11.Y(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    o33 o33Var7 = this.B;
                    p76 p76VarP0 = o33Var7.R0().P0();
                    boolean zI13 = eg4Var11.i(o33Var7) | eg4Var11.i(p76VarP0);
                    Object objT24 = eg4Var11.T();
                    Object obj18 = objT24;
                    if (zI13 || objT24 == b16Var) {
                        wr5 wr5Var = new wr5(o33Var7, p76VarP0, b2);
                        eg4Var11.r0(wr5Var);
                        obj18 = wr5Var;
                    }
                    int i14 = p76.z;
                    fpe.a(p76VarP0, (mb4) obj18, eg4Var11);
                    Object objT25 = eg4Var11.T();
                    Object obj19 = objT25;
                    if (objT25 == b16Var) {
                        b66 b66Var = new b66(b4);
                        eg4Var11.r0(b66Var);
                        obj19 = b66Var;
                    }
                    lp6 lp6VarD3 = nig.d(p76VarP0, (mb4) obj19, eg4Var11, 392);
                    od9 od9VarR0 = o33Var7.R0();
                    Object objT26 = eg4Var11.T();
                    Object obj20 = objT26;
                    if (objT26 == b16Var) {
                        b66 b66Var2 = new b66((byte) 8);
                        eg4Var11.r0(b66Var2);
                        obj20 = b66Var2;
                    }
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
                    lp6 lp6VarD4 = nig.d(od9VarR0, (mb4) obj20, eg4Var11, 392);
                    aha ahaVar = o33Var7.O0().j;
                    Object objT27 = eg4Var11.T();
                    Object obj21 = objT27;
                    if (objT27 == b16Var) {
                        b66 b66Var3 = new b66(b2);
                        eg4Var11.r0(b66Var3);
                        obj21 = b66Var3;
                    }
                    AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
                    lp6 lp6VarC = nig.c(ahaVar, (mb4) obj21, eg4Var11);
                    o83 o83Var = ((be9) lp6VarD4.getValue()).d;
                    k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
                    if (k83Var != null && (str = k83Var.a) != null && (odcVarB = ((bib) lp6VarC.getValue()).b(str)) != null) {
                        sicVarJ = odcVarB.J();
                    }
                    boolean z5 = sicVarJ != null;
                    float f3 = s13.f(eg4Var11);
                    boolean zG2 = eg4Var11.g(o33Var7);
                    Object objT28 = eg4Var11.T();
                    Object obj22 = objT28;
                    if (zG2 || objT28 == b16Var) {
                        pn1 pn1Var = new pn1(1410719770, true, new w66(o33Var7, false ? (byte) 1 : (byte) 0));
                        eg4Var11.r0(pn1Var);
                        obj22 = pn1Var;
                    }
                    hvg.a(jj7.b.a((cc4) obj22), vtg.d(1181045037, new a63(f3, o33Var7, p76VarP0, z5, lp6VarD3), eg4Var11), eg4Var11, 56);
                } else {
                    eg4Var11.b0();
                }
                return y2cVar;
            case 13:
                eg4 eg4Var12 = (eg4) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var12.Y(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    jj6 jj6VarM0 = o33Var2.M0();
                    Object objT29 = eg4Var12.T();
                    if (objT29 == b16Var) {
                        objT29 = new b66((byte) 26);
                        eg4Var12.r0(objT29);
                    }
                    int i15 = jj6.s;
                    pk6 pk6Var = (pk6) nig.d(jj6VarM0, (mb4) objT29, eg4Var12, 392).getValue();
                    jj6 jj6VarM1 = o33Var2.M0();
                    boolean zI14 = eg4Var12.i(jj6VarM1);
                    Object objT30 = eg4Var12.T();
                    if (zI14 || objT30 == b16Var) {
                        g66 g66Var = new g66(1, jj6VarM1, jj6.class, "setAlgorithm", "setAlgorithm(Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V", 0, (byte) 6);
                        eg4Var12.r0(g66Var);
                        objT30 = g66Var;
                    }
                    mb4 mb4Var3 = (mb4) ((ui5) objT30);
                    jj6 jj6VarM2 = o33Var2.M0();
                    boolean zI15 = eg4Var12.i(jj6VarM2);
                    Object objT31 = eg4Var12.T();
                    if (zI15 || objT31 == b16Var) {
                        g66 g66Var2 = new g66(1, jj6VarM2, jj6.class, "setResolution", "setResolution(Lcom/tracket/editor/dto/Resolution;)V", 0, (byte) 7);
                        eg4Var12.r0(g66Var2);
                        objT31 = g66Var2;
                    }
                    e.c(pk6Var, mb4Var3, (mb4) ((ui5) objT31), eg4Var12, 0);
                } else {
                    eg4Var12.b0();
                }
                return y2cVar;
            case 14:
                eg4 eg4Var13 = (eg4) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var13.Y(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    int i16 = o33.v0;
                    kh9.a(64, o33Var2, eg4Var13, null);
                } else {
                    eg4Var13.b0();
                }
                return y2cVar;
            case 15:
                return d(obj, obj2, obj3);
            case 16:
                return f(obj, obj2, obj3);
            case 17:
                return j(obj, obj2, obj3);
            case 18:
                return k(obj, obj2, obj3);
            case 19:
                return l(obj, obj2, obj3);
            case 20:
                return m(obj, obj2, obj3);
            case 21:
                return n(obj, obj2, obj3);
            default:
                eg4 eg4Var14 = (eg4) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var14.Y(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    e83 e83VarS2 = o33Var2.S0();
                    Class<elc> cls2 = elc.class;
                    s81 s81VarA4 = ck8.a(elc.class);
                    boolean zI16 = eg4Var14.i(o33Var2);
                    Object objT32 = eg4Var14.T();
                    Object obj23 = objT32;
                    if (zI16 || objT32 == b16Var) {
                        l6a l6aVar = new l6a(o33Var2, b3);
                        eg4Var14.r0(l6aVar);
                        obj23 = l6aVar;
                    }
                    final elc elcVar = (elc) e83VarS2.a(s81VarA4, (Function0) obj23);
                    Object objT33 = eg4Var14.T();
                    Object obj24 = objT33;
                    if (objT33 == b16Var) {
                        f9c f9cVar = new f9c(b3);
                        eg4Var14.r0(f9cVar);
                        obj24 = f9cVar;
                    }
                    int i17 = elc.z;
                    lp6 lp6VarD5 = nig.d(elcVar, (mb4) obj24, eg4Var14, 392);
                    ci6 ci6VarD = t1a.d(vqg.m(zh6.b, 0.0f, 16.0f, 0.0f, 12.0f, 5), 1.0f);
                    float f4 = ((dlc) lp6VarD5.getValue()).a;
                    boolean zI17 = eg4Var14.i(elcVar);
                    Object objT34 = eg4Var14.T();
                    Object obj25 = objT34;
                    if (zI17 || objT34 == b16Var) {
                        final byte b7 = false ? (byte) 1 : (byte) 0;
                        mb4 mb4Var4 = new mb4() { // from class: clc
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj26) {
                                byte b8 = b7;
                                y2c y2cVar2 = y2c.a;
                                elc elcVar2 = elcVar;
                                switch (b8) {
                                    case 0:
                                        float fFloatValue = ((Float) obj26).floatValue();
                                        elcVar2.getClass();
                                        tk5 tk5VarV0 = elcVar2.V0(new b04(fFloatValue));
                                        if (tk5VarV0 != null) {
                                            elcVar2.S0(tk5VarV0);
                                        }
                                        dc8.K0(elcVar2, 1);
                                        break;
                                    default:
                                        boolean zBooleanValue2 = ((Boolean) obj26).booleanValue();
                                        elcVar2.getClass();
                                        if (!zBooleanValue2) {
                                            dc8.K0(elcVar2, 1);
                                        }
                                        break;
                                }
                                return y2cVar2;
                            }
                        };
                        eg4Var14.r0(mb4Var4);
                        obj25 = mb4Var4;
                    }
                    mb4 mb4Var5 = (mb4) obj25;
                    boolean zI18 = eg4Var14.i(elcVar);
                    Object objT35 = eg4Var14.T();
                    Object obj26 = objT35;
                    if (zI18 || objT35 == b16Var) {
                        mb4 mb4Var6 = new mb4() { // from class: clc
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj27) {
                                byte b8 = b6;
                                y2c y2cVar2 = y2c.a;
                                elc elcVar2 = elcVar;
                                switch (b8) {
                                    case 0:
                                        float fFloatValue = ((Float) obj27).floatValue();
                                        elcVar2.getClass();
                                        tk5 tk5VarV0 = elcVar2.V0(new b04(fFloatValue));
                                        if (tk5VarV0 != null) {
                                            elcVar2.S0(tk5VarV0);
                                        }
                                        dc8.K0(elcVar2, 1);
                                        break;
                                    default:
                                        boolean zBooleanValue2 = ((Boolean) obj27).booleanValue();
                                        elcVar2.getClass();
                                        if (!zBooleanValue2) {
                                            dc8.K0(elcVar2, 1);
                                        }
                                        break;
                                }
                                return y2cVar2;
                            }
                        };
                        eg4Var14.r0(mb4Var6);
                        obj26 = mb4Var6;
                    }
                    mb4 mb4Var7 = (mb4) obj26;
                    boolean zI19 = eg4Var14.i(elcVar);
                    Object objT36 = eg4Var14.T();
                    if (zI19 || objT36 == b16Var) {
                        objT36 = new gub(0, elcVar, cls2, "commitVolume", "commitVolume()V", 0, (byte) 15);
                        eg4Var14.r0(objT36);
                    }
                    seh.f(ci6VarD, f4, 0L, mb4Var5, mb4Var7, (Function0) ((ui5) objT36), eg4Var14, 6);
                } else {
                    eg4Var14.b0();
                }
                return y2cVar;
        }
    }
}
