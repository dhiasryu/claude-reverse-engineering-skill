package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motion.FullFrameMotionAnalysisMode;
import com.tracket.editor.tracking.SemanticLandmarkDetail;
import com.tracket.editor.tracking.TrackingBoundingBoxOverlayRole;
import com.tracket.editor.tracking.TrackingComponent$TrackingState$EditingType;
import com.tracket.editor.tracking.TrackingOperation;
import com.tracket.performance.PerformanceReason;
import com.tracket.rendering.presenters.visuals.MovingMode;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vnb extends fha {
    public static final /* synthetic */ int I = 0;
    public dn A;
    public pfa B;
    public gjb C;
    public dqb D;
    public jd3 E;
    public d86 F;
    public String G;
    public AnalysisDirection H;
    public final o33 j;
    public final qv4 k;
    public final u4g l;
    public final mxa m;
    public ArrayList n;
    public final wu o;
    public pfa p;
    public pfa q;
    public pfa r;
    public pfa s;
    public su0 t;
    public long u;
    public List v;
    public boolean w;
    public final vo5 x;
    public long y;
    public TrackerType z;

    /* JADX WARN: Multi-variable type inference failed */
    public vnb(o33 o33Var) {
        super(o33Var, new gnb(null, null, false, null, null, null, null, 262143));
        this.j = o33Var;
        this.k = o33Var.K0();
        this.l = new u4g((byte) 27);
        this.m = new mxa(new dhb((byte) 12));
        this.o = new wu(this.e);
        this.v = ih3.A;
        vo5 vo5Var = new vo5();
        vo5Var.f = new ne9(0.0f, 0 == true ? 1 : 0, false, 31);
        this.x = vo5Var;
        hge.g(this.e, null, null, new ds8((Object) this, (ex1) (0 == true ? 1 : 0), (byte) 26), 3);
        hge.g(this.e, ff2.D, null, new anb(this, null), 2);
        this.H = AnalysisDirection.A;
    }

    public static Object M0(se9 se9Var, rnb rnbVar) {
        if (se9Var != null) {
            ng2 ng2Var = er2.a;
            lu6 lu6Var = lu6.B;
            ng2Var.getClass();
            Object objH = hge.h(fzg.e(ng2Var, lu6Var), new cn(se9Var, null, (byte) 25), rnbVar);
            if (objH == CoroutineSingletons.A) {
                return objH;
            }
        }
        return y2c.a;
    }

    public static void P0(vnb vnbVar) {
        vnbVar.O0(((gnb) vnbVar.g.a.getValue()).m, vnbVar.G0());
    }

    /* JADX WARN: Code duplicated, block: B:114:0x023c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0241  */
    /* JADX WARN: Code duplicated, block: B:117:0x0245  */
    /* JADX WARN: Code duplicated, block: B:120:0x0251  */
    /* JADX WARN: Code duplicated, block: B:122:0x0257  */
    /* JADX WARN: Code duplicated, block: B:135:0x0286  */
    /* JADX WARN: Code duplicated, block: B:138:0x0290  */
    /* JADX WARN: Code duplicated, block: B:141:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:146:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:149:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:158:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:162:0x0302 A[LOOP:1: B:136:0x028a->B:162:0x0302, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:164:0x030c  */
    /* JADX WARN: Code duplicated, block: B:168:0x031c  */
    /* JADX WARN: Code duplicated, block: B:169:0x032c  */
    /* JADX WARN: Code duplicated, block: B:171:0x0330 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x0348  */
    /* JADX WARN: Code duplicated, block: B:175:0x034c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x0364  */
    /* JADX WARN: Code duplicated, block: B:179:0x0368 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:181:0x0379  */
    /* JADX WARN: Code duplicated, block: B:183:0x037c  */
    /* JADX WARN: Code duplicated, block: B:214:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:227:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:229:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:287:0x0307 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x030e A[SYNTHETIC] */
    public static void T0(vnb vnbVar, AnalysisDirection analysisDirection) {
        odc odcVar;
        vlb vlbVar;
        boolean z;
        List listN;
        odc odcVarB;
        odc odcVar2;
        FullFrameMotionAnalysisMode fullFrameMotionAnalysisModeH;
        int i;
        boolean z2;
        int size;
        dqb dqbVar;
        List listG1;
        boolean z3;
        TrackingSelectionMode trackingSelectionModeK;
        enb enbVar;
        List list;
        TrackingMotionModel trackingMotionModel;
        int i2;
        List list2;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        int i3;
        List list3;
        Iterator it5;
        int i4;
        re9 re9Var;
        int i5;
        String str;
        ih3 ih3Var = ih3.A;
        aha ahaVar = vnbVar.g;
        o33 o33Var = vnbVar.j;
        analysisDirection.getClass();
        Visual$Video visual$VideoG0 = vnbVar.G0();
        if (visual$VideoG0 != null) {
            int i6 = visual$VideoG0.f;
            int i7 = visual$VideoG0.e;
            jd3 jd3Var = vnbVar.E;
            if (jd3Var == null || (str = jd3Var.c) == null || !(!str.equals(visual$VideoG0.a))) {
                pfa pfaVar = vnbVar.r;
                if (pfaVar == null || !pfaVar.b()) {
                    aha ahaVar2 = vnbVar.g;
                    synchronized (ahaVar2.c) {
                        gnb gnbVar = (gnb) ahaVar2.a.getValue();
                        gnbVar.getClass();
                        jd3 jd3Var2 = vnbVar.E;
                        ahaVar2.b(gnbVar.r(jd3Var2 != null ? jd3Var2.a((bib) vnbVar.j.O0().j.a.getValue()) : gnbVar.d));
                    }
                    gnb gnbVar2 = (gnb) ahaVar.a.getValue();
                    wmb wmbVarB = gnbVar2.b();
                    odc odcVar3 = gnbVar2.b;
                    vlb vlbVar2 = gnbVar2.i;
                    TrackerType trackerType = gnbVar2.h;
                    if (!wmbVarB.i || !gnbVar2.b().d.contains(gnbVar2.h())) {
                        vnbVar.s0(new enb((zoa) ana.C.getValue(), null, null));
                        return;
                    }
                    jd3 jd3Var3 = vnbVar.E;
                    d86 d86Var = vnbVar.F;
                    if (vlbVar2 != null) {
                        boolean z4 = gnbVar2.b().g && gnbVar2.l();
                        if (z4 && !gnbVar2.g.b) {
                            vnbVar.I0(new qfb((byte) 25), "tracking_rejected");
                            vnbVar.E0();
                            return;
                        }
                        kt9 kt9Var = kt9.a;
                        kt9Var.getClass();
                        Resolution resolution = (Resolution) ((ez7) kt9.K.getValue(kt9Var, kt9.b[40])).b();
                        long jD = eh8.A.d();
                        if (o8h.g(trackerType)) {
                            df9 df9Var = ((gnb) ahaVar.a.getValue()).q;
                            if (df9Var == null) {
                                odcVar = odcVar3;
                            } else {
                                if (df9Var instanceof bf9) {
                                    odcVar = odcVar3;
                                    if (((gnb) ahaVar.a.getValue()).h == TrackerType.H || ((gnb) ahaVar.a.getValue()).h == TrackerType.I) {
                                        List list4 = ((bf9) df9Var).a;
                                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                            Iterator it6 = list4.iterator();
                                            i = 0;
                                            while (it6.hasNext()) {
                                                qe9 qe9Var = (qe9) it6.next();
                                                it6 = it6;
                                                List list5 = vnbVar.v;
                                                int i8 = i;
                                                if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                                    Iterator it7 = list5.iterator();
                                                    while (true) {
                                                        if (it7.hasNext()) {
                                                            Iterator it8 = it7;
                                                            if (((le9) it7.next()).a == qe9Var.a) {
                                                                i = i8 + 1;
                                                                if (i >= 0) {
                                                                    break;
                                                                }
                                                                pc1.u();
                                                                throw null;
                                                            }
                                                            it7 = it8;
                                                        }
                                                    }
                                                }
                                                i = i8;
                                            }
                                            z = z4;
                                            size = i;
                                        }
                                    } else {
                                        size = ((bf9) df9Var).a.size();
                                        z = z4;
                                    }
                                } else {
                                    odcVar = odcVar3;
                                    if (df9Var instanceof cf9) {
                                        List list6 = ((cf9) df9Var).a;
                                        if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                            Iterator it9 = list6.iterator();
                                            i = 0;
                                            while (it9.hasNext()) {
                                                we9 we9Var = (we9) it9.next();
                                                it9 = it9;
                                                List list7 = vnbVar.v;
                                                int i9 = i;
                                                if ((list7 instanceof Collection) && list7.isEmpty()) {
                                                    z2 = z4;
                                                    i = i9;
                                                    break;
                                                    break;
                                                }
                                                Iterator it10 = list7.iterator();
                                                while (true) {
                                                    if (!it10.hasNext()) {
                                                        z2 = z4;
                                                        i = i9;
                                                        break;
                                                    }
                                                    le9 le9Var = (le9) it10.next();
                                                    Iterator it11 = it10;
                                                    z2 = z4;
                                                    if (le9Var.a == we9Var.a.a) {
                                                        List list8 = le9Var.b;
                                                        if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                                                            Iterator it12 = list8.iterator();
                                                            while (it12.hasNext()) {
                                                                if (((re9) it12.next()).a == we9Var.b) {
                                                                    i = i9 + 1;
                                                                    if (i >= 0) {
                                                                        break;
                                                                    }
                                                                    pc1.u();
                                                                    throw null;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    it10 = it11;
                                                    z4 = z2;
                                                }
                                                z4 = z2;
                                            }
                                            z = z4;
                                            size = i;
                                        }
                                    }
                                }
                                dqbVar = vnbVar.D;
                                if (dqbVar != null) {
                                    listG1 = dqbVar.g1();
                                } else {
                                    listG1 = null;
                                }
                                if (listG1 == null) {
                                    listG1 = ih3Var;
                                }
                                if (listG1.size() >= gnbVar2.c()) {
                                    list = vnbVar.v;
                                    trackingMotionModel = vlbVar2.d;
                                    if (trackingMotionModel == null) {
                                        trackingMotionModel = TrackingMotionModel.TRANSLATION;
                                    }
                                    list.getClass();
                                    trackerType.getClass();
                                    trackingMotionModel.getClass();
                                    List list9 = listG1;
                                    i2 = ((trackerType != TrackerType.H || trackerType == TrackerType.I) && trackingMotionModel == TrackingMotionModel.SIMILARITY) ? 2 : 1;
                                    list2 = list9;
                                    if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                        it2 = list2.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                uqb uqbVar = (uqb) it2.next();
                                                it3 = list.iterator();
                                                it4 = it2;
                                                i3 = 0;
                                                while (it3.hasNext()) {
                                                    vlb vlbVar3 = vlbVar2;
                                                    list3 = ((le9) it3.next()).b;
                                                    if ((list3 instanceof Collection) || !list3.isEmpty()) {
                                                        it5 = list3.iterator();
                                                        i4 = 0;
                                                        while (it5.hasNext()) {
                                                            Iterator it13 = it5;
                                                            re9Var = (re9) it5.next();
                                                            i5 = i4;
                                                            if (re9Var.a >= 0 || !uqbVar.a(re9Var.b, re9Var.c)) {
                                                                i4 = i5;
                                                            } else {
                                                                i4 = i5 + 1;
                                                                if (i4 < 0) {
                                                                    pc1.u();
                                                                    throw null;
                                                                }
                                                            }
                                                            it5 = it13;
                                                        }
                                                    } else {
                                                        i4 = 0;
                                                    }
                                                    i3 += i4;
                                                    vlbVar2 = vlbVar3;
                                                }
                                                vlbVar = vlbVar2;
                                                if (i3 >= i2) {
                                                    it2 = it4;
                                                    vlbVar2 = vlbVar;
                                                }
                                            }
                                        }
                                    }
                                    vlbVar = vlbVar2;
                                    z3 = true;
                                    trackingSelectionModeK = gnbVar2.k();
                                    int iC = gnbVar2.c();
                                    if (!vnbVar.w) {
                                        enbVar = new enb((zoa) ana.E.getValue(), null, null);
                                    } else if (trackingSelectionModeK != TrackingSelectionMode.E && size != iC) {
                                        enbVar = new enb((zoa) ana.K.getValue(), Integer.valueOf(iC), Integer.valueOf(size));
                                    } else if (trackingSelectionModeK != TrackingSelectionMode.D && size != iC) {
                                        enbVar = new enb((zoa) ana.J.getValue(), Integer.valueOf(iC), Integer.valueOf(size));
                                    } else if (trackingSelectionModeK == TrackingSelectionMode.F || z3) {
                                        enbVar = null;
                                    } else {
                                        enbVar = new enb((zoa) vma.O0.getValue(), null, null);
                                    }
                                    if (enbVar != null) {
                                        vnbVar.I0(new ymb(vnbVar, (byte) 2), "tracking_rejected");
                                        vnbVar.s0(enbVar);
                                        return;
                                    }
                                } else {
                                    vlbVar = vlbVar2;
                                }
                                z3 = false;
                                trackingSelectionModeK = gnbVar2.k();
                                int iC2 = gnbVar2.c();
                                if (!vnbVar.w) {
                                    enbVar = new enb((zoa) ana.E.getValue(), null, null);
                                } else if (trackingSelectionModeK != TrackingSelectionMode.E) {
                                    if (trackingSelectionModeK != TrackingSelectionMode.D) {
                                        if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                            enbVar = null;
                                        } else {
                                            enbVar = null;
                                        }
                                    } else if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                        enbVar = null;
                                    } else {
                                        enbVar = null;
                                    }
                                } else if (trackingSelectionModeK != TrackingSelectionMode.D) {
                                    if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                        enbVar = null;
                                    } else {
                                        enbVar = null;
                                    }
                                } else if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                    enbVar = null;
                                } else {
                                    enbVar = null;
                                }
                                if (enbVar != null) {
                                    vnbVar.I0(new ymb(vnbVar, (byte) 2), "tracking_rejected");
                                    vnbVar.s0(enbVar);
                                    return;
                                }
                            }
                            z = z4;
                            size = 0;
                            dqbVar = vnbVar.D;
                            if (dqbVar != null) {
                                listG1 = dqbVar.g1();
                            } else {
                                listG1 = null;
                            }
                            if (listG1 == null) {
                                listG1 = ih3Var;
                            }
                            if (listG1.size() >= gnbVar2.c()) {
                                list = vnbVar.v;
                                trackingMotionModel = vlbVar2.d;
                                if (trackingMotionModel == null) {
                                    trackingMotionModel = TrackingMotionModel.TRANSLATION;
                                }
                                list.getClass();
                                trackerType.getClass();
                                trackingMotionModel.getClass();
                                List list10 = listG1;
                                if (trackerType != TrackerType.H) {
                                }
                                list2 = list10;
                                if (list2 instanceof Collection) {
                                    it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            uqb uqbVar2 = (uqb) it2.next();
                                            it3 = list.iterator();
                                            it4 = it2;
                                            i3 = 0;
                                            while (it3.hasNext()) {
                                                vlb vlbVar4 = vlbVar2;
                                                list3 = ((le9) it3.next()).b;
                                                if (list3 instanceof Collection) {
                                                    it5 = list3.iterator();
                                                    i4 = 0;
                                                    while (it5.hasNext()) {
                                                        Iterator it14 = it5;
                                                        re9Var = (re9) it5.next();
                                                        i5 = i4;
                                                        if (re9Var.a >= 0) {
                                                            i4 = i5;
                                                        } else {
                                                            i4 = i5;
                                                        }
                                                        it5 = it14;
                                                    }
                                                } else {
                                                    it5 = list3.iterator();
                                                    i4 = 0;
                                                    while (it5.hasNext()) {
                                                        Iterator it15 = it5;
                                                        re9Var = (re9) it5.next();
                                                        i5 = i4;
                                                        if (re9Var.a >= 0) {
                                                            i4 = i5;
                                                        } else {
                                                            i4 = i5;
                                                        }
                                                        it5 = it15;
                                                    }
                                                }
                                                i3 += i4;
                                                vlbVar2 = vlbVar4;
                                            }
                                            vlbVar = vlbVar2;
                                            if (i3 >= i2) {
                                                it2 = it4;
                                                vlbVar2 = vlbVar;
                                            }
                                        }
                                    }
                                } else {
                                    it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            uqb uqbVar3 = (uqb) it2.next();
                                            it3 = list.iterator();
                                            it4 = it2;
                                            i3 = 0;
                                            while (it3.hasNext()) {
                                                vlb vlbVar5 = vlbVar2;
                                                list3 = ((le9) it3.next()).b;
                                                if (list3 instanceof Collection) {
                                                    it5 = list3.iterator();
                                                    i4 = 0;
                                                    while (it5.hasNext()) {
                                                        Iterator it16 = it5;
                                                        re9Var = (re9) it5.next();
                                                        i5 = i4;
                                                        if (re9Var.a >= 0) {
                                                            i4 = i5;
                                                        } else {
                                                            i4 = i5;
                                                        }
                                                        it5 = it16;
                                                    }
                                                } else {
                                                    it5 = list3.iterator();
                                                    i4 = 0;
                                                    while (it5.hasNext()) {
                                                        Iterator it17 = it5;
                                                        re9Var = (re9) it5.next();
                                                        i5 = i4;
                                                        if (re9Var.a >= 0) {
                                                            i4 = i5;
                                                        } else {
                                                            i4 = i5;
                                                        }
                                                        it5 = it17;
                                                    }
                                                }
                                                i3 += i4;
                                                vlbVar2 = vlbVar5;
                                            }
                                            vlbVar = vlbVar2;
                                            if (i3 >= i2) {
                                                it2 = it4;
                                                vlbVar2 = vlbVar;
                                            }
                                        }
                                    }
                                }
                                vlbVar = vlbVar2;
                                z3 = true;
                                trackingSelectionModeK = gnbVar2.k();
                                int iC3 = gnbVar2.c();
                                if (!vnbVar.w) {
                                    enbVar = new enb((zoa) ana.E.getValue(), null, null);
                                } else if (trackingSelectionModeK != TrackingSelectionMode.E) {
                                    if (trackingSelectionModeK != TrackingSelectionMode.D) {
                                        if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                            enbVar = null;
                                        } else {
                                            enbVar = null;
                                        }
                                    } else if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                        enbVar = null;
                                    } else {
                                        enbVar = null;
                                    }
                                } else if (trackingSelectionModeK != TrackingSelectionMode.D) {
                                    if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                        enbVar = null;
                                    } else {
                                        enbVar = null;
                                    }
                                } else if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                    enbVar = null;
                                } else {
                                    enbVar = null;
                                }
                                if (enbVar != null) {
                                    vnbVar.I0(new ymb(vnbVar, (byte) 2), "tracking_rejected");
                                    vnbVar.s0(enbVar);
                                    return;
                                }
                            } else {
                                vlbVar = vlbVar2;
                            }
                            z3 = false;
                            trackingSelectionModeK = gnbVar2.k();
                            int iC4 = gnbVar2.c();
                            if (!vnbVar.w) {
                                enbVar = new enb((zoa) ana.E.getValue(), null, null);
                            } else if (trackingSelectionModeK != TrackingSelectionMode.E) {
                                if (trackingSelectionModeK != TrackingSelectionMode.D) {
                                    if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                        enbVar = null;
                                    } else {
                                        enbVar = null;
                                    }
                                } else if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                    enbVar = null;
                                } else {
                                    enbVar = null;
                                }
                            } else if (trackingSelectionModeK != TrackingSelectionMode.D) {
                                if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                    enbVar = null;
                                } else {
                                    enbVar = null;
                                }
                            } else if (trackingSelectionModeK == TrackingSelectionMode.F) {
                                enbVar = null;
                            } else {
                                enbVar = null;
                            }
                            if (enbVar != null) {
                                vnbVar.I0(new ymb(vnbVar, (byte) 2), "tracking_rejected");
                                vnbVar.s0(enbVar);
                                return;
                            }
                        } else {
                            odcVar = odcVar3;
                            vlbVar = vlbVar2;
                            z = z4;
                        }
                        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
                        long j2 = visual$VideoG0.i;
                        long j3 = visual$VideoG0.j;
                        int iN = gnbVar2.n();
                        StringBuilder sb = new StringBuilder("Tracking requested positionUs=");
                        sb.append(j);
                        sb.append(" clip=");
                        sb.append(i7);
                        mz1.w(sb, "x", i6, " range=");
                        sb.append(j2);
                        mz1.x(sb, "..", j3, " tracker=");
                        sb.append(trackerType);
                        sb.append(" points=");
                        sb.append(iN);
                        sb.append(" seed=");
                        sb.append(jD);
                        String string = sb.toString().toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj = xi8.a;
                        xi8.a("D", "TrackingComponent", string, null);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("TrackingComponent: ".concat(string));
                        dqb dqbVar2 = vnbVar.D;
                        if (dqbVar2 != null) {
                            List listU0 = oc1.u0(dqbVar2.g1(), gnbVar2.n());
                            if (o8h.g(trackerType)) {
                                int iOrdinal = ((gnb) ahaVar.a.getValue()).k().ordinal();
                                if (iOrdinal == 2) {
                                    df9 df9Var2 = ((gnb) ahaVar.a.getValue()).q;
                                    bf9 bf9Var = df9Var2 instanceof bf9 ? (bf9) df9Var2 : null;
                                    if (bf9Var == null) {
                                        listN = null;
                                    } else {
                                        if (bf9Var.a.size() != ((gnb) ahaVar.a.getValue()).c()) {
                                            bf9Var = null;
                                        }
                                        if (bf9Var != null) {
                                            listN = pc1.n(bf9Var);
                                        } else {
                                            listN = null;
                                        }
                                    }
                                    if (listN == null) {
                                        listN = ih3Var;
                                    }
                                } else if (iOrdinal == 3) {
                                    df9 df9Var3 = ((gnb) ahaVar.a.getValue()).q;
                                    cf9 cf9Var = df9Var3 instanceof cf9 ? (cf9) df9Var3 : null;
                                    if (cf9Var == null) {
                                        listN = null;
                                    } else {
                                        if (cf9Var.a.size() != ((gnb) ahaVar.a.getValue()).c()) {
                                            cf9Var = null;
                                        }
                                        if (cf9Var != null) {
                                            listN = pc1.n(cf9Var);
                                        } else {
                                            listN = null;
                                        }
                                    }
                                    if (listN == null) {
                                        listN = ih3Var;
                                    }
                                } else if (iOrdinal == 4) {
                                    List<uqb> list11 = listU0;
                                    ArrayList arrayList = new ArrayList(pc1.g(list11, 10));
                                    for (uqb uqbVar4 : list11) {
                                        TrackingRegionShape trackingRegionShape = uqbVar4.c;
                                        xmb xmbVar = uqbVar4.b;
                                        float f = i7;
                                        float f2 = i6;
                                        arrayList.add(new af9(trackingRegionShape, new gqb(xmbVar.a / f, xmbVar.b / f2, uqbVar4.d / f, uqbVar4.e / f2, uqbVar4.f, uqbVar4.g)));
                                    }
                                    listN = arrayList;
                                } else {
                                    listN = ih3Var;
                                }
                                if (listN.isEmpty()) {
                                    listN = null;
                                }
                                if (listN == null) {
                                    return;
                                }
                            } else {
                                listN = ih3Var;
                            }
                            long j4 = o8h.j(visual$VideoG0.e(((ut7) o33Var.O0().i.a.getValue()).a), visual$VideoG0.i, visual$VideoG0.j, listU0, visual$VideoG0.h);
                            il8 il8Var = il8.a;
                            boolean zB = il8.b("editor_features_native_backend_enabled");
                            hmb hmbVar = gnbVar2.a;
                            if (hmbVar == null) {
                                return;
                            }
                            jd3 jd3Var4 = vnbVar.E;
                            if (jd3Var4 == null || (odcVarB = jd3Var4.b((bib) o33Var.O0().j.a.getValue())) == null) {
                                odcVarB = odcVar;
                            }
                            long jK = o8h.k(visual$VideoG0, odcVarB, hmbVar, j4);
                            long jH = o8h.h(visual$VideoG0, odcVarB, hmbVar, j4);
                            long j5 = analysisDirection == AnalysisDirection.A ? j4 : jH;
                            long j6 = analysisDirection == AnalysisDirection.B ? j4 : jK;
                            List list12 = listN;
                            long j7 = visual$VideoG0.h;
                            if (j6 >= j5) {
                                long j8 = (j6 - j5) + 1;
                                if (j7 < 1) {
                                    j7 = 1;
                                }
                                if (j8 / j7 >= 2) {
                                    TrackingMaskMode trackingMaskModeG = gnbVar2.g() == TrackingMaskMode.B ? TrackingMaskMode.D : gnbVar2.g();
                                    if (trackerType == TrackerType.G) {
                                        toh tohVar = FullFrameMotionAnalysisMode.D;
                                        String strE = il8.e("editor_full_frame_motion_analysis_mode");
                                        tohVar.getClass();
                                        fullFrameMotionAnalysisModeH = toh.h(strE);
                                        odcVar2 = odcVar;
                                    } else {
                                        odcVar2 = odcVar;
                                        fullFrameMotionAnalysisModeH = null;
                                    }
                                    TrackingMaskMode trackingMaskMode = trackingMaskModeG;
                                    bo7 bo7VarA = ((do7) vnbVar.m.getValue()).a(PerformanceReason.E);
                                    gjb gjbVar = new gjb(o33Var.O0(), (odcVar2 == null && jd3Var3 == null && d86Var == null) ? AnalysisPreview.A : AnalysisPreview.B);
                                    vnbVar.C = gjbVar;
                                    uo2 uo2Var = vnbVar.e;
                                    ng2 ng2Var = er2.a;
                                    tc tcVar = (tc) gjbVar.g.E;
                                    ng2Var.getClass();
                                    vnbVar.r = hge.g(uo2Var, fzg.e(ng2Var, tcVar), null, new tnb(gnbVar2, vlbVar, z, trackingMaskMode, hmbVar, zB, resolution, visual$VideoG0, listU0, jK, j4, fullFrameMotionAnalysisModeH, vnbVar, dqbVar2, gjbVar, analysisDirection, jH, jD, j5, jd3Var3, d86Var, list12, bo7VarA, null), 2);
                                    return;
                                }
                            }
                            vnbVar.I0(new qfb((byte) 26), "tracking_rejected");
                            vnbVar.s0(new enb((zoa) rma.A0.getValue(), null, null));
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [ex1] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [ex1, java.util.concurrent.CancellationException, kotlinx.coroutines.CoroutineStart, qz1] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void u0(vnb vnbVar, hmb hmbVar, odc odcVar, jd3 jd3Var, d86 d86Var, Visual$Video visual$Video, int i) {
        String str;
        String str2;
        ?? r7;
        r04 r04Var;
        ega positionInSequenceItemUs;
        odc odcVar2 = (i & 2) != 0 ? null : odcVar;
        jd3 jd3Var2 = (i & 4) != 0 ? null : jd3Var;
        d86 d86Var2 = (i & 8) != 0 ? null : d86Var;
        Visual$Video visual$Video2 = (i & 16) != 0 ? null : visual$Video;
        uo2 uo2Var = vnbVar.e;
        o33 o33Var = vnbVar.j;
        hmbVar.getClass();
        vnbVar.F = d86Var2;
        vnbVar.E = jd3Var2;
        byte b = 0;
        if (visual$Video2 == null || (str = visual$Video2.a) == null) {
            str = null;
            break;
        }
        ArrayList arrayList = ((bib) o33Var.O0().j.a.getValue()).m;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (ge5.i(((odc) obj).getId(), str)) {
                    str = null;
                    break;
                }
            }
        }
        vnbVar.G = str;
        ArrayList arrayList2 = vnbVar.n;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                ((vf5) obj2).d(null);
            }
        }
        vnbVar.n = null;
        byte b2 = 1;
        vnbVar.W0(true, false);
        odc odcVar3 = odcVar2;
        jd3 jd3Var3 = jd3Var2;
        d86 d86Var3 = d86Var2;
        vnbVar.r0(new s6((Object) hmbVar, (Object) odcVar3, (Object) jd3Var2, (Object) d86Var2, (Object) vnbVar, (byte) 10));
        dqb dqbVar = vnbVar.D;
        if (dqbVar != null) {
            dqbVar.m1();
        }
        dqb dqbVar2 = new dqb();
        vnbVar.D = dqbVar2;
        Class<vnb> cls = vnb.class;
        dqbVar2.A0 = new ib8(2, vnbVar, cls, "selectSemanticTarget", "selectSemanticTarget(FF)Z", 0, (byte) 13);
        dqb dqbVar3 = vnbVar.D;
        if (dqbVar3 != null) {
            dqbVar3.B0 = new ddb(0, vnbVar, cls, "updateSemanticAreaPointCount", "updateSemanticAreaPointCount()V", 0, (byte) 4);
        }
        dqb dqbVar4 = vnbVar.D;
        if (dqbVar4 != null) {
            dqbVar4.l = MovingMode.DRAGGABLE;
        }
        AnalysisPreview analysisPreview = (odcVar3 == null && jd3Var3 == null && d86Var3 == null) ? AnalysisPreview.A : AnalysisPreview.B;
        if (dqbVar4 != null) {
            dqbVar4.n = new j8b(1, analysisPreview, AnalysisPreview.class, "clip", "clip(Lcom/tracket/editor/dto/Visual;)Lcom/tracket/editor/dto/Visual;", 0, (byte) 14);
        }
        r93 r93VarZ0 = o33Var.Z0();
        if (r93VarZ0 != null) {
            r93.D(r93VarZ0, true, new o6a((Object) analysisPreview, (Object) vnbVar, (byte) 23), 1);
        }
        av7 av7VarO0 = o33Var.O0();
        d86 d86Var4 = vnbVar.F;
        if (d86Var4 == null || (str2 = d86Var4.a) == null) {
            str2 = vnbVar.G;
        }
        if (str2 == null) {
            str2 = null;
            break;
        }
        ArrayList arrayList3 = ((bib) o33Var.O0().j.a.getValue()).m;
        if (arrayList3 == null || !arrayList3.isEmpty()) {
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                if (ge5.i(((odc) obj3).getId(), str2)) {
                    str2 = null;
                    break;
                }
            }
        }
        av7VarO0.w0(str2);
        Visual$Video visual$VideoG0 = vnbVar.G0();
        if (visual$VideoG0 == null) {
            return;
        }
        dqb dqbVar5 = vnbVar.D;
        if (dqbVar5 != null) {
            vnbVar.S0(dqbVar5, false);
        }
        vnbVar.K0(((gnb) vnbVar.g.a.getValue()).h);
        ArrayList arrayList4 = new ArrayList();
        byte b3 = 2;
        arrayList4.add(rmh.c(new r04(vnbVar.h, new jnb(vnbVar, null, b), b3), uo2Var));
        byte b4 = 3;
        if (vnbVar.F != null) {
            r7 = 0;
            r04Var = new r04(o33Var.O0().j.b, new jnb(vnbVar, 0 == true ? 1 : 0, b2), b3);
        } else {
            r7 = 0;
            r7 = 0;
            r7 = 0;
            r7 = 0;
            if (vnbVar.E != null) {
                r04Var = new r04(o33Var.O0().j.b, new jnb(vnbVar, r7, b3), b3);
            } else if (odcVar3 != null) {
                r04Var = new r04(o33Var.O0().j.b, new nnb(odcVar3, vnbVar, (ex1) null), b3);
            } else {
                r04Var = vnbVar.G != null ? new r04(o33Var.O0().j.b, new onb(vnbVar, r7, b), b3) : new r04(new uz(o33Var.O0().i.b, (byte) 19), new jnb(vnbVar, r7, b4), b3);
            }
        }
        arrayList4.add(rmh.c(r04Var, uo2Var));
        pfa pfaVar = vnbVar.p;
        if (pfaVar != 0) {
            pfaVar.d(r7);
        }
        vnbVar.p = hge.g(uo2Var, r7, r7, new r6a((Object) vnbVar, (Object) visual$VideoG0, (ex1) r7, (byte) 15), 3);
        r93 r93VarZ1 = o33Var.Z0();
        if (r93VarZ1 != null && (positionInSequenceItemUs = r93VarZ1.getPositionInSequenceItemUs()) != null) {
            arrayList4.add(rmh.c(new r04(zre.b(new vs4(positionInSequenceItemUs, (byte) 1)), new ga9(vnbVar, (ex1) r7), b3), uo2Var));
        }
        kt9.a.getClass();
        sz7 sz7Var = kt9.y;
        dj5 dj5Var = kt9.b[28];
        sz7Var.getClass();
        dj5Var.getClass();
        arrayList4.add(rmh.c(new r04(sz7Var.A.a(), new x22(vnbVar, null), b3), uo2Var));
        vnbVar.n = arrayList4;
        vnbVar.I0(null, "tracking_activate");
    }

    public static ql6 z0(TrackerType trackerType, boolean z, TrackingMotionModel trackingMotionModel, long j, boolean z2, boolean z3, boolean z4, boolean z5, fra fraVar) {
        gl glVar = gl.b;
        trackerType.getClass();
        switch (trackerType.ordinal()) {
            case 0:
                if (z5) {
                    a6h.f();
                    glVar = gl.c;
                }
                return new uu3(z, trackingMotionModel, z2, z3, glVar, j, fraVar, z4, 128);
            case 1:
                return new ew6(z, glVar, fraVar, true);
            case 2:
                tw2.p("Frame requires the full-frame tracker.");
                return null;
            case 3:
            case 4:
            case 5:
                tw2.p("Semantic trackers require an explicit selection.");
                return null;
            case 6:
                tw2.p("Flow Tracker requires the batch tracker.");
                return null;
            default:
                pw1.a();
                return null;
        }
    }

    public final mv4 A0(long j, long j2, mb4 mb4Var, TrackingOperation trackingOperation, jd3 jd3Var, d86 d86Var) {
        Visual$Video visual$VideoG0;
        hmb hmbVar;
        hmb hmbVarC;
        o33 o33Var = this.j;
        if (d86Var != null) {
            if (this.F == d86Var && (hmbVarC = d86Var.c((bib) o33Var.O0().j.a.getValue())) != null) {
                hmb hmbVarB = (hmb) mb4Var.invoke(hmbVarC);
                if (hmbVarB == null) {
                    hmbVarB = hmbVarC.b();
                }
                return d86Var.a((bib) o33Var.O0().j.a.getValue(), hmbVarB.q(hmbVarC), trackingOperation.A, j2, j);
            }
        } else if (jd3Var != null) {
            String str = jd3Var.c;
            Visual$Video visual$VideoG1 = G0();
            if (ge5.i(visual$VideoG1 != null ? visual$VideoG1.a : null, str)) {
                hmb hmbVarC2 = jd3Var.c((bib) o33Var.O0().j.a.getValue());
                hmb hmbVarB2 = (hmb) mb4Var.invoke(hmbVarC2);
                if (hmbVarB2 == null) {
                    hmbVarB2 = hmbVarC2 != null ? hmbVarC2.b() : null;
                    if (hmbVarB2 == null) {
                        hmbVarB2 = jd3Var.d.b.b();
                    }
                }
                bib bibVar = (bib) o33Var.O0().j.a.getValue();
                hmb hmbVarQ = hmbVarB2.q(hmbVarC2);
                zoa zoaVar = trackingOperation.A;
                boolean z = trackingOperation == TrackingOperation.B;
                bibVar.getClass();
                zoaVar.getClass();
                String str2 = jd3Var.a;
                odc odcVarB = bibVar.b(str2);
                Visual$Effect visual$Effect = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                if (visual$Effect != null) {
                    List<x93> list = visual$Effect.f;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (x93 x93Var : list) {
                            if (ge5.i(x93Var.a, jd3Var.b) && !x93Var.e().h.isEmpty()) {
                                if (!(bibVar.b(str) instanceof Visual$Video)) {
                                    break;
                                }
                                Map mapSingletonMap = Collections.singletonMap(str2, new pd1((Object) jd3Var, (Object) hmbVarQ, z, (byte) 2));
                                mapSingletonMap.getClass();
                                return new pu4(zoaVar, mapSingletonMap, Long.valueOf(j2), null, null, Long.valueOf(j), null, null, null, 0L, 984);
                            }
                        }
                    }
                }
            }
        } else {
            aha ahaVar = this.g;
            if (((gnb) ahaVar.a.getValue()).b != null) {
                odc odcVar = ((gnb) ahaVar.a.getValue()).b;
                if (odcVar != null && (visual$VideoG0 = G0()) != null && (hmbVar = (hmb) mb4Var.invoke(odcVar.O())) != null) {
                    return new hv4(odcVar, visual$VideoG0.a, j, j2, hmbVar.q(odcVar.O()), trackingOperation.A);
                }
            } else {
                Visual$Video visual$VideoG2 = G0();
                if (visual$VideoG2 != null) {
                    hmb hmbVar2 = visual$VideoG2.D;
                    hmb hmbVar3 = (hmb) mb4Var.invoke(hmbVar2);
                    if (hmbVar3 == null) {
                        hmbVar3 = new hmb(visual$VideoG2.e, visual$VideoG2.f, true, null, 120);
                    }
                    return new fv4(visual$VideoG2, j, j2, hmbVar3.q(hmbVar2), trackingOperation.A);
                }
            }
        }
        return null;
    }

    public final void B0() {
        this.F = null;
        this.G = null;
        this.E = null;
        dqb dqbVar = this.D;
        this.D = null;
        ArrayList arrayList = this.n;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((vf5) obj).d(null);
            }
        }
        this.n = null;
        x0();
        pfa pfaVar = this.r;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        o33 o33Var = this.j;
        o33Var.O0().y0();
        W0(true, false);
        r93 r93VarZ0 = o33Var.Z0();
        if (r93VarZ0 != null) {
            r93.D(r93VarZ0, true, new qfb((byte) 23), 1);
        }
        if (dqbVar != null) {
            dqbVar.m1();
        }
        r0(new qfb((byte) 24));
        w0();
    }

    public final void C0(boolean z) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            gnb gnbVar = (gnb) ahaVar.a.getValue();
            gnbVar.getClass();
            ahaVar.b(gnb.a(gnbVar, null, null, false, null, null, false, null, null, null, null, null, TrackingComponent$TrackingState$EditingType.A, null, null, null, null, null, 0, 201727));
        }
        if (z) {
            I0(null, "tracking_edit_cancel");
        }
    }

    public final void D0(hmb hmbVar, TrackingComponent$TrackingState$EditingType trackingComponent$TrackingState$EditingType) {
        ega positionInSequenceItemUs;
        hmbVar.getClass();
        trackingComponent$TrackingState$EditingType.getClass();
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            gnb gnbVar = (gnb) ahaVar.a.getValue();
            gnbVar.getClass();
            ahaVar.b(gnb.a(gnbVar, null, null, false, null, null, false, null, null, null, null, hmbVar, trackingComponent$TrackingState$EditingType, null, null, null, null, null, 0, 259071));
        }
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 == null || (positionInSequenceItemUs = r93VarZ0.getPositionInSequenceItemUs()) == null) {
            return;
        }
        long jLongValue = ((Number) positionInSequenceItemUs.getValue()).longValue();
        Long lValueOf = Long.valueOf(jLongValue);
        if (jLongValue < 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            Z0(lValueOf.longValue());
        }
    }

    public final void E0() {
        s0(new enb(((gnb) this.g.a.getValue()).g.c ? (zoa) ana.t.getValue() : (zoa) ana.u.getValue(), null, null));
    }

    public final Visual$Video F0() {
        String str = this.G;
        if (str == null) {
            return null;
        }
        odc odcVarB = ((bib) this.j.O0().j.a.getValue()).b(str);
        if (odcVarB instanceof Visual$Video) {
            return (Visual$Video) odcVarB;
        }
        return null;
    }

    public final Visual$Video G0() {
        Visual$Video visual$VideoB;
        d86 d86Var = this.F;
        o33 o33Var = this.j;
        if (d86Var != null && (visual$VideoB = d86Var.b((bib) o33Var.O0().j.a.getValue())) != null) {
            return visual$VideoB;
        }
        Visual$Video visual$VideoF0 = F0();
        if (visual$VideoF0 != null) {
            return visual$VideoF0;
        }
        if (this.F == null && this.G == null) {
            return ((ut7) o33Var.O0().i.a.getValue()).b();
        }
        return null;
    }

    public final boolean H0() {
        return this.G != null && ((gnb) this.g.a.getValue()).b == null && this.F == null && this.E == null;
    }

    public final void I0(mb4 mb4Var, String str) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            gnb gnbVar = (gnb) ahaVar.a.getValue();
            vlb vlbVar = gnbVar.i;
            if (vlbVar != null) {
                TrackerType trackerType = gnbVar.h;
                vlb vlbVarA = vlb.a(vlbVar, false, null, 0, null, null, null, gnbVar.f(), gnbVar.e(), false, 319);
                hmb hmbVar = gnbVar.a;
                qmb qmbVarD = smb.d(str, trackerType, vlbVarA, hmbVar != null ? Boolean.valueOf(hmbVar.c) : null, gnbVar.b == null ? "main_clip" : "overlay");
                pi7 pi7Var = new pi7();
                if (mb4Var != null) {
                    mb4Var.invoke(pi7Var);
                }
                smb.b(new qmb(qmbVarD.a, y56.t(qmbVarD.b, pi7Var.a)));
            }
        }
    }

    public final boolean J0(long j, long j2, mb4 mb4Var, TrackingOperation trackingOperation) {
        trackingOperation.getClass();
        mv4 mv4VarA0 = A0(j, j2, mb4Var, trackingOperation, this.E, this.F);
        if (mv4VarA0 == null) {
            return false;
        }
        this.k.u0(mv4VarA0);
        return true;
    }

    public final void K0(TrackerType trackerType) {
        if (trackerType != TrackerType.I || this.D == null) {
            x0();
            return;
        }
        if (this.z == trackerType) {
            if (this.A != null) {
                return;
            }
            pfa pfaVar = this.B;
            if (pfaVar != null && pfaVar.b()) {
                return;
            }
        }
        x0();
        pfa pfaVar2 = this.B;
        long j = this.y + 1;
        this.y = j;
        this.z = trackerType;
        this.B = hge.f(this.e, er2.a, CoroutineStart.D, new ra8(pfaVar2, trackerType, j, this, null));
    }

    public final void L0() {
        boolean zL = ((gnb) this.g.a.getValue()).l();
        wu wuVar = this.o;
        if (zL) {
            wuVar.j();
        } else {
            wuVar.c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0325  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v4, types: [ph3] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.HashSet] */
    public final void N0(boolean z) {
        ?? hashSet;
        int i;
        Object obj;
        boolean z2;
        xpb xpbVarE;
        int i2;
        Iterable iterableL0;
        Iterable iterable;
        Object bqbVar;
        dqb dqbVar;
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        xw8 xw8Var = ((gnb) ggaVar.getValue()).m;
        if (xw8Var != null) {
            long j = xw8Var.d;
            df9 df9Var = ((gnb) ggaVar2.getValue()).q;
            int iOrdinal = ((gnb) ggaVar2.getValue()).k().ordinal();
            List list = ih3.A;
            int i3 = 1;
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    cf9 cf9Var = df9Var instanceof cf9 ? (cf9) df9Var : null;
                    List list2 = cf9Var != null ? cf9Var.a : null;
                    if (list2 != null) {
                        list = list2;
                    }
                    List<le9> list3 = this.v;
                    ArrayList arrayList = new ArrayList();
                    for (le9 le9Var : list3) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : list) {
                            if (((we9) obj2).a.a == le9Var.a) {
                                arrayList2.add(obj2);
                            }
                        }
                        HashSet hashSet2 = new HashSet();
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            hashSet2.add(Integer.valueOf(((we9) obj3).b));
                        }
                        tc1.z(ibh.j(le9Var, ((gnb) ggaVar2.getValue()).h, new sj(hashSet2, (byte) 2), 1), arrayList);
                    }
                    list = arrayList;
                } else if (iOrdinal == 4) {
                    List<le9> list4 = this.v;
                    ArrayList arrayList3 = new ArrayList();
                    for (le9 le9Var2 : list4) {
                        dqb dqbVar2 = this.D;
                        List listG1 = dqbVar2 != null ? dqbVar2.g1() : null;
                        if (listG1 == null) {
                            listG1 = list;
                        }
                        tc1.z(ibh.j(le9Var2, ((gnb) ggaVar2.getValue()).h, new et(listG1, (byte) 12), 1), arrayList3);
                    }
                    list = arrayList3;
                }
                i = 1;
                obj = null;
            } else {
                bf9 bf9Var = df9Var instanceof bf9 ? (bf9) df9Var : null;
                if (bf9Var != null) {
                    List list5 = bf9Var.a;
                    hashSet = new HashSet();
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        hashSet.add(Integer.valueOf(((qe9) it2.next()).a));
                    }
                } else {
                    hashSet = 0;
                }
                if (hashSet == 0) {
                    hashSet = ph3.A;
                }
                List<le9> list6 = this.v;
                ArrayList arrayList4 = new ArrayList();
                for (le9 le9Var3 : list6) {
                    boolean zContains = hashSet.contains(Integer.valueOf(le9Var3.a));
                    if (!z || zContains) {
                        TrackerType trackerType = ((gnb) ggaVar2.getValue()).h;
                        TrackerType trackerType2 = TrackerType.H;
                        if (trackerType == trackerType2 || ((gnb) ggaVar2.getValue()).h == TrackerType.I) {
                            z2 = zContains;
                            xpbVarE = ozd.e(le9Var3.b(), z2, null, ((gnb) ggaVar2.getValue()).h == trackerType2 ? 0.35f : 0.0f, 6);
                        } else {
                            z2 = zContains;
                            xpbVarE = new xpb(le9Var3.b().a, le9Var3.b().b, le9Var3.b().c, le9Var3.b().d, zContains, (TrackingBoundingBoxOverlayRole) null, 96);
                        }
                        if (((gnb) ggaVar2.getValue()).h == trackerType2 || ((gnb) ggaVar2.getValue()).h == TrackerType.I) {
                            List listN = pc1.n(xpbVarE);
                            TrackerType trackerType3 = ((gnb) ggaVar2.getValue()).h;
                            ci0 ci0Var = new ci0(z2, (Object) this, (byte) 10);
                            i2 = 1;
                            iterableL0 = oc1.l0(ibh.j(le9Var3, trackerType3, ci0Var, 1), listN);
                        } else {
                            iterableL0 = pc1.n(xpbVarE);
                            i2 = 1;
                        }
                        iterable = iterableL0;
                    } else {
                        iterable = list;
                        i2 = i3;
                    }
                    tc1.z(iterable, arrayList4);
                    i3 = i2;
                }
                i = i3;
                obj = null;
                list = arrayList4;
            }
            dqb dqbVar3 = this.D;
            if (dqbVar3 != null) {
                Long lValueOf = Long.valueOf(j);
                dqbVar3.T0 = list;
                dqbVar3.U0 = lValueOf;
                dqbVar3.j();
            }
            if (df9Var == null) {
                bqbVar = obj;
            } else if (df9Var instanceof bf9) {
                Object obj4 = ((bf9) df9Var).a;
                if (((Collection) obj4).isEmpty()) {
                    obj4 = obj;
                }
                if (obj4 != null) {
                    Iterable iterable2 = (Iterable) obj4;
                    ArrayList arrayList5 = new ArrayList(pc1.g(iterable2, 10));
                    Iterator it3 = iterable2.iterator();
                    while (it3.hasNext()) {
                        arrayList5.add(Float.valueOf(((qe9) it3.next()).b));
                    }
                    float fH = (float) oc1.H(arrayList5);
                    Visual$Video visual$VideoG0 = G0();
                    float f = fH * (visual$VideoG0 != null ? visual$VideoG0.e : i);
                    ArrayList arrayList6 = new ArrayList(pc1.g(iterable2, 10));
                    Iterator it4 = iterable2.iterator();
                    while (it4.hasNext()) {
                        arrayList6.add(Float.valueOf(((qe9) it4.next()).c));
                    }
                    float fH2 = (float) oc1.H(arrayList6);
                    Visual$Video visual$VideoG1 = G0();
                    bqbVar = new bqb(f, fH2 * (visual$VideoG1 != null ? visual$VideoG1.f : i));
                } else {
                    bqbVar = obj;
                }
            } else if (df9Var instanceof cf9) {
                Object obj5 = ((cf9) df9Var).a;
                if (((Collection) obj5).isEmpty()) {
                    obj5 = obj;
                }
                if (obj5 != null) {
                    Iterable iterable3 = (Iterable) obj5;
                    ArrayList arrayList7 = new ArrayList(pc1.g(iterable3, 10));
                    Iterator it5 = iterable3.iterator();
                    while (it5.hasNext()) {
                        arrayList7.add(Float.valueOf(((we9) it5.next()).c));
                    }
                    float fH3 = (float) oc1.H(arrayList7);
                    Visual$Video visual$VideoG2 = G0();
                    float f2 = fH3 * (visual$VideoG2 != null ? visual$VideoG2.e : i);
                    ArrayList arrayList8 = new ArrayList(pc1.g(iterable3, 10));
                    Iterator it6 = iterable3.iterator();
                    while (it6.hasNext()) {
                        arrayList8.add(Float.valueOf(((we9) it6.next()).d));
                    }
                    float fH4 = (float) oc1.H(arrayList8);
                    Visual$Video visual$VideoG3 = G0();
                    bqbVar = new bqb(f2, fH4 * (visual$VideoG3 != null ? visual$VideoG3.f : i));
                } else {
                    bqbVar = obj;
                }
            } else {
                bqbVar = obj;
            }
            if (bqbVar == null || (dqbVar = this.D) == null) {
                return;
            }
            dqbVar.C0.b(new md3(pc1.n(bqbVar), j));
            dqbVar.j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x010c  */
    public final void O0(xw8 xw8Var, Visual$Video visual$Video) {
        je9 je9Var;
        long j = this.u + 1;
        this.u = j;
        ih3 ih3Var = ih3.A;
        this.v = ih3Var;
        this.w = false;
        dqb dqbVar = this.D;
        ex1 ex1Var = null;
        if (dqbVar != null) {
            int i = dqb.C1;
            dqbVar.T0 = ih3Var;
            dqbVar.U0 = null;
            dqbVar.j();
        }
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        if (!o8h.g(((gnb) ggaVar.getValue()).h) || ((gnb) ggaVar2.getValue()).p() || xw8Var == null || visual$Video == null) {
            return;
        }
        if (((gnb) ggaVar2.getValue()).k() == TrackingSelectionMode.F) {
            a1(null, 0);
        }
        su0 su0Var = this.t;
        if (su0Var == null) {
            su0 su0VarB = x6g.b(-1, null, null, 6);
            this.t = su0VarB;
            this.s = hge.g(this.e, null, CoroutineStart.D, new ld(this.s, this, su0VarB, ex1Var, (byte) 18), 1);
            su0Var = su0VarB;
        }
        List list = ih3Var;
        ye9 ye9Var = new ye9(j, ((gnb) ggaVar2.getValue()).h, ((gnb) ggaVar2.getValue()).k(), ((gnb) ggaVar2.getValue()).c(), ((gnb) ggaVar2.getValue()).i(), xw8Var.d);
        TrackerType trackerType = ((gnb) ggaVar2.getValue()).h;
        TrackerType trackerType2 = TrackerType.J;
        SemanticLandmarkDetail semanticLandmarkDetail = SemanticLandmarkDetail.D;
        if (trackerType != trackerType2) {
            je9Var = new je9(semanticLandmarkDetail, list);
        } else {
            df9 df9Var = ((gnb) ggaVar2.getValue()).q;
            int iOrdinal = ((gnb) ggaVar2.getValue()).k().ordinal();
            SemanticLandmarkDetail semanticLandmarkDetail2 = SemanticLandmarkDetail.A;
            if (iOrdinal == 2) {
                semanticLandmarkDetail = semanticLandmarkDetail2;
            } else if (iOrdinal == 3) {
                cf9 cf9Var = df9Var instanceof cf9 ? (cf9) df9Var : null;
                int size = cf9Var != null ? cf9Var.a.size() : 0;
                if (size >= ((gnb) ggaVar2.getValue()).c() && size > 0) {
                    semanticLandmarkDetail = SemanticLandmarkDetail.B;
                }
            } else if (iOrdinal != 4) {
                semanticLandmarkDetail = semanticLandmarkDetail2;
            }
            List listI = df9Var != null ? jf9.i(df9Var) : null;
            if (listI != null) {
                list = listI;
            }
            je9Var = new je9(semanticLandmarkDetail, list);
        }
        su0Var.o(new xe9(ye9Var, xw8Var, visual$Video, je9Var));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8 A[Catch: all -> 0x021f, TryCatch #11 {all -> 0x021f, blocks: (B:45:0x00d0, B:47:0x00d8, B:49:0x00f0, B:51:0x00f6, B:57:0x0128, B:62:0x0142, B:78:0x018f, B:80:0x0195, B:83:0x01b2, B:84:0x01dc, B:90:0x01fa), top: B:114:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:91:0x01fb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [ak8] */
    /* JADX WARN: Type inference failed for: r1v20, types: [ak8] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26, types: [ak8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v28, types: [ak8] */
    /* JADX WARN: Type inference failed for: r1v29, types: [ak8] */
    /* JADX WARN: Type inference failed for: r1v30, types: [ak8] */
    /* JADX WARN: Type inference failed for: r1v31, types: [ak8] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33, types: [ak8] */
    /* JADX WARN: Type inference failed for: r1v34, types: [ak8] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ak8] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01f3 -> B:112:0x01f5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x01fb -> B:42:0x00ba). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object Q0(defpackage.su0 r14, defpackage.gx1 r15) {
        /*
            Method dump skipped, instruction units count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vnb.Q0(su0, gx1):java.lang.Object");
    }

    public final int R0() {
        int i;
        if (((gnb) this.g.a.getValue()).k() == TrackingSelectionMode.F) {
            dqb dqbVar = this.D;
            List listG1 = dqbVar != null ? dqbVar.g1() : null;
            if (listG1 == null) {
                listG1 = ih3.A;
            }
            if (!listG1.isEmpty()) {
                Iterator it2 = this.v.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    List<re9> list = ((le9) it2.next()).b;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        i = 0;
                    } else {
                        i = 0;
                        for (re9 re9Var : list) {
                            if (re9Var.a >= 0) {
                                List list2 = listG1;
                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                    Iterator it3 = list2.iterator();
                                    while (it3.hasNext()) {
                                        if (((uqb) it3.next()).a(re9Var.b, re9Var.c)) {
                                            i++;
                                            if (i >= 0) {
                                                break;
                                            }
                                            pc1.u();
                                            throw null;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i2 += i;
                }
                return i2;
            }
        }
        return 0;
    }

    public final void S0(dqb dqbVar, boolean z) {
        TrackingRegionShape trackingRegionShape;
        TrackingRegionShape trackingRegionShape2;
        float fSqrt;
        float f;
        uqb uqbVar;
        float f2;
        int i;
        psb psbVar;
        gnb gnbVar = (gnb) this.g.a.getValue();
        hmb hmbVar = gnbVar.a;
        if (hmbVar != null) {
            TrackerType trackerType = gnbVar.h;
            TrackerType trackerType2 = TrackerType.G;
            ih3 ih3Var = ih3.A;
            if (trackerType == trackerType2) {
                dqbVar.getClass();
                dqbVar.C0.a(ih3Var);
                dqbVar.j();
                return;
            }
            Visual$Video visual$VideoG0 = G0();
            if (visual$VideoG0 == null) {
                return;
            }
            long jE = visual$VideoG0.e(((ut7) this.j.O0().i.a.getValue()).a);
            int iN = gnbVar.n();
            int i2 = visual$VideoG0.e;
            int i3 = visual$VideoG0.f;
            List listH = hmbVar.h(jE);
            float fMin = Math.min(i2, i3) * 0.1f;
            kt9.a.getClass();
            sz7 sz7Var = kt9.y;
            dj5 dj5Var = kt9.b[28];
            sz7Var.getClass();
            dj5Var.getClass();
            float fFloatValue = ((Number) sz7Var.A.b()).floatValue();
            vx5 vx5VarI = pc1.i();
            int i4 = 0;
            while (true) {
                trackingRegionShape = TrackingRegionShape.A;
                if (i4 >= iN) {
                    break;
                }
                float f3 = 0.5f;
                float f4 = i2 * ((listH == null || (psbVar = (psb) oc1.S(i4, listH)) == null) ? 0.5f : psbVar.a);
                float f5 = i3;
                if (listH != null) {
                    i = iN;
                    psb psbVar2 = (psb) oc1.S(i4, listH);
                    if (psbVar2 != null) {
                        f3 = psbVar2.b;
                    }
                } else {
                    i = iN;
                }
                gnb gnbVar2 = gnbVar;
                List list = listH;
                long j = jE;
                int i5 = i3;
                float fPow = ((float) Math.pow(1.149999976158142d, i4)) * fMin;
                float f6 = fPow * 2.0f;
                vx5VarI.add(new uqb(j, new xmb(f4, f5 * f3, fPow, fFloatValue), gnbVar2.i(), f6, gnbVar2.i() == trackingRegionShape ? f6 : fPow * 1.5f, null, 224));
                i4++;
                gnbVar = gnbVar2;
                i3 = i5;
                jE = j;
                iN = i;
                listH = list;
            }
            float f7 = 2.0f;
            vx5 vx5VarF = pc1.f(vx5VarI);
            List listG1 = z ? dqbVar.g1() : ih3Var;
            vx5VarF.getClass();
            if (!listG1.isEmpty()) {
                vx5 vx5VarI2 = pc1.i();
                ListIterator listIterator = vx5VarF.listIterator(0);
                int i6 = 0;
                while (true) {
                    tv4 tv4Var = (tv4) listIterator;
                    if (!tv4Var.hasNext()) {
                        vx5VarF = pc1.f(vx5VarI2);
                        break;
                    }
                    Object next = tv4Var.next();
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        pc1.v();
                        throw null;
                    }
                    uqb uqbVar2 = (uqb) next;
                    uqb uqbVarB = (uqb) oc1.S(i6, listG1);
                    if (uqbVarB != null) {
                        TrackingRegionShape trackingRegionShape3 = uqbVar2.c;
                        trackingRegionShape3.getClass();
                        TrackingRegionShape trackingRegionShape4 = uqbVarB.c;
                        if (trackingRegionShape4 == trackingRegionShape3) {
                            trackingRegionShape2 = trackingRegionShape;
                        } else if (trackingRegionShape4 == TrackingRegionShape.B && trackingRegionShape3 == TrackingRegionShape.D) {
                            trackingRegionShape2 = trackingRegionShape;
                            uqbVarB = uqb.b(uqbVarB, 0L, null, trackingRegionShape3, 0.0f, 0.0f, 0.0f, ih3Var, null, 187);
                        } else {
                            trackingRegionShape2 = trackingRegionShape;
                            float fD = uqbVarB.d();
                            float fSqrt2 = (float) Math.sqrt(fD / 3.1415927f);
                            boolean z2 = trackingRegionShape3 == trackingRegionShape2;
                            float f8 = trackingRegionShape4 == trackingRegionShape2 ? 1.0f : uqbVarB.d / uqbVarB.e;
                            xmb xmbVarB = xmb.b(uqbVarB.b, 0.0f, 0.0f, fSqrt2, 0.0f, 11);
                            if (z2) {
                                f = fSqrt2 * f7;
                                fSqrt = f;
                            } else {
                                float fSqrt3 = (float) Math.sqrt(fD * f8);
                                fSqrt = (float) Math.sqrt(fD / f8);
                                f = fSqrt3;
                            }
                            if (z2 || trackingRegionShape4 == trackingRegionShape2) {
                                uqbVar = uqbVarB;
                                f2 = 0.0f;
                            } else {
                                uqbVar = uqbVarB;
                                f2 = uqbVar.f;
                            }
                            uqbVarB = uqb.b(uqbVar, 0L, xmbVarB, trackingRegionShape3, f, fSqrt, f2, ih3Var, null, 129);
                        }
                    } else {
                        trackingRegionShape2 = trackingRegionShape;
                        uqb uqbVar3 = (uqb) oc1.Y(vx5VarI2);
                        long j2 = uqbVar2.a;
                        xmb xmbVar = uqbVar3.b;
                        uqbVarB = uqb.b(uqbVar3, j2, xmb.b(xmbVar, 0.0f, 0.0f, xmbVar.c * 1.15f, 0.0f, 11), null, uqbVar3.d * 1.15f, uqbVar3.e * 1.15f, 0.0f, null, null, 228);
                    }
                    vx5VarI2.add(uqbVarB);
                    trackingRegionShape = trackingRegionShape2;
                    i6 = i7;
                    f7 = 2.0f;
                }
            }
            dqbVar.getClass();
            vx5VarF.getClass();
            dqbVar.C0.a(vx5VarF);
            dqbVar.j();
        }
    }

    public final void U0(Visual$Video visual$Video) {
        if (visual$Video != null) {
            pfa pfaVar = this.q;
            if (pfaVar == null || !pfaVar.b()) {
                kt9 kt9Var = kt9.a;
                kt9Var.getClass();
                hpb hpbVarH = aah.h((Resolution) ((ez7) kt9.K.getValue(kt9Var, kt9.b[40])).b(), visual$Video);
                k1a k1aVar = new k1a(hpbVarH.f, hpbVarH.g);
                r93 r93VarZ0 = this.j.Z0();
                this.q = r93VarZ0 != null ? rmh.c(new r04(new m80(r93VarZ0.C(visual$Video.a, k1aVar), (byte) 8), new nnb(this, visual$Video, (ex1) null), (byte) 2), this.e) : null;
            }
        }
    }

    public final void V0() {
        if (((gnb) this.g.a.getValue()).p()) {
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                gnb gnbVar = (gnb) ahaVar.a.getValue();
                gnbVar.getClass();
                ahaVar.b(gnb.a(gnbVar, null, null, false, null, null, true, null, null, null, null, null, null, null, null, null, null, null, 0, 262111));
            }
            gjb gjbVar = this.C;
            if (gjbVar != null) {
                gjbVar.k();
            }
        }
    }

    public final void W0(boolean z, boolean z2) {
        dqb dqbVar;
        Image image;
        pfa pfaVar = this.p;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.p = null;
        pfa pfaVar2 = this.q;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        this.q = null;
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            r93VarZ0.u();
        }
        this.u++;
        su0 su0Var = this.t;
        if (su0Var != null) {
            su0Var.i(null);
        }
        this.t = null;
        pfa pfaVar3 = this.s;
        if (pfaVar3 != null) {
            pfaVar3.d(null);
        }
        ih3 ih3Var = ih3.A;
        this.v = ih3Var;
        this.w = false;
        if (!z) {
            if (z2 || (dqbVar = this.D) == null) {
                return;
            }
            int i = dqb.C1;
            dqbVar.T0 = ih3Var;
            dqbVar.U0 = null;
            dqbVar.j();
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            gnb gnbVar = (gnb) ahaVar.a.getValue();
            gnbVar.getClass();
            ahaVar.b(o8h.n(gnbVar));
        }
        dqb dqbVar2 = this.D;
        if (dqbVar2 != null) {
            synchronized (dqbVar2.V0) {
                dqbVar2.R0 = null;
                image = dqbVar2.S0;
                dqbVar2.S0 = null;
            }
            if (image != null) {
                image.close();
            }
            dqbVar2.j();
            dqbVar2.T0 = ih3Var;
            dqbVar2.U0 = null;
            dqbVar2.j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0078 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object X0(TrackerType trackerType, gx1 gx1Var) {
        unb unbVar;
        Object objH;
        if (gx1Var instanceof unb) {
            unbVar = (unb) gx1Var;
            int i = unbVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                unbVar.E = i - Integer.MIN_VALUE;
            } else {
                unbVar = new unb(this, gx1Var);
            }
        } else {
            unbVar = new unb(this, gx1Var);
        }
        Object objH2 = unbVar.B;
        int i2 = unbVar.E;
        byte b = 2;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objH2);
            ng2 ng2Var = er2.a;
            lp4 lp4Var = r46.a;
            onb onbVar = new onb(this, ex1Var, b);
            unbVar.A = trackerType;
            unbVar.E = 1;
            objH2 = hge.h(lp4Var, onbVar, unbVar);
            if (objH2 != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            trackerType = unbVar.A;
            p35.m(objH2);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    p35.m(objH2);
                    return objH2;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            trackerType = unbVar.A;
            p35.m(objH2);
        }
        ng2 ng2Var2 = er2.a;
        lp4 lp4Var2 = r46.a;
        p27 p27Var = new p27(this, trackerType, ex1Var, (byte) 20);
        unbVar.A = null;
        unbVar.E = 3;
        objH = hge.h(lp4Var2, p27Var, unbVar);
        if (objH != coroutineSingletons) {
            return coroutineSingletons;
        }
        return objH;
        unbVar.A = trackerType;
        unbVar.E = 2;
        if (jf9.a((vf5) objH2, unbVar) != coroutineSingletons) {
            ng2 ng2Var3 = er2.a;
            lp4 lp4Var3 = r46.a;
            p27 p27Var2 = new p27(this, trackerType, ex1Var, (byte) 20);
            unbVar.A = null;
            unbVar.E = 3;
            objH = hge.h(lp4Var3, p27Var2, unbVar);
            if (objH != coroutineSingletons) {
                return objH;
            }
        }
        return coroutineSingletons;
    }

    public final void Y0(TrackerType trackerType) {
        gnb gnbVar = (gnb) this.g.a.getValue();
        vlb vlbVarJ = gnbVar.j();
        if (vlbVarJ == null) {
            return;
        }
        if (((gnb) this.g.a.getValue()).h != trackerType) {
            x0();
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            gnb gnbVar2 = (gnb) ahaVar.a.getValue();
            gnbVar2.getClass();
            ahaVar.b(gnb.a(gnbVar2.q(vlbVarJ, trackerType), null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 65535));
        }
        dqb dqbVar = this.D;
        if (dqbVar != null) {
            S0(dqbVar, o8h.e(gnbVar, (gnb) this.g.a.getValue(), dqbVar.g1()));
        }
        P0(this);
        K0(trackerType);
        L0();
        hge.g(this.e, null, null, new m76(trackerType, null, (byte) 1), 3);
        I0(null, "tracking_tracker_changed");
    }

    public final void Z0(long j) {
        hmb hmbVar;
        r16 r16Var;
        r16 r16Var2;
        Visual$Video visual$VideoG0 = G0();
        if (visual$VideoG0 == null || (hmbVar = ((gnb) this.g.a.getValue()).k) == null) {
            return;
        }
        urb urbVarF = hmbVar.f(j);
        Long lValueOf = null;
        q16 q16VarJ = (urbVarF == null || (r16Var2 = urbVarF.a) == null) ? null : r16Var2.j(j);
        if (urbVarF != null && (r16Var = urbVarF.a) != null) {
            lValueOf = Long.valueOf(r16Var.r());
        }
        if (lValueOf != null && j <= lValueOf.longValue()) {
            r0(new q79(this, q16VarJ, visual$VideoG0, (byte) 22));
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            gnb gnbVar = (gnb) ahaVar.a.getValue();
            gnbVar.getClass();
            ahaVar.b(gnb.a(gnbVar, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 204799));
        }
    }

    public final void a1(df9 df9Var, int i) {
        if (df9Var != null) {
            if (df9Var instanceof bf9) {
                i = ((bf9) df9Var).a.size() << 2;
            } else if (df9Var instanceof cf9) {
                i = ((cf9) df9Var).a.size();
            } else if (!(df9Var instanceof af9)) {
                pw1.a();
                return;
            }
        }
        r0(new ct(i, (Object) df9Var, (byte) 5));
    }

    @Override // defpackage.x89
    public final void p0() {
        B0();
    }

    public final void v0(xe9 xe9Var, List list) {
        long j;
        df9 df9Var;
        Object obj;
        df9 bf9Var;
        TrackerType trackerType = xe9Var.a.b;
        Visual$Video visual$Video = xe9Var.c;
        String str = visual$Video.a;
        int i = visual$Video.f;
        int i2 = visual$Video.e;
        xw8 xw8Var = xe9Var.b;
        vo5 vo5Var = this.x;
        vo5Var.getClass();
        trackerType.getClass();
        str.getClass();
        xw8Var.getClass();
        int i3 = xw8Var.c;
        int i4 = xw8Var.b;
        long j2 = xw8Var.d;
        list.getClass();
        Long l = (Long) vo5Var.e;
        TrackerType trackerType2 = (TrackerType) vo5Var.c;
        boolean z = (trackerType2 == null || (trackerType2 == trackerType && ge5.i((String) vo5Var.d, str) && vo5Var.a == i4 && vo5Var.b == i3 && (l == null || (j2 >= l.longValue() && Math.abs(j2 - l.longValue()) <= 500000)))) ? false : true;
        TrackerType trackerType3 = (TrackerType) vo5Var.c;
        ih3 ih3Var = ih3.A;
        if (trackerType3 != trackerType) {
            TrackerType trackerType4 = TrackerType.H;
            j = j2;
            vo5Var.f = new ne9((trackerType == trackerType4 || trackerType == TrackerType.I) ? 0.025f : 0.0f, (trackerType == trackerType4 || trackerType == TrackerType.I) ? 10000000L : null, trackerType == trackerType4, 17);
        } else {
            j = j2;
            if (z) {
                ne9 ne9Var = (ne9) vo5Var.f;
                ne9Var.f = 1;
                ne9Var.g = ih3Var;
                ne9Var.h = ih3Var;
            }
        }
        vo5Var.c = trackerType;
        vo5Var.d = str;
        vo5Var.a = i4;
        vo5Var.b = i3;
        vo5Var.e = Long.valueOf(j);
        List listA = ((ne9) vo5Var.f).a(list, xw8Var.b, xw8Var.c, xw8Var.d, null);
        if (z) {
            a1(null, 0);
        }
        float f = i2 / i4;
        float f2 = i / i3;
        List<le9> list2 = listA;
        int i5 = 10;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (le9 le9Var : list2) {
            le9Var.getClass();
            List<re9> list3 = le9Var.b;
            ArrayList arrayList2 = new ArrayList(pc1.g(list3, i5));
            for (re9 re9Var : list3) {
                arrayList2.add(re9.a(re9Var, 0, re9Var.b * f, re9Var.c * f2, 25));
            }
            ie9 ie9Var = le9Var.c;
            arrayList.add(le9.a(le9Var, 0, arrayList2, ie9Var != null ? new ie9(ie9Var.a * f, ie9Var.b * f2, ie9Var.c * f, ie9Var.d * f2) : null, 25));
            i5 = 10;
        }
        this.v = arrayList;
        this.w = true;
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        int iOrdinal = ((gnb) ggaVar.getValue()).k().ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            df9Var = null;
        } else if (iOrdinal == 2) {
            df9 df9Var2 = ((gnb) ggaVar2.getValue()).q;
            bf9 bf9Var2 = df9Var2 instanceof bf9 ? (bf9) df9Var2 : null;
            if (bf9Var2 == null) {
                bf9Var2 = new bf9(ih3Var);
            }
            if (((gnb) ggaVar2.getValue()).h == TrackerType.H || ((gnb) ggaVar2.getValue()).h == TrackerType.I) {
                List<qe9> list4 = bf9Var2.a;
                ArrayList arrayList3 = new ArrayList(pc1.g(list4, 10));
                for (qe9 qe9VarJ : list4) {
                    int size = arrayList.size();
                    int i6 = 0;
                    do {
                        if (i6 >= size) {
                            obj = null;
                            break;
                        } else {
                            obj = arrayList.get(i6);
                            i6++;
                        }
                    } while (((le9) obj).a != qe9VarJ.a);
                    le9 le9Var2 = (le9) obj;
                    if (le9Var2 != null) {
                        qe9VarJ = jf9.j(le9Var2, i2, i);
                    }
                    arrayList3.add(qe9VarJ);
                }
                bf9Var2 = new bf9(arrayList3);
            }
            int size2 = bf9Var2.a.size();
            int iC = ((gnb) ggaVar2.getValue()).c();
            ArrayList arrayList4 = new ArrayList(pc1.g(arrayList, 10));
            int size3 = arrayList.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj2 = arrayList.get(i7);
                i7++;
                arrayList4.add(jf9.h((le9) obj2, i2, i));
            }
            Integer num = (size2 == 0 && iC == 1 && arrayList4.size() == 1) ? 0 : null;
            if (num != null) {
                bf9Var = new bf9(pc1.n(jf9.j((le9) arrayList.get(num.intValue()), i2, i)));
                df9Var = bf9Var;
            } else {
                df9Var = bf9Var2;
            }
        } else if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                pw1.a();
                return;
            }
            df9Var = null;
        } else {
            df9 df9Var3 = ((gnb) ggaVar2.getValue()).q;
            df9Var = df9Var3 instanceof cf9 ? (cf9) df9Var3 : null;
            if (df9Var == null) {
                bf9Var = new cf9(ih3Var);
                df9Var = bf9Var;
            }
        }
        a1(df9Var, R0());
        N0(false);
    }

    public final void w0() {
        dqb dqbVar = this.D;
        if (dqbVar != null) {
            dqbVar.z0 = null;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            gnb gnbVar = (gnb) ahaVar.a.getValue();
            gnbVar.getClass();
            ahaVar.b(gnb.a(gnbVar, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 262095));
        }
        dqb dqbVar2 = this.D;
        if (dqbVar2 != null) {
            ListIterator listIterator = dqbVar2.D0.g(false).listIterator(0);
            while (true) {
                tv4 tv4Var = (tv4) listIterator;
                if (!tv4Var.hasNext()) {
                    break;
                } else {
                    ((Image) tv4Var.next()).close();
                }
            }
            dqbVar2.j();
        }
        if (this.D != null) {
            U0(G0());
        }
    }

    public final void x0() {
        TrackerType trackerType = this.z;
        boolean z = (this.A == null && this.B == null) ? false : true;
        this.y++;
        pfa pfaVar = this.B;
        ex1 ex1Var = null;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        dn dnVar = this.A;
        if (dnVar != null) {
            this.B = hge.f(this.e, er2.a, CoroutineStart.D, new cn(dnVar, ex1Var, (byte) 24));
        }
        this.A = null;
        this.z = null;
        if (z) {
            String string = ("Semantic video detector cleared tracker=" + trackerType).toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "TrackingComponent", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("TrackingComponent: ".concat(string));
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x022b A[Catch: all -> 0x0261, TryCatch #0 {all -> 0x0261, blocks: (B:82:0x0259, B:75:0x0223, B:77:0x022b), top: B:94:0x0223 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Code duplicated, block: B:80:0x0257  */
    public final Object y0(dqb dqbVar, gjb gjbVar, jd3 jd3Var, d86 d86Var, Visual$Video visual$Video, hmb hmbVar, long j, long j2, n79 n79Var, gx1 gx1Var) throws Throwable {
        knb knbVar;
        long jI;
        dqb dqbVar2;
        gjb gjbVar2;
        long j3;
        n79 n79Var2;
        hmb hmbVar2;
        jd3 jd3Var2;
        long j4;
        long jE;
        long j5;
        hmb hmbVarO;
        hmb hmbVarQ;
        ce ceVar;
        d86 d86Var2;
        boolean z;
        dqb dqbVar3;
        ib8 ib8Var;
        n79 n79Var3;
        long j6;
        ce ceVar2;
        long j7;
        long j8;
        boolean zBooleanValue;
        boolean z2;
        d86 d86Var3 = d86Var;
        Visual$Video visual$Video2 = visual$Video;
        long j9 = j;
        if (gx1Var instanceof knb) {
            knbVar = (knb) gx1Var;
            int i = knbVar.R;
            if ((i & Integer.MIN_VALUE) != 0) {
                knbVar.R = i - Integer.MIN_VALUE;
            } else {
                knbVar = new knb(this, gx1Var);
            }
        } else {
            knbVar = new knb(this, gx1Var);
        }
        Object obj = knbVar.P;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = knbVar.R;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (d86Var3 != null && this.F != d86Var3) {
                    return Boolean.FALSE;
                }
                if (jd3Var != null && this.E != jd3Var) {
                    return Boolean.FALSE;
                }
                jI = o8h.i(visual$Video2, j9, j2);
                dqbVar2 = dqbVar;
                knbVar.A = dqbVar2;
                knbVar.B = gjbVar;
                knbVar.D = jd3Var;
                knbVar.E = d86Var3;
                knbVar.F = visual$Video2;
                knbVar.G = hmbVar;
                knbVar.H = n79Var;
                knbVar.J = j9;
                knbVar.K = j2;
                knbVar.L = jI;
                knbVar.R = 1;
                if (gjbVar.m(jI, knbVar) != coroutineSingletons) {
                    gjbVar2 = gjbVar;
                    j3 = j2;
                    n79Var2 = n79Var;
                    hmbVar2 = hmbVar;
                    jd3Var2 = jd3Var;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    z = knbVar.N;
                    long j10 = knbVar.M;
                    j8 = knbVar.L;
                    long j11 = knbVar.K;
                    long j12 = knbVar.J;
                    ce ceVar3 = knbVar.I;
                    n79Var3 = knbVar.H;
                    gjbVar2 = knbVar.B;
                    dqb dqbVar4 = knbVar.A;
                    try {
                        p35.m(obj);
                        ceVar2 = ceVar3;
                        dqbVar3 = dqbVar4;
                        j7 = j12;
                        j6 = j11;
                        jE = j10;
                        try {
                            zBooleanValue = ((Boolean) obj).booleanValue();
                            if (zBooleanValue) {
                                n79Var3.invoke();
                                knbVar.A = dqbVar3;
                                knbVar.B = null;
                                knbVar.D = null;
                                knbVar.E = null;
                                knbVar.F = null;
                                knbVar.G = null;
                                knbVar.H = null;
                                knbVar.I = null;
                                knbVar.J = j7;
                                knbVar.K = j6;
                                knbVar.L = j8;
                                knbVar.M = jE;
                                knbVar.N = z;
                                knbVar.O = zBooleanValue;
                                knbVar.R = 3;
                                if (gjbVar2.a(ceVar2, 5000L, knbVar) != coroutineSingletons) {
                                    z2 = zBooleanValue;
                                }
                                return coroutineSingletons;
                            }
                            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                            dqbVar3.z0 = null;
                            return boolValueOf;
                        } catch (Throwable th) {
                            th = th;
                            ib8Var = null;
                            dqbVar3.z0 = ib8Var;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        dqbVar3 = dqbVar4;
                        ib8Var = null;
                        dqbVar3.z0 = ib8Var;
                        throw th;
                    }
                }
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z2 = knbVar.O;
                dqbVar3 = knbVar.A;
                try {
                    p35.m(obj);
                } catch (Throwable th3) {
                    th = th3;
                    ib8Var = null;
                    dqbVar3.z0 = ib8Var;
                    throw th;
                }
                zBooleanValue = z2;
                Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
                dqbVar3.z0 = null;
                return boolValueOf2;
            }
            long j13 = knbVar.L;
            long j14 = knbVar.K;
            j9 = knbVar.J;
            n79Var2 = knbVar.H;
            hmbVar2 = knbVar.G;
            Visual$Video visual$Video3 = knbVar.F;
            d86 d86Var4 = knbVar.E;
            jd3Var2 = knbVar.D;
            gjbVar2 = knbVar.B;
            dqb dqbVar5 = knbVar.A;
            p35.m(obj);
            dqbVar2 = dqbVar5;
            j3 = j14;
            visual$Video2 = visual$Video3;
            d86Var3 = d86Var4;
            jI = j13;
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                gnb gnbVar = (gnb) ahaVar.a.getValue();
                gnbVar.getClass();
                ahaVar.b(gnb.a(gnbVar, null, null, false, null, null, true, null, null, null, null, null, null, null, null, null, null, null, 0, 262111));
            }
            mv4 mv4VarA0 = A0(j5, j4, new zmb(hmbVarQ, (byte) 0), TrackingOperation.B, jd3Var2, d86Var2);
            if (mv4VarA0 == null) {
                try {
                    Boolean bool = Boolean.FALSE;
                    dqbVar2.z0 = null;
                    return bool;
                } catch (Throwable th4) {
                    th = th4;
                    ib8Var = null;
                    dqbVar3 = dqbVar2;
                    dqbVar3.z0 = ib8Var;
                    throw th;
                }
            }
            qv4 qv4Var = this.k;
            knbVar.A = dqbVar2;
            knbVar.B = gjbVar2;
            knbVar.D = null;
            knbVar.E = null;
            knbVar.F = null;
            knbVar.G = null;
            knbVar.H = n79Var2;
            knbVar.I = ceVar;
            knbVar.J = j4;
            knbVar.K = j3;
            knbVar.L = j5;
            knbVar.M = jE;
            knbVar.N = z;
            knbVar.R = 2;
            Object objC = gjbVar2.c(qv4Var, mv4VarA0, knbVar);
            coroutineSingletons = coroutineSingletons;
            if (objC != coroutineSingletons) {
                n79Var3 = n79Var2;
                dqb dqbVar6 = dqbVar2;
                obj = objC;
                j6 = j3;
                dqbVar3 = dqbVar6;
                ceVar2 = ceVar;
                j7 = j4;
                j8 = j5;
                zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue) {
                    n79Var3.invoke();
                    knbVar.A = dqbVar3;
                    knbVar.B = null;
                    knbVar.D = null;
                    knbVar.E = null;
                    knbVar.F = null;
                    knbVar.G = null;
                    knbVar.H = null;
                    knbVar.I = null;
                    knbVar.J = j7;
                    knbVar.K = j6;
                    knbVar.L = j8;
                    knbVar.M = jE;
                    knbVar.N = z;
                    knbVar.O = zBooleanValue;
                    knbVar.R = 3;
                    if (gjbVar2.a(ceVar2, 5000L, knbVar) != coroutineSingletons) {
                        z2 = zBooleanValue;
                        zBooleanValue = z2;
                    }
                }
                Boolean boolValueOf3 = Boolean.valueOf(zBooleanValue);
                dqbVar3.z0 = null;
                return boolValueOf3;
            }
            return coroutineSingletons;
        } catch (Throwable th5) {
            th = th5;
            dqbVar3 = dqbVar2;
            ib8Var = null;
            dqbVar3.z0 = ib8Var;
            throw th;
        }
        j4 = j9;
        jE = visual$Video2.e(jI);
        j5 = jI;
        boolean z3 = ((gnb) this.g.a.getValue()).b != null;
        if (d86Var3 != null) {
            hmbVarO = d86Var3.c((bib) this.j.O0().j.a.getValue());
        } else if (jd3Var2 != null) {
            hmbVarO = jd3Var2.c((bib) this.j.O0().j.a.getValue());
        } else if (z3) {
            odc odcVar = ((gnb) this.g.a.getValue()).b;
            hmbVarO = odcVar != null ? odcVar.O() : null;
        } else {
            hmbVarO = visual$Video2.D;
        }
        hmbVar2.getClass();
        hmbVarQ = hmbVar2.q(hmbVarO);
        d86Var2 = d86Var3;
        boolean z4 = z3;
        z = z4;
        ceVar = new ce(visual$Video2.a, jE, new g73((byte) 6, d86Var2, this, hmbVarQ, jd3Var2, z4));
        dqbVar2.z0 = new ib8(2, ceVar, ce.class, "onFrame", "onFrame(JLcom/tracket/editor/dto/Visual;)Z", 0, (byte) 14);
    }
}
