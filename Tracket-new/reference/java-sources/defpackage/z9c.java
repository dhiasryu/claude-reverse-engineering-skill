package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import androidx.compose.animation.EnterExitState;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import com.google.mediapipe.tasks.vision.handlandmarker.HandLandmarker;
import com.google.mediapipe.tasks.vision.handlandmarker.HandLandmarkerResult;
import com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarker;
import com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarkerResult;
import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.depth.DepthModelDeliveryStatus;
import com.tracket.editor.depth.DepthModelPreparationStatus;
import com.tracket.editor.depth.DepthParameter$FloatParam;
import com.tracket.editor.depth.DepthStyleKind;
import com.tracket.editor.depth.b;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.ColorWheelZone;
import com.tracket.editor.dto.DepthPalette;
import com.tracket.editor.dto.DepthStyle$Blur;
import com.tracket.editor.dto.DepthStyle$Color;
import com.tracket.editor.dto.DepthStyle$Contours;
import com.tracket.editor.dto.DepthStyle$Duotone;
import com.tracket.editor.dto.DepthStyle$Fog;
import com.tracket.editor.dto.DepthStyle$Grayscale;
import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.dto.DepthStyle$Mask;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.ui.timeline.TimelineLane;
import com.tracket.editor.ui.timeline.TrackButtonState;
import com.tracket.paywall.PaywallSource;
import com.tracket.performance.PerformanceReason;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.SamplingMode;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z9c implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ z9c(sv1 sv1Var, l3c l3cVar, vf5 vf5Var, ra9 ra9Var) {
        this.A = (byte) 15;
        this.B = sv1Var;
        this.D = vf5Var;
        this.E = ra9Var;
    }

    private final Object a(Object obj) {
        float fFloatValue;
        Function0 function0 = (Function0) this.B;
        tp tpVar = (tp) this.D;
        Function0 function1 = (Function0) this.E;
        TimelineLane timelineLane = (TimelineLane) obj;
        timelineLane.getClass();
        int iOrdinal = timelineLane.ordinal();
        if (iOrdinal == 0) {
            fFloatValue = ((Number) tpVar.getValue()).floatValue();
        } else if (iOrdinal == 1) {
            fFloatValue = 1.0f - ((Number) function0.invoke()).floatValue();
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            fFloatValue = ((Number) function1.invoke()).floatValue() * ((Number) tpVar.getValue()).floatValue();
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0039  */
    /* JADX WARN: Code duplicated, block: B:12:0x004b  */
    /* JADX WARN: Code duplicated, block: B:15:0x0087  */
    private final Object c(Object obj) {
        ex1 ex1Var;
        ka1 ka1VarF0;
        e39 e39Var = (e39) this.B;
        o33 o33Var = (o33) this.D;
        lp6 lp6Var = (lp6) this.E;
        sa3 sa3Var = (sa3) obj;
        sa3Var.getClass();
        if (!sa3Var.e || ((Boolean) lp6Var.getValue()).booleanValue()) {
            ex1Var = null;
            o33Var.R0().U0(null);
            ka1VarF0 = o33Var.F0();
            if (sa3Var.c()) {
                tw2.m(lq0.m(sa3Var.a, " does not generate its own pixels"));
                return null;
            }
            int i = x93.s;
            ka1VarF0.v0(new Visual$Null((String) null, 0L, 0L, (tk5) null, 0, (hmb) null, (tk5) null, (BlendMode) null, pc1.n(jt4.o(sa3Var, null, null, 3)), (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 130815));
            hge.g(o33Var.e, null, null, new zz(sa3Var, ex1Var, (byte) 2), 3);
        } else {
            il8 il8Var = il8.a;
            if (il8.b("pro_offer_ad_unlock_enabled")) {
                ex1Var = null;
                o33Var.R0().U0(null);
                ka1VarF0 = o33Var.F0();
                if (sa3Var.c()) {
                    tw2.m(lq0.m(sa3Var.a, " does not generate its own pixels"));
                    return null;
                }
                int i2 = x93.s;
                ka1VarF0.v0(new Visual$Null((String) null, 0L, 0L, (tk5) null, 0, (hmb) null, (tk5) null, (BlendMode) null, pc1.n(jt4.o(sa3Var, null, null, 3)), (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 130815));
                hge.g(o33Var.e, null, null, new zz(sa3Var, ex1Var, (byte) 2), 3);
            } else if (e39Var != null) {
                ((p19) e39Var).D0(PaywallSource.L);
            }
        }
        return y2c.a;
    }

    private final Object d(Object obj) {
        gtb gtbVar = (gtb) this.B;
        dj3 dj3Var = (dj3) this.D;
        si3 si3Var = ((kl3) this.E).a;
        int iOrdinal = ((EnterExitState) obj).ordinal();
        if (iOrdinal == 0) {
            z69 z69Var = dj3Var.a.d;
            if (z69Var != null) {
                gtbVar = new gtb(z69Var.b);
            } else {
                z69 z69Var2 = si3Var.d;
                gtbVar = z69Var2 != null ? new gtb(z69Var2.b) : null;
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            z69 z69Var3 = si3Var.d;
            gtbVar = new gtb(z69Var3 != null ? z69Var3.b : kdh.g(0.5f, 0.5f));
        }
        return new gtb(gtbVar != null ? gtbVar.a : kdh.g(0.5f, 0.5f));
    }

    /* JADX WARN: Code duplicated, block: B:316:0x0a8f  */
    /* JADX WARN: Code duplicated, block: B:317:0x0a91  */
    /* JADX WARN: Code duplicated, block: B:321:0x0aa1 A[LOOP:1: B:319:0x0a9b->B:321:0x0aa1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:325:0x0ac7  */
    /* JADX WARN: Code duplicated, block: B:327:0x0ad9  */
    /* JADX WARN: Code duplicated, block: B:396:0x0ada A[SYNTHETIC] */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        HandLandmarkerResult handLandmarkerResultDetect;
        PoseLandmarkerResult poseLandmarkerResultDetect;
        float fAbs;
        float f;
        int iH;
        int i;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList;
        bi7 bi7Var;
        long jColor;
        t31 t31Var;
        long jColor2;
        Object depthStyle$Grayscale;
        pm2 pm2Var;
        b bVar;
        gjb gjbVar;
        byte b = 8;
        byte b2 = 4;
        boolean zBooleanValue = false;
        byte b3 = 1;
        switch (this.A) {
            case 0:
                return Boolean.valueOf(y9c.v.l((y9c) this.B, (ak8) this.D, (Visual$Video) this.E, ((Long) obj).longValue()));
            case 1:
                kk kkVar = (kk) this.B;
                MPImage mPImage = (MPImage) this.D;
                xw8 xw8Var = (xw8) this.E;
                HandLandmarker handLandmarker = (HandLandmarker) obj;
                int iOrdinal = kkVar.h.ordinal();
                if (iOrdinal == 0) {
                    handLandmarkerResultDetect = handLandmarker.detect(mPImage);
                } else {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                    handLandmarkerResultDetect = handLandmarker.detectForVideo(mPImage, xw8Var.d / 1000);
                }
                List<List<NormalizedLandmark>> listLandmarks = handLandmarkerResultDetect.landmarks();
                listLandmarks.getClass();
                return dn.e(listLandmarks, xw8Var, null);
            case 2:
                km kmVar = (km) this.B;
                MPImage mPImage2 = (MPImage) this.D;
                xw8 xw8Var2 = (xw8) this.E;
                PoseLandmarker poseLandmarker = (PoseLandmarker) obj;
                int iOrdinal2 = kmVar.h.ordinal();
                if (iOrdinal2 == 0) {
                    poseLandmarkerResultDetect = poseLandmarker.detect(mPImage2);
                } else {
                    if (iOrdinal2 != 1) {
                        pw1.a();
                        return null;
                    }
                    poseLandmarkerResultDetect = poseLandmarker.detectForVideo(mPImage2, xw8Var2.d / 1000);
                }
                List<List<NormalizedLandmark>> listLandmarks2 = poseLandmarkerResultDetect.landmarks();
                listLandmarks2.getClass();
                return dn.e(listLandmarks2, xw8Var2, te9.b);
            case 3:
                occ occVar = (occ) this.B;
                androidx.compose.ui.node.b bVar2 = (androidx.compose.ui.node.b) this.D;
                occ occVar2 = (occ) this.E;
                t31 canvas = ((DrawScope) obj).getDrawContext().getCanvas();
                if (occVar.B.getVisibility() != 8) {
                    occVar.c0 = true;
                    oh ohVar = bVar2.O;
                    oh ohVar2 = ohVar != null ? ohVar : null;
                    if (ohVar2 != null) {
                        Canvas canvasB = sg.b(canvas);
                        if (ohVar2.t0 != null) {
                            occVar2.draw(canvasB);
                        }
                    }
                    occVar.c0 = false;
                }
                return y2c.a;
            case 4:
                return new dq((i4a) this.B, this.D, (nq) this.E, (byte) 0);
            case 5:
                o33 o33Var = (o33) this.B;
                z46 z46Var = (z46) this.D;
                z46 z46Var2 = (z46) this.E;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                pj pjVar = new pj((Object) o33Var, (Object) z46Var, (Object) z46Var2, (byte) 1);
                i60 i60Var = o70.a;
                kr5.l(kr5Var, null, new pn1(671936313, true, new y92((Object) pjVar, (byte) 2)), 3);
                return y2c.a;
            case 6:
                hge.g((yz1) this.B, null, null, new t(obj, this.D, this.E, (ex1) null, (byte) 12), 3);
                return y2c.a;
            case 7:
                String str = (String) this.B;
                bd bdVar = new bd((yz1) this.D, (qkb) this.E, (byte) 18);
                dj5[] dj5VarArr = vf9.a;
                ((yf9) obj).a(kf9.c, new u3(str, bdVar));
                return y2c.a;
            case 8:
                ip ipVar = (ip) this.B;
                ip ipVar2 = (ip) this.D;
                ip ipVar3 = (ip) this.E;
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b(((Number) ipVar.d()).floatValue());
                ur8Var.h(((Number) ipVar2.d()).floatValue());
                ur8Var.i(((Number) ipVar2.d()).floatValue());
                ur8Var.p(((Number) ipVar3.d()).floatValue());
                return y2c.a;
            case 9:
                v91 v91Var = (v91) this.B;
                boolean z = v91Var.k;
                bc4 bc4Var = (bc4) this.D;
                sa3 sa3Var = (sa3) this.E;
                long jLongValue = ((Long) obj).longValue();
                float fL = v91Var.l(jLongValue);
                boolean z2 = v91Var.h;
                if (z2 && !z) {
                    fL = v91Var.t(fL);
                }
                float fS = v91Var.s(jLongValue, 0L);
                Float fValueOf = Float.valueOf(fL);
                if (!z) {
                    if (z2) {
                        if (!v91Var.l) {
                            fL = 1.0f - fL;
                        }
                        f = fL * fS;
                    } else {
                        fAbs = Math.abs(v91Var.c(fL));
                    }
                    List list = (List) bc4Var.invoke(fValueOf, Float.valueOf(f), Float.valueOf(fS));
                    iH = z56.h(pc1.g(list, 10));
                    if (iH < 16) {
                        i = 16;
                    } else {
                        i = iH;
                    }
                    linkedHashMap = new LinkedHashMap(i);
                    for (Object obj2 : list) {
                        linkedHashMap.put(((bi7) obj2).a.a, obj2);
                    }
                    List<bi7> list2 = sa3Var.f;
                    arrayList = new ArrayList(pc1.g(list2, 10));
                    for (bi7 bi7Var2 : list2) {
                        bi7Var = (bi7) linkedHashMap.get(bi7Var2.a.a);
                        if (bi7Var != null) {
                            bi7Var2 = bi7Var;
                        }
                        arrayList.add(bi7Var2);
                    }
                    return new zc3(new mj7(arrayList));
                }
                fAbs = v91.m(fL);
                f = fAbs * fS;
                List list3 = (List) bc4Var.invoke(fValueOf, Float.valueOf(f), Float.valueOf(fS));
                iH = z56.h(pc1.g(list3, 10));
                if (iH < 16) {
                    i = 16;
                } else {
                    i = iH;
                }
                linkedHashMap = new LinkedHashMap(i);
                while (r1.hasNext()) {
                    linkedHashMap.put(((bi7) obj2).a.a, obj2);
                }
                List<bi7> list4 = sa3Var.f;
                arrayList = new ArrayList(pc1.g(list4, 10));
                while (r0.hasNext()) {
                    bi7Var = (bi7) linkedHashMap.get(bi7Var2.a.a);
                    if (bi7Var != null) {
                        bi7Var2 = bi7Var;
                    }
                    arrayList.add(bi7Var2);
                }
                return new zc3(new mj7(arrayList));
            case 10:
                ac4 ac4Var = (ac4) this.B;
                pf1 pf1Var = (pf1) this.D;
                pf1 pf1Var2 = (pf1) this.E;
                float fFloatValue = ((Float) obj).floatValue();
                return Float.valueOf(((Number) ac4Var.invoke(Float.valueOf(pf1Var.c(fFloatValue)), Float.valueOf(pf1Var2.c(fFloatValue)))).floatValue());
            case 11:
                Function0 function0 = (Function0) this.B;
                mb4 mb4Var = (mb4) this.D;
                lp6 lp6Var = (lp6) this.E;
                FocusStateImpl focusStateImpl = (FocusStateImpl) obj;
                focusStateImpl.getClass();
                if (((Boolean) lp6Var.getValue()).booleanValue() && !focusStateImpl.c()) {
                    function0.invoke();
                }
                lp6Var.setValue(Boolean.valueOf(focusStateImpl.c()));
                if (mb4Var != null) {
                    mb4Var.invoke(Boolean.valueOf(focusStateImpl.c()));
                }
                return y2c.a;
            case 12:
                o33 o33Var2 = (o33) this.B;
                oj8 oj8Var = (oj8) this.D;
                lp6 lp6Var2 = (lp6) this.E;
                tw6 tw6Var = (tw6) obj;
                if (jha.b(oj8Var, tw6Var.a)) {
                    jha.c(o33Var2, lp6Var2, tw6Var.a);
                } else {
                    di1 di1VarG0 = o33Var2.G0();
                    int i2 = di1.k;
                    di1VarG0.u0(true);
                }
                return y2c.a;
            case 13:
                ((mk1) this.B).Z0((ColorWheelZone) this.D, xj1.b((xj1) this.E, 0.0f, 0.0f, ((Float) obj).floatValue(), 3));
                return y2c.a;
            case 14:
                lp6 lp6Var3 = (lp6) this.B;
                au1 au1Var = (au1) this.D;
                lp6 lp6Var4 = (lp6) this.E;
                ns5 ns5Var = (ns5) obj;
                ns5Var.getClass();
                List list5 = ((jv1) lp6Var3.getValue()).h;
                ns5Var.c.b(list5.size(), new ls5(new vl(new ki1((byte) 16), list5, b2), new je1(list5, (byte) 4), null, new pn1(-334987442, true, new iv1(list5, au1Var, lp6Var4, (byte) 0))));
                return y2c.a;
            case 15:
                sv1 sv1Var = (sv1) this.B;
                vf5 vf5Var = (vf5) this.D;
                ra9 ra9Var = (ra9) this.E;
                float fFloatValue2 = ((Float) obj).floatValue();
                float f2 = sv1Var.R ? 1.0f : -1.0f;
                ua9 ua9Var = sv1Var.Q;
                long jF = ua9Var.f(ua9Var.i(f2 * fFloatValue2));
                ua9 ua9Var2 = ra9Var.a;
                float fH = ua9Var.h(ua9Var.f(ua9Var2.d(ua9Var2.k, jF, 1))) * f2;
                if (Math.abs(fH) < Math.abs(fFloatValue2)) {
                    vf5Var.d(ygh.a(mz1.f("Scroll animation cancelled because scroll was not consumed (|", fH, "| < |", fFloatValue2, "|)"), null));
                }
                return y2c.a;
            case 16:
                rt5 rt5Var = (rt5) this.B;
                u3b u3bVar = (u3b) this.D;
                ww6 ww6Var = (ww6) this.E;
                DrawScope drawScope = (DrawScope) obj;
                m4b m4bVarD = rt5Var.d();
                if (m4bVarD != null) {
                    t31 canvas2 = drawScope.getDrawContext().getCanvas();
                    long j = ((r5b) rt5Var.A.getValue()).a;
                    long j2 = ((r5b) rt5Var.B.getValue()).a;
                    l4b l4bVar = m4bVarD.a;
                    jn6 jn6Var = l4bVar.b;
                    k4b k4bVar = l4bVar.a;
                    il ilVar = rt5Var.y;
                    long j3 = rt5Var.z;
                    if (!r5b.c(j)) {
                        ilVar.g(j3);
                        int i3 = ww6Var.i(r5b.f(j));
                        int i4 = ww6Var.i(r5b.e(j));
                        if (i3 != i4) {
                            canvas2.drawPath(l4bVar.j(i3, i4), ilVar);
                        }
                    } else if (!r5b.c(j2)) {
                        Color colorM4boximpl = Color.m4boximpl(k4bVar.b.c());
                        if (colorM4boximpl.m24unboximpl() == 16) {
                            colorM4boximpl = null;
                        }
                        if (colorM4boximpl != null) {
                            jColor = colorM4boximpl.m24unboximpl();
                        } else {
                            Color.Companion.getClass();
                            jColor = ColorKt.Color(4278190080L);
                        }
                        long j4 = jColor;
                        ilVar.g(Color.m13copywmQWz5c$default(j4, Color.m16getAlphaimpl(j4) * 0.2f, 0.0f, 0.0f, 0.0f, 14, null));
                        int i5 = ww6Var.i(r5b.f(j2));
                        int i6 = ww6Var.i(r5b.e(j2));
                        if (i5 != i6) {
                            canvas2.drawPath(l4bVar.j(i5, i6), ilVar);
                        }
                    } else if (!r5b.c(u3bVar.b)) {
                        ilVar.g(j3);
                        long j5 = u3bVar.b;
                        int i7 = ww6Var.i(r5b.f(j5));
                        int i8 = ww6Var.i(r5b.e(j5));
                        if (i7 != i8) {
                            canvas2.drawPath(l4bVar.j(i7, i8), ilVar);
                        }
                    }
                    boolean z3 = l4bVar.e() && k4bVar.f != 3;
                    if (z3) {
                        long j6 = l4bVar.c;
                        oj8 oj8VarC = lth.c(0L, (((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L));
                        canvas2.save();
                        canvas2.mo241clipRectmtrdDE(oj8VarC, 1);
                    }
                    v5a v5aVar = k4bVar.b.a;
                    u1b u1bVar = v5aVar.m;
                    w3b w3bVar = v5aVar.a;
                    if (u1bVar == null) {
                        u1bVar = u1b.b;
                    }
                    u1b u1bVar2 = u1bVar;
                    tt9 tt9Var = v5aVar.n;
                    if (tt9Var == null) {
                        tt9Var = tt9.d;
                    }
                    tt9 tt9Var2 = tt9Var;
                    DrawStyle drawStyle = v5aVar.p;
                    if (drawStyle == null) {
                        drawStyle = Fill.INSTANCE;
                    }
                    DrawStyle drawStyle2 = drawStyle;
                    try {
                        Brush brushC = w3bVar.c();
                        v3b v3bVar = v3b.a;
                        try {
                            if (brushC != null) {
                                t31Var = canvas2;
                                jn6.k(jn6Var, t31Var, brushC, w3bVar != v3bVar ? w3bVar.a() : 1.0f, tt9Var2, u1bVar2, drawStyle2);
                            } else {
                                t31Var = canvas2;
                                if (w3bVar != v3bVar) {
                                    jColor2 = w3bVar.b();
                                } else {
                                    Color.Companion.getClass();
                                    jColor2 = ColorKt.Color(4278190080L);
                                }
                                jn6Var.i(t31Var, jColor2, tt9Var2, u1bVar2, drawStyle2, DrawScope.Companion.m172getDefaultBlendMode0nO6VwU());
                            }
                            if (z3) {
                                t31Var.restore();
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (z3) {
                                canvas2.restore();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return y2c.a;
            case 17:
                y22 y22Var = (y22) this.B;
                o33 o33Var3 = (o33) this.D;
                lp6 lp6Var5 = (lp6) this.E;
                l32 l32Var = (l32) obj;
                l32Var.getClass();
                lp6Var5.setValue(l32Var);
                if (l32Var.equals(i32.a)) {
                    y22Var.c1();
                } else if (l32Var.equals(j32.a)) {
                    Float fE1 = y22Var.e1();
                    if (fE1 != null) {
                        aha ahaVar = y22Var.g;
                        synchronized (ahaVar.c) {
                            w22 w22Var = (w22) ahaVar.a.getValue();
                            w22Var.getClass();
                            ahaVar.b(w22.a(w22Var, null, fE1, 1));
                        }
                        c32 c32Var = y22Var.z;
                        if (c32Var != null) {
                            c32Var.A0 = fE1;
                        }
                        y22Var.d1(s22.e);
                        y22Var.x(false);
                    }
                } else if (l32Var.equals(k32.a)) {
                    AspectRatio aspectRatio = ((z13) o33Var3.g.a.getValue()).b;
                    y22Var.a1(aspectRatio != null ? aspectRatio.A : ((z13) o33Var3.g.a.getValue()).i);
                } else {
                    if (!(l32Var instanceof h32)) {
                        pw1.a();
                        return null;
                    }
                    y22Var.a1(((h32) l32Var).a.A);
                }
                return y2c.a;
            case 18:
                xj8 xj8Var = (xj8) this.B;
                v99 v99Var = (v99) this.D;
                xj8 xj8Var2 = (xj8) this.E;
                cs csVar = (cs) obj;
                float fFloatValue3 = ((Number) csVar.e.getValue()).floatValue() - xj8Var.A;
                float fA = v99Var.a(fFloatValue3);
                xj8Var.A = ((Number) csVar.e.getValue()).floatValue();
                xj8Var2.A = ((Number) csVar.b()).floatValue();
                if (Math.abs(fFloatValue3 - fA) > 0.5f) {
                    csVar.a();
                }
                return y2c.a;
            case 19:
                f1b f1bVar = (f1b) this.B;
                Context context = (Context) this.D;
                q1b q1bVar = (q1b) this.E;
                vw1 vw1Var = (vw1) obj;
                List list6 = f1bVar.a;
                int size = list6.size();
                for (int i9 = 0; i9 < size; i9++) {
                    e1b e1bVar = (e1b) list6.get(i9);
                    if (e1bVar instanceof m1b) {
                        m1b m1bVar = (m1b) e1bVar;
                        vw1.b(vw1Var, new d0(m1bVar, (byte) 21), m1bVar.c == 0 ? null : new pn1(-1930700965, true, new l1b(m1bVar, (byte) 2)), new gn1(m1bVar, q1bVar, b), 6);
                    } else if (e1bVar instanceof r1b) {
                        r1b r1bVar = (r1b) e1bVar;
                        if (context != null) {
                            int i10 = r1bVar.c;
                            TextClassification textClassification = r1bVar.b;
                            Drawable drawable = r1bVar.d;
                            if (i10 < 0) {
                                vw1.b(vw1Var, new nw9(textClassification, (byte) 12), drawable != null ? new pn1(-1123224187, true, new l1b(drawable, (byte) 0)) : null, new n79((Object) context, (Object) textClassification, (byte) 15), 6);
                            } else {
                                RemoteAction remoteAction = textClassification.getActions().get(i10);
                                vw1.b(vw1Var, new nw9(remoteAction, (byte) 13), drawable != null ? new pn1(1106162332, true, new l1b(drawable, b3)) : null, new fy8((Object) remoteAction, (byte) 27), 6);
                            }
                        }
                    } else if (e1bVar instanceof p1b) {
                        vw1Var.a.add(ifd.b);
                    }
                }
                return y2c.a;
            case 20:
                gk2 gk2Var = (gk2) this.B;
                fk2 fk2Var = (fk2) this.D;
                DepthParameter$FloatParam depthParameter$FloatParam = (DepthParameter$FloatParam) this.E;
                float fFloatValue4 = ((Float) obj).floatValue();
                depthParameter$FloatParam.getClass();
                gk2Var.s0(fk2Var, ((Number) anh.n(Float.valueOf(fFloatValue4 / 100.0f), depthParameter$FloatParam.B)).floatValue());
                return y2c.a;
            case 21:
                DepthStyleKind depthStyleKind = (DepthStyleKind) this.B;
                gk2 gk2Var2 = (gk2) this.D;
                o33 o33Var4 = (o33) this.E;
                DepthStyleKind depthStyleKind2 = (DepthStyleKind) obj;
                y2c y2cVar = y2c.a;
                depthStyleKind2.getClass();
                if (depthStyleKind2 != depthStyleKind) {
                    gk2Var2.q0();
                    nl2 nl2VarI0 = o33Var4.I0();
                    switch (depthStyleKind2.ordinal()) {
                        case 0:
                            depthStyle$Grayscale = new DepthStyle$Grayscale(null, null, null, 31);
                            break;
                        case 1:
                            depthStyle$Grayscale = new DepthStyle$Blur(new tk5(new b04(0.5f), (LinkedHashMap) null, 6), new tk5(new b04(0.15f), (LinkedHashMap) null, 6), new tk5(new b04(0.5f), (LinkedHashMap) null, 6));
                            break;
                        case 2:
                            depthStyle$Grayscale = new DepthStyle$Mask(new tk5(new b04(0.25f), (LinkedHashMap) null, 6), new tk5(new b04(0.75f), (LinkedHashMap) null, 6), new tk5(new b04(0.05f), (LinkedHashMap) null, 6));
                            break;
                        case 3:
                            depthStyle$Grayscale = new DepthStyle$Fog(new tk5(new wj1(-2562832), (LinkedHashMap) null, 6), new tk5(new b04(0.5f), (LinkedHashMap) null, 6), new tk5(new b04(0.2f), (LinkedHashMap) null, 6), new tk5(new b04(0.2f), (LinkedHashMap) null, 6), new tk5(new b04(0.0f), (LinkedHashMap) null, 6), new tk5(new b04(0.5f), (LinkedHashMap) null, 6), new tk5(new b04(0.5f), (LinkedHashMap) null, 6));
                            break;
                        case 4:
                            depthStyle$Grayscale = new DepthStyle$Color(new tk5(new b04(0.5f), (LinkedHashMap) null, 6), new tk5(new b04(0.2f), (LinkedHashMap) null, 6), new tk5(new b04(0.05f), (LinkedHashMap) null, 6));
                            break;
                        case 5:
                            depthStyle$Grayscale = new DepthStyle$Heatmap(new tk5(new kj3(DepthPalette.A), (LinkedHashMap) null, 6), new tk5(new b04(0.0f), (LinkedHashMap) null, 6), new tk5(new b04(0.5f), (LinkedHashMap) null, 6));
                            break;
                        case 6:
                            depthStyle$Grayscale = new DepthStyle$Duotone(new tk5(new wj1(-15720384), (LinkedHashMap) null, 6), new tk5(new wj1(-16320), (LinkedHashMap) null, 6), new tk5(new b04(0.5f), (LinkedHashMap) null, 6), new tk5(new b04(1.0f), (LinkedHashMap) null, 6), new tk5(new b04(0.65f), (LinkedHashMap) null, 6));
                            break;
                        case 7:
                            depthStyle$Grayscale = new DepthStyle$Contours(new tk5(new b04(0.1f), (LinkedHashMap) null, 6), new tk5(new b04(0.02f), (LinkedHashMap) null, 6), new tk5(new b04(0.01f), (LinkedHashMap) null, 6), new tk5(new b04(0.0f), (LinkedHashMap) null, 6), new tk5(new wj1(-1), (LinkedHashMap) null, 6));
                            break;
                        default:
                            pw1.a();
                            return null;
                    }
                    nl2VarI0.getClass();
                    nl2VarI0.C0((zoa) ila.d0.getValue(), new bl2(new bk2(depthStyle$Grayscale, (byte) 2), (byte) 0));
                    String str2 = ((be9) o33Var4.R0().g.a.getValue()).a ? "main_clip" : "overlay";
                    String strName = depthStyleKind.name();
                    Locale locale = Locale.ROOT;
                    String lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                    String lowerCase2 = depthStyleKind2.name().toLowerCase(locale);
                    lowerCase2.getClass();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("target", str2);
                    linkedHashMap2.put("previous_style", lowerCase);
                    linkedHashMap2.put("selected_style", lowerCase2);
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("depth_style_selected", linkedHashMap2);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return y2cVar;
            case 22:
                org.jetbrains.skia.Canvas canvas3 = (org.jetbrains.skia.Canvas) this.B;
                bn2 bn2Var = (bn2) this.E;
                ak8 ak8Var = (ak8) this.D;
                cn2 cn2Var = (cn2) obj;
                y2c y2cVar2 = y2c.a;
                cn2Var.getClass();
                Image image = cn2Var.a;
                if (image != null) {
                    Rect.Companion companion = Rect.Companion;
                    oj8 oj8Var2 = bn2Var.e;
                    canvas3.drawRect(companion.makeLTRB(oj8Var2.a, oj8Var2.b, oj8Var2.c, oj8Var2.d), bn2Var.D0);
                    canvas3.save();
                    try {
                        canvas3.m305concatK5cbt0w(bn2Var.A0.c);
                        canvas3.drawImageRect(image, companion.makeWH(image.getWidth(), image.getHeight()), companion.makeWH(bn2Var.R(), bn2Var.Q()), SamplingMode.Companion.getLINEAR(), bn2Var.C0, true);
                        canvas3.restore();
                        ak8Var.A = cn2Var.c;
                    } catch (Throwable th3) {
                        canvas3.restore();
                        throw th3;
                    }
                }
                return y2cVar2;
            case 23:
                TrackButtonState trackButtonState = (TrackButtonState) this.B;
                o33 o33Var5 = (o33) this.D;
                lp6 lp6Var6 = (lp6) this.E;
                AnalysisDirection analysisDirection = (AnalysisDirection) obj;
                analysisDirection.getClass();
                int iOrdinal3 = trackButtonState.ordinal();
                if (iOrdinal3 == 2) {
                    nl2 nl2VarI1 = o33Var5.I0();
                    int i11 = nl2.z;
                    ul2 ul2Var = new ul2();
                    nl2VarI1.getClass();
                    if (!((qn2) nl2VarI1.g.a.getValue()).f && !((qn2) nl2VarI1.g.a.getValue()).g && !((qn2) nl2VarI1.g.a.getValue()).h && ((qn2) nl2VarI1.g.a.getValue()).m == DepthModelDeliveryStatus.D && ((qn2) nl2VarI1.g.a.getValue()).q == DepthModelPreparationStatus.D && (pm2Var = nl2VarI1.m.j) != null && (bVar = nl2VarI1.w) != null) {
                        ul2 ul2Var2 = nl2VarI1.x;
                        rib ribVar = nl2VarI1.o;
                        sk2 sk2Var = ribVar instanceof sk2 ? (sk2) ribVar : null;
                        if (sk2Var != null) {
                            odc odcVar = (odc) sk2Var;
                            bn2 bn2Var2 = nl2VarI1.n;
                            if (bn2Var2 != null) {
                                long jE = odcVar.e(((ut7) nl2VarI1.j.O0().i.a.getValue()).a);
                                boolean z4 = odcVar instanceof Visual$Video;
                                if (z4 || sk2Var.getDepth().b(jE) == null) {
                                    aha ahaVar2 = nl2VarI1.g;
                                    synchronized (ahaVar2.c) {
                                        qn2 qn2Var = (qn2) ahaVar2.a.getValue();
                                        qn2Var.getClass();
                                        ahaVar2.b(qn2.a(qn2Var, false, false, null, false, false, true, false, 0L, null, "auto", "default", null, 0L, 0L, null, null, null, 259007));
                                    }
                                    bo7 bo7VarA = nl2VarI1.l.a(PerformanceReason.G);
                                    int i12 = oi6.B;
                                    long jA = oi6.a();
                                    String strL = p35.l("depth_analysis");
                                    String str3 = ((be9) nl2VarI1.j.R0().g.a.getValue()).a ? "main_clip" : "overlay";
                                    String str4 = z4 ? "video" : "image";
                                    gjb gjbVar2 = new gjb(nl2VarI1.j.O0(), AnalysisPreview.F);
                                    nl2VarI1.u = gjbVar2;
                                    uo2 uo2Var = nl2VarI1.e;
                                    ng2 ng2Var = er2.a;
                                    tc tcVar = (tc) gjbVar2.g.E;
                                    ng2Var.getClass();
                                    nl2VarI1.t = hge.g(uo2Var, fzg.e(ng2Var, tcVar), null, new dl2(nl2VarI1, odcVar, bn2Var2, gjbVar2, ul2Var, ul2Var2, bVar, pm2Var, strL, str3, str4, sk2Var, jE, analysisDirection, jA, bo7VarA, null), 2);
                                }
                            }
                        }
                    }
                } else if (iOrdinal3 != 3) {
                    if (iOrdinal3 == 4 && (gjbVar = o33Var5.I0().u) != null) {
                        gjbVar.k();
                    }
                } else if (((qn2) lp6Var6.getValue()).m == DepthModelDeliveryStatus.E) {
                    o33Var5.I0().A0();
                } else {
                    nl2 nl2VarI2 = o33Var5.I0();
                    if (((qn2) nl2VarI2.g.a.getValue()).q == DepthModelPreparationStatus.E) {
                        nl2.y0(nl2VarI2);
                    }
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ak8 ak8Var2 = (ak8) this.D;
                l6c l6cVar = (l6c) this.B;
                mb4 mb4Var2 = (mb4) this.E;
                vf5 vf5Var2 = (vf5) ak8Var2.A;
                if (vf5Var2 != null) {
                    vf5Var2.d(null);
                }
                l6cVar.b();
                mb4Var2.invoke(Boolean.TRUE);
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                y2c y2cVar3 = y2c.a;
                Orientation orientation = Orientation.B;
                v96 v96Var = (v96) this.B;
                hu2 hu2Var = (hu2) this.D;
                rq7 rq7Var = (rq7) this.E;
                qq7 qq7Var = (qq7) obj;
                boolean zK = v96Var.K();
                wf wfVar = hu2Var.P;
                float f3 = zK ? wfVar.c().f(hu2Var.P.i.getValue()) : wfVar.j.h();
                boolean zK2 = v96Var.K();
                if (Float.isNaN(f3)) {
                    throw new xf(zK2, hu2Var.S, hu2Var.P.c(), hu2Var.P.i.getValue());
                }
                float f4 = (w6h.l(hu2Var).a0 == LayoutDirection.B && hu2Var.R == orientation) ? -1.0f : 1.0f;
                Orientation orientation2 = hu2Var.R;
                float f5 = orientation2 == orientation ? f4 * f3 : 0.0f;
                float f6 = orientation2 == Orientation.A ? f3 : 0.0f;
                qq7Var.A = true;
                qq7Var.e(rq7Var, y86.f(f5), y86.f(f6), 0.0f);
                qq7Var.A = false;
                return y2cVar3;
            case CharProperties.RADICAL /* 26 */:
                return a(obj);
            case 27:
                return c(obj);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return d(obj);
            default:
                f44 f44Var = (f44) this.B;
                u34 u34Var = (u34) this.D;
                mb4 mb4Var3 = (mb4) this.E;
                f44 f44Var2 = (f44) obj;
                if (!ge5.i(f44Var2, f44Var)) {
                    if (ge5.i(f44Var2, u34Var.d)) {
                        tw2.p("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) mb4Var3.invoke(f44Var2)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
        }
    }

    public /* synthetic */ z9c(xj8 xj8Var, v99 v99Var, xj8 xj8Var2, se2 se2Var) {
        this.A = (byte) 18;
        this.B = xj8Var;
        this.D = v99Var;
        this.E = xj8Var2;
    }

    public /* synthetic */ z9c(ak8 ak8Var, l6c l6cVar, mb4 mb4Var) {
        this.A = (byte) 24;
        this.D = ak8Var;
        this.B = l6cVar;
        this.E = mb4Var;
    }

    public /* synthetic */ z9c(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public /* synthetic */ z9c(org.jetbrains.skia.Canvas canvas, bn2 bn2Var, ak8 ak8Var) {
        this.A = (byte) 22;
        this.B = canvas;
        this.E = bn2Var;
        this.D = ak8Var;
    }
}
