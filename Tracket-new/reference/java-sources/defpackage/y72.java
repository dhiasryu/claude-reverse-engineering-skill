package defpackage;

import android.os.SystemClock;
import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.cutout.a;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motion.FullFrameMotionAnalysisMode;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution;
import com.tracket.editor.ui.timeline.TrackButtonState;
import com.tracket.performance.PerformanceReason;
import com.tracket.utils.AppPlatform;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y72 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ TrackButtonState B;
    public final /* synthetic */ o33 D;

    public /* synthetic */ y72(TrackButtonState trackButtonState, o33 o33Var, byte b) {
        this.A = b;
        this.B = trackButtonState;
        this.D = o33Var;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0320  */
    /* JADX WARN: Code duplicated, block: B:112:0x0327  */
    /* JADX WARN: Code duplicated, block: B:197:0x0371 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x00ca  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        a aVar;
        Visual$Video visual$VideoV0;
        sj6 sj6Var;
        long j;
        Object obj2;
        Long lValueOf;
        long jLongValue;
        long jMax;
        aha ahaVar;
        gjb gjbVar;
        pfa pfaVar;
        boolean z;
        StabilizationMotionModel stabilizationMotionModel;
        String str;
        Object er8Var;
        byte[] bArrF;
        switch (this.A) {
            case 0:
                TrackButtonState trackButtonState = this.B;
                o33 o33Var = this.D;
                AnalysisDirection analysisDirection = (AnalysisDirection) obj;
                analysisDirection.getClass();
                switch (trackButtonState) {
                    case B:
                    case E:
                    case H:
                    case J:
                    case K:
                        break;
                    case D:
                        j62 j62VarH0 = o33Var.H0();
                        j62VarH0.getClass();
                        qc9 qc9Var = (qc9) j62VarH0.o.getValue();
                        if (qc9Var != null && !((w72) j62VarH0.g.a.getValue()).n && !((w72) j62VarH0.g.a.getValue()).o) {
                            odc odcVarM0 = j62VarH0.j.R0().M0();
                            Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
                            if (visual$Video != null && (aVar = j62VarH0.p) != null) {
                                String string = hhh.g().toString();
                                g72 g72Var = ((w72) j62VarH0.g.a.getValue()).f;
                                if (g72Var != null) {
                                    long j2 = ((w72) j62VarH0.g.a.getValue()).c;
                                    long jL = w3h.l(visual$Video.l, j2, visual$Video.j);
                                    gw6 gw6Var = j62VarH0.x;
                                    xw8 xw8Var = gw6Var != null ? gw6Var.c : null;
                                    aha ahaVar2 = j62VarH0.g;
                                    synchronized (ahaVar2.c) {
                                        w72 w72Var = (w72) ahaVar2.a.getValue();
                                        w72Var.getClass();
                                        ahaVar2.b(w72.a(w72Var, false, false, 0L, xw8Var, null, null, null, null, false, false, true, false, Long.valueOf(j2), 6127));
                                    }
                                    su0 su0VarB = x6g.b(2, null, null, 6);
                                    su0VarB.o(new x52(j2, g72Var));
                                    bo7 bo7VarA = j62VarH0.n.a(PerformanceReason.F);
                                    gjb gjbVar2 = new gjb(j62VarH0.j.O0(), AnalysisPreview.E);
                                    j62VarH0.C = gjbVar2;
                                    String str2 = ((z13) j62VarH0.j.g.a.getValue()).a.a;
                                    uo2 uo2Var = j62VarH0.e;
                                    ng2 ng2Var = er2.a;
                                    tc tcVar = (tc) gjbVar2.g.E;
                                    ng2Var.getClass();
                                    pfa pfaVarG = hge.g(uo2Var, fzg.e(ng2Var, tcVar), null, new i62(j62VarH0, gjbVar2, visual$Video, j2, analysisDirection, jL, qc9Var, su0VarB, string, aVar, str2, null), 2);
                                    j62VarH0.B = pfaVarG;
                                    pfaVarG.e0(new w11(bo7VarA, (byte) 19));
                                }
                            }
                        }
                        break;
                    case F:
                        j62 j62VarH1 = o33Var.H0();
                        if (((w72) j62VarH1.g.a.getValue()).j) {
                            j62VarH1.y0();
                        }
                        if (((w72) j62VarH1.g.a.getValue()).l) {
                            aha ahaVar3 = j62VarH1.g;
                            synchronized (ahaVar3.c) {
                                w72 w72Var2 = (w72) ahaVar3.a.getValue();
                                w72Var2.getClass();
                                ahaVar3.b(w72.a(w72Var2, false, false, 0L, null, null, null, null, null, false, false, true, false, null, 10239));
                            }
                            gga ggaVar = j62VarH1.s;
                            ggaVar.l(null, Integer.valueOf(((Number) ggaVar.getValue()).intValue() + 1));
                        }
                        break;
                    case G:
                        o33Var.H0().A0();
                        break;
                    case I:
                        j62 j62VarH2 = o33Var.H0();
                        if (!((w72) j62VarH2.g.a.getValue()).n && !((w72) j62VarH2.g.a.getValue()).o) {
                            odc odcVarM1 = j62VarH2.j.R0().M0();
                            Visual$Image visual$Image = odcVarM1 instanceof Visual$Image ? (Visual$Image) odcVarM1 : null;
                            if (visual$Image != null) {
                                long j3 = ((ut7) j62VarH2.j.O0().i.a.getValue()).a - visual$Image.b;
                                g72 g72Var2 = ((w72) j62VarH2.g.a.getValue()).f;
                                if (g72Var2 != null) {
                                    aha ahaVar4 = j62VarH2.g;
                                    synchronized (ahaVar4.c) {
                                        w72 w72Var3 = (w72) ahaVar4.a.getValue();
                                        w72Var3.getClass();
                                        ahaVar4.b(w72.a(w72Var3, false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                    }
                                    hge.g(j62VarH2.e, er2.a, null, new rv1(visual$Image, j3, j62VarH2, g72Var2, (ex1) null), 2);
                                }
                            }
                        }
                        break;
                    default:
                        pw1.a();
                        return null;
                }
                return y2c.a;
            case 1:
                TrackButtonState trackButtonState2 = this.B;
                o33 o33Var2 = this.D;
                AnalysisDirection analysisDirection2 = (AnalysisDirection) obj;
                analysisDirection2.getClass();
                int iOrdinal = trackButtonState2.ordinal();
                if (iOrdinal == 2) {
                    jj6 jj6VarM0 = o33Var2.M0();
                    jj6VarM0.getClass();
                    il8 il8Var = il8.a;
                    if (il8.b("editor_motion_blur_enabled") && !((pk6) jj6VarM0.g.a.getValue()).a && !((pk6) jj6VarM0.g.a.getValue()).b && !((pk6) jj6VarM0.g.a.getValue()).c && (visual$VideoV0 = jj6VarM0.v0()) != null && (sj6Var = jj6VarM0.l) != null) {
                        long jK = anh.k(visual$VideoV0.e(((ut7) jj6VarM0.j.O0().i.a.getValue()).a), visual$VideoV0.i, visual$VideoV0.j);
                        long j4 = visual$VideoV0.j;
                        q16 q16VarA = visual$VideoV0.I.c.a(jK + 1);
                        vk6 vk6Var = q16VarA != null ? (vk6) q16VarA.B : null;
                        long jMin = Math.min(j4, vk6Var != null ? vk6Var.b - 1 : Long.MAX_VALUE);
                        long j5 = visual$VideoV0.i;
                        r16 r16Var = visual$VideoV0.I.c;
                        r16Var.getClass();
                        q16 q16VarJ = r16Var.j(jK);
                        if (q16VarJ == null) {
                            j = 1;
                        } else {
                            vk6 vk6Var2 = (vk6) q16VarJ.B;
                            vk6Var2.getClass();
                            j = 1;
                            long j6 = vk6Var2.c;
                            Long lValueOf2 = Long.valueOf(j6);
                            if (j6 < jK) {
                                lValueOf = lValueOf2;
                            } else {
                                q16 q16VarT = r16Var.t(q16VarJ.A);
                                if (q16VarT != null && (obj2 = q16VarT.B) != null) {
                                    lValueOf = Long.valueOf(((vk6) obj2).c);
                                }
                            }
                            if (lValueOf != null) {
                                jLongValue = lValueOf.longValue() + j;
                            } else {
                                jLongValue = 0;
                            }
                            jMax = Math.max(j5, jLongValue);
                            if ((analysisDirection2 == AnalysisDirection.B && jMin - jK >= visual$VideoV0.h) || (analysisDirection2 != AnalysisDirection.A && jK - jMax >= visual$VideoV0.h)) {
                                Resolution resolution = ((pk6) jj6VarM0.g.a.getValue()).p;
                                MotionBlurAlgorithm motionBlurAlgorithm = ((pk6) jj6VarM0.g.a.getValue()).q;
                                gjb gjbVar3 = new gjb(jj6VarM0.j.O0(), AnalysisPreview.H);
                                jj6VarM0.p = gjbVar3;
                                ahaVar = jj6VarM0.g;
                                synchronized (ahaVar.c) {
                                    pk6 pk6Var = (pk6) ahaVar.a.getValue();
                                    pk6Var.getClass();
                                    ahaVar.b(pk6.a(pk6Var, false, true, false, Long.valueOf(jK), 0L, false, false, 0, 0L, 0L, 0.0f, null, 0.0f, null, null, null, null, 130165));
                                }
                                uo2 uo2Var2 = jj6VarM0.e;
                                ng2 ng2Var2 = er2.a;
                                tc tcVar2 = (tc) gjbVar3.g.E;
                                ng2Var2.getClass();
                                jj6VarM0.o = hge.g(uo2Var2, fzg.e(ng2Var2, tcVar2), null, new ij6(jj6VarM0, visual$VideoV0, resolution, gjbVar3, motionBlurAlgorithm, analysisDirection2, jK, jMin, jMax, sj6Var, null), 2);
                            }
                        }
                        lValueOf = null;
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue() + j;
                        } else {
                            jLongValue = 0;
                        }
                        jMax = Math.max(j5, jLongValue);
                        if (analysisDirection2 == AnalysisDirection.B) {
                            Resolution resolution2 = ((pk6) jj6VarM0.g.a.getValue()).p;
                            MotionBlurAlgorithm motionBlurAlgorithm2 = ((pk6) jj6VarM0.g.a.getValue()).q;
                            gjb gjbVar4 = new gjb(jj6VarM0.j.O0(), AnalysisPreview.H);
                            jj6VarM0.p = gjbVar4;
                            ahaVar = jj6VarM0.g;
                            synchronized (ahaVar.c) {
                                pk6 pk6Var2 = (pk6) ahaVar.a.getValue();
                                pk6Var2.getClass();
                                ahaVar.b(pk6.a(pk6Var2, false, true, false, Long.valueOf(jK), 0L, false, false, 0, 0L, 0L, 0.0f, null, 0.0f, null, null, null, null, 130165));
                                uo2 uo2Var3 = jj6VarM0.e;
                                ng2 ng2Var3 = er2.a;
                                tc tcVar3 = (tc) gjbVar4.g.E;
                                ng2Var3.getClass();
                                jj6VarM0.o = hge.g(uo2Var3, fzg.e(ng2Var3, tcVar3), null, new ij6(jj6VarM0, visual$VideoV0, resolution2, gjbVar4, motionBlurAlgorithm2, analysisDirection2, jK, jMin, jMax, sj6Var, null), 2);
                            }
                        } else {
                            Resolution resolution3 = ((pk6) jj6VarM0.g.a.getValue()).p;
                            MotionBlurAlgorithm motionBlurAlgorithm3 = ((pk6) jj6VarM0.g.a.getValue()).q;
                            gjb gjbVar5 = new gjb(jj6VarM0.j.O0(), AnalysisPreview.H);
                            jj6VarM0.p = gjbVar5;
                            ahaVar = jj6VarM0.g;
                            synchronized (ahaVar.c) {
                                pk6 pk6Var3 = (pk6) ahaVar.a.getValue();
                                pk6Var3.getClass();
                                ahaVar.b(pk6.a(pk6Var3, false, true, false, Long.valueOf(jK), 0L, false, false, 0, 0L, 0L, 0.0f, null, 0.0f, null, null, null, null, 130165));
                                uo2 uo2Var4 = jj6VarM0.e;
                                ng2 ng2Var4 = er2.a;
                                tc tcVar4 = (tc) gjbVar5.g.E;
                                ng2Var4.getClass();
                                jj6VarM0.o = hge.g(uo2Var4, fzg.e(ng2Var4, tcVar4), null, new ij6(jj6VarM0, visual$VideoV0, resolution3, gjbVar5, motionBlurAlgorithm3, analysisDirection2, jK, jMin, jMax, sj6Var, null), 2);
                            }
                        }
                    }
                } else if (iOrdinal == 4 && (gjbVar = o33Var2.M0().p) != null) {
                    gjbVar.k();
                }
                return y2c.a;
            default:
                TrackButtonState trackButtonState3 = this.B;
                o33 o33Var3 = this.D;
                AnalysisDirection analysisDirection3 = (AnalysisDirection) obj;
                y2c y2cVar = y2c.a;
                analysisDirection3.getClass();
                int iOrdinal2 = trackButtonState3.ordinal();
                if (iOrdinal2 == 2) {
                    mea meaVarU0 = o33Var3.U0();
                    meaVarU0.getClass();
                    Visual$Video visual$VideoC0 = meaVarU0.C0();
                    if (visual$VideoC0 != null && ((pfaVar = meaVarU0.k) == null || !pfaVar.b())) {
                        gjb gjbVar6 = new gjb(meaVarU0.j.O0(), AnalysisPreview.G);
                        meaVarU0.s = gjbVar6;
                        kt9.a.getClass();
                        int iOrdinal3 = ((Resolution) kt9.y().b()).ordinal();
                        StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution = iOrdinal3 != 0 ? (iOrdinal3 == 1 || iOrdinal3 != 2) ? StabilizerComponent$StabilizerResolution.R_720P : StabilizerComponent$StabilizerResolution.R_1080P : StabilizerComponent$StabilizerResolution.R_480P;
                        Resolution resolution4 = stabilizerComponent$StabilizerResolution.A;
                        StabilizationAnalysisQuality stabilizationAnalysisQuality = (StabilizationAnalysisQuality) kt9.x().b();
                        toh tohVar = FullFrameMotionAnalysisMode.D;
                        il8 il8Var2 = il8.a;
                        String strE = il8.e("editor_full_frame_motion_analysis_mode");
                        tohVar.getClass();
                        mda mdaVar = new mda(resolution4, stabilizationAnalysisQuality, new xa4(toh.h(strE), 98303));
                        String strU0 = meaVarU0.u0();
                        jeh.b();
                        f48 f48Var = (f48) em7.d.getValue();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                            z = true;
                            stabilizationMotionModel = StabilizationMotionModel.STANDARD;
                        } else {
                            cn7 cn7VarE = jeh.e(f48Var.b);
                            int i = cn7VarE.d;
                            if (cn7VarE.a != 3) {
                                z = true;
                            } else {
                                z = true;
                                if (jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                                    try {
                                        jeh.a();
                                        er8Var = Boolean.valueOf(vlf.m() == i);
                                    } catch (Throwable th) {
                                        er8Var = new er8(th);
                                    }
                                    Object obj3 = Boolean.FALSE;
                                    if (er8Var instanceof er8) {
                                        er8Var = obj3;
                                    }
                                    if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i) & 1) == 0) {
                                        stabilizationMotionModel = StabilizationMotionModel.CINEMATIC;
                                    }
                                }
                            }
                            stabilizationMotionModel = StabilizationMotionModel.STANDARD;
                        }
                        StabilizationMotionModel stabilizationMotionModel2 = stabilizationMotionModel;
                        int i2 = oi6.B;
                        long jA = oi6.a();
                        ak8 ak8Var = new ak8();
                        a9a a9aVarI = reg.i(mdaVar);
                        String strL = p35.l("stabilizer_analysis");
                        q8a q8aVar = visual$VideoC0.C;
                        ak8Var.A = new nda(strL, strU0, (q8aVar == null || q8aVar.c()) ? false : z, visual$VideoC0.b(), visual$VideoC0.i, visual$VideoC0.j, visual$VideoC0.h, visual$VideoC0.e, visual$VideoC0.f, a9aVarI, null, null);
                        ak8 ak8Var2 = new ak8();
                        ak8 ak8Var3 = new ak8();
                        ak8Var3.A = "setup";
                        vj8 vj8Var = new vj8();
                        nac.C((nda) ak8Var.A, "setup", null, null, null, 28);
                        nda ndaVar = (nda) ak8Var.A;
                        ndaVar.getClass();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("analysis_run_id", ndaVar.a);
                        linkedHashMap.put("target", ndaVar.b);
                        linkedHashMap.put("has_stabilization", Boolean.valueOf(ndaVar.c));
                        linkedHashMap.put("duration_bucket_s", nac.A(ndaVar.d));
                        int i3 = ndaVar.h;
                        int i4 = ndaVar.i;
                        linkedHashMap.put("source_res", nac.z(i3, i4));
                        if (i3 <= 0 || i4 <= 0) {
                            str = "unknown";
                        } else if (i3 > i4) {
                            str = "landscape";
                        } else {
                            str = i3 < i4 ? "portrait" : "square";
                        }
                        linkedHashMap.put("orientation", str);
                        a9a a9aVar = ndaVar.j;
                        String strName = a9aVar.a.name();
                        Locale locale = Locale.ROOT;
                        String lowerCase = strName.toLowerCase(locale);
                        lowerCase.getClass();
                        linkedHashMap.put("analysis_res", lowerCase);
                        String lowerCase2 = a9aVar.b.name().toLowerCase(locale);
                        lowerCase2.getClass();
                        linkedHashMap.put("analysis_quality", lowerCase2);
                        AppPlatform appPlatform = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("stabilizer_analyze", linkedHashMap);
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        uo2 uo2Var5 = meaVarU0.e;
                        ng2 ng2Var5 = er2.a;
                        tc tcVar5 = (tc) gjbVar6.g.E;
                        ng2Var5.getClass();
                        meaVarU0.k = hge.g(uo2Var5, fzg.e(ng2Var5, tcVar5), null, new gea(meaVarU0, visual$VideoC0, ak8Var, gjbVar6, analysisDirection3, ak8Var3, vj8Var, mdaVar, stabilizationMotionModel2, ak8Var2, jA, null), 2);
                    }
                    break;
                } else if (iOrdinal2 == 4) {
                    o33Var3.U0().D0();
                }
                return y2cVar;
        }
    }
}
