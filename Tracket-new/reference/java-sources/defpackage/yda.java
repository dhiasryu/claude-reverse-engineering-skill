package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.StabilizationEdgeFill;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.stabilizer.StabilizerFrameExtractionOutcome;
import com.tracket.processing.extractor.AnalysisFramePipeline;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yda {
    public static final /* synthetic */ int f = 0;
    public final mda a;
    public final tea b;
    public final StabilizationMotionModel c;
    public final mb4 d;
    public final xa4 e;

    static {
        tea teaVar = tea.m;
    }

    public yda(mda mdaVar, StabilizationMotionModel stabilizationMotionModel, int i) {
        tea teaVarA = sea.a();
        StabilizationMotionModel stabilizationMotionModel2 = (i & 4) != 0 ? StabilizationMotionModel.STANDARD : stabilizationMotionModel;
        pca pcaVar = new pca((byte) 5);
        this.a = mdaVar;
        this.b = teaVarA;
        this.c = stabilizationMotionModel2;
        this.d = pcaVar;
        this.e = xa4.a(reg.d(mdaVar), 0, 0.0d, 0.0d, 0.0d, 0.0d, 0, 0, 0, 0, teaVarA.j, 0, 0, 130047);
    }

    public static Object c(yda ydaVar, Visual$Video visual$Video, fv8 fv8Var, p40 p40Var) {
        long j = visual$Video.i;
        return ydaVar.b(visual$Video, j, visual$Video.j, new ei7((byte) 21), new pca((byte) 2), AnalysisDirection.A, j, new tf9((byte) 16), new pca((byte) 3), fv8Var, p40Var);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x01d2 A[Catch: all -> 0x021b, TryCatch #6 {all -> 0x021b, blocks: (B:13:0x0042, B:45:0x01cc, B:47:0x01d2, B:49:0x01d6), top: B:59:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object a(Visual$Video visual$Video, long j, long j2, long j3, boolean z, boolean z2, mda mdaVar, pd pdVar, qd qdVar, Function0 function0, mb4 mb4Var, ac4 ac4Var, ac4 ac4Var2, gx1 gx1Var) {
        rda rdaVar;
        yj8 yj8Var;
        yj8 yj8Var2;
        yj8 yj8Var3;
        ArrayList arrayList;
        bb4 bb4Var;
        k84 k84Var;
        Long l;
        zj8 zj8Var;
        LinkedHashMap linkedHashMap;
        k84 k84Var2;
        ak8 ak8Var;
        ak8 ak8Var2;
        ak8 ak8Var3;
        Object obj;
        Long l2;
        if (gx1Var instanceof rda) {
            rdaVar = (rda) gx1Var;
            int i = rdaVar.O;
            if ((i & Integer.MIN_VALUE) != 0) {
                rdaVar.O = i - Integer.MIN_VALUE;
            } else {
                rdaVar = new rda(this, gx1Var);
            }
        } else {
            rdaVar = new rda(this, gx1Var);
        }
        rda rdaVar2 = rdaVar;
        Object obj2 = rdaVar2.M;
        int i2 = rdaVar2.O;
        if (i2 == 0) {
            p35.m(obj2);
            yj8Var = new yj8();
            ak8 ak8Var4 = new ak8();
            ak8 ak8Var5 = new ak8();
            zj8 zj8Var2 = new zj8();
            zj8Var2.A = Long.MAX_VALUE;
            yj8Var2 = new yj8();
            yj8Var3 = new yj8();
            arrayList = new ArrayList();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            ij3 ij3Var = StabilizationMotionModel.G;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            while (t1VarD.hasNext()) {
                linkedHashMap2.put((StabilizationMotionModel) t1VarD.next(), new LinkedHashMap());
            }
            bb4Var = (bb4) this.d.invoke(this.e);
            k84 k84Var3 = new k84(hmh.e(AnalysisFramePipeline.STABILIZATION, pdVar, qdVar.d));
            ak8 ak8Var6 = new ak8();
            ak8Var6.A = StabilizerFrameExtractionOutcome.SOURCE_EXHAUSTED;
            ak8 ak8Var7 = new ak8();
            int i3 = visual$Video.e;
            int i4 = visual$Video.f;
            Resolution resolution = this.a.a;
            Resolution resolution2 = qdVar.a;
            int i5 = qdVar.b;
            int i6 = qdVar.c;
            long j4 = qdVar.e;
            long j5 = qdVar.f;
            boolean z3 = qdVar.g;
            StringBuilder sbR = ma5.r(i3, i4, "Stabilizer analysis source=", "x", " configuredResolution=");
            sbR.append(resolution);
            sbR.append(" effectiveResolution=");
            sbR.append(resolution2);
            sbR.append(" target=");
            st9.t(i5, i6, "x", " workingSet=", sbR);
            sbR.append(j4);
            mz1.x(sbR, "/", j5, " allocationFallback=");
            sbR.append(z3);
            String string = sbR.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj3 = xi8.a;
            xi8.a("D", "StabilizerAnalysisRunner", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("StabilizerAnalysisRunner: ".concat(string));
            try {
                l = null;
                k84Var = k84Var3;
                try {
                    vda vdaVar = new vda(k84Var, ac4Var2, visual$Video, mdaVar, z, j3, j, j2, ak8Var6, ak8Var7, mb4Var, function0, yj8Var2, yj8Var3, ak8Var5, zj8Var2, ak8Var4, bb4Var, yj8Var, arrayList, this, ac4Var, z2, linkedHashMap2, null);
                    yj8Var2 = yj8Var2;
                    yj8Var3 = yj8Var3;
                    zj8Var = zj8Var2;
                    ak8Var4 = ak8Var4;
                    bb4Var = bb4Var;
                    yj8Var = yj8Var;
                    arrayList = arrayList;
                    linkedHashMap = linkedHashMap2;
                    try {
                        rdaVar2.A = yj8Var;
                        rdaVar2.B = ak8Var4;
                        rdaVar2.D = zj8Var;
                        rdaVar2.E = yj8Var2;
                        rdaVar2.F = yj8Var3;
                        rdaVar2.G = arrayList;
                        rdaVar2.H = linkedHashMap;
                        rdaVar2.I = bb4Var;
                        rdaVar2.J = k84Var;
                        rdaVar2.K = ak8Var6;
                        rdaVar2.L = ak8Var7;
                        rdaVar2.O = 1;
                        Object objE = vzg.e(vdaVar, rdaVar2);
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        k84Var2 = k84Var;
                        ak8Var = ak8Var6;
                        ak8Var2 = ak8Var4;
                        ak8Var3 = ak8Var7;
                    } catch (CancellationException unused) {
                        k84Var2 = k84Var;
                        ak8Var = ak8Var6;
                        ak8Var2 = ak8Var4;
                        ak8Var3 = ak8Var7;
                        obj = ak8Var.A;
                        if (obj != StabilizerFrameExtractionOutcome.STOP_REQUESTED) {
                            ak8Var.A = StabilizerFrameExtractionOutcome.INTERRUPTED;
                        }
                    } catch (Throwable th) {
                        th = th;
                        k84Var2 = k84Var;
                        bb4Var.c();
                        k84Var2.a();
                        throw th;
                    }
                } catch (CancellationException unused2) {
                    zj8Var = zj8Var2;
                    linkedHashMap = linkedHashMap2;
                    k84Var2 = k84Var;
                    ak8Var = ak8Var6;
                    ak8Var2 = ak8Var4;
                    ak8Var3 = ak8Var7;
                    obj = ak8Var.A;
                    if (obj != StabilizerFrameExtractionOutcome.STOP_REQUESTED) {
                        ak8Var.A = StabilizerFrameExtractionOutcome.INTERRUPTED;
                    }
                    bb4Var.c();
                    k84Var2.a();
                    int i7 = yj8Var.A;
                    int i8 = yj8Var2.A;
                    int i9 = yj8Var3.A;
                    Long l3 = (Long) ak8Var2.A;
                    l2 = new Long(zj8Var.A);
                    if (yj8Var.A <= 0) {
                        l2 = l;
                    }
                    return new qda(i7, i8, i9, l3, l2, linkedHashMap, arrayList, (StabilizerFrameExtractionOutcome) ak8Var.A, (String) ak8Var3.A);
                } catch (Throwable th2) {
                    th = th2;
                    bb4Var = bb4Var;
                }
            } catch (CancellationException unused3) {
                l = null;
                k84Var = k84Var3;
                zj8Var = zj8Var2;
            } catch (Throwable th3) {
                th = th3;
                bb4Var = bb4Var;
                k84Var = k84Var3;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ak8Var3 = rdaVar2.L;
            ak8Var = rdaVar2.K;
            k84Var2 = rdaVar2.J;
            bb4Var = rdaVar2.I;
            linkedHashMap = rdaVar2.H;
            arrayList = rdaVar2.G;
            yj8Var3 = rdaVar2.F;
            yj8Var2 = rdaVar2.E;
            zj8Var = rdaVar2.D;
            ak8Var2 = rdaVar2.B;
            yj8Var = rdaVar2.A;
            try {
                try {
                    p35.m(obj2);
                    l = null;
                } catch (CancellationException unused4) {
                    l = null;
                    obj = ak8Var.A;
                    if (obj != StabilizerFrameExtractionOutcome.STOP_REQUESTED && obj != StabilizerFrameExtractionOutcome.WINDOW_END_REACHED) {
                        ak8Var.A = StabilizerFrameExtractionOutcome.INTERRUPTED;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                bb4Var.c();
                k84Var2.a();
                throw th;
            }
        }
        bb4Var.c();
        k84Var2.a();
        int i10 = yj8Var.A;
        int i11 = yj8Var2.A;
        int i12 = yj8Var3.A;
        Long l4 = (Long) ak8Var2.A;
        l2 = new Long(zj8Var.A);
        if (yj8Var.A <= 0) {
            l2 = l;
        }
        return new qda(i10, i11, i12, l4, l2, linkedHashMap, arrayList, (StabilizerFrameExtractionOutcome) ak8Var.A, (String) ak8Var3.A);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02da A[LOOP:7: B:99:0x02d4->B:101:0x02da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:106:0x030b A[LOOP:8: B:104:0x0305->B:106:0x030b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x032d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0344  */
    /* JADX WARN: Code duplicated, block: B:117:0x0367  */
    /* JADX WARN: Code duplicated, block: B:118:0x036f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0540  */
    /* JADX WARN: Code duplicated, block: B:189:0x0556  */
    /* JADX WARN: Code duplicated, block: B:192:0x0574  */
    /* JADX WARN: Code duplicated, block: B:197:0x0593  */
    /* JADX WARN: Code duplicated, block: B:198:0x0599  */
    /* JADX WARN: Code duplicated, block: B:201:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:221:0x0620  */
    /* JADX WARN: Code duplicated, block: B:226:0x063e  */
    /* JADX WARN: Code duplicated, block: B:232:0x066f  */
    /* JADX WARN: Code duplicated, block: B:235:0x0682  */
    /* JADX WARN: Code duplicated, block: B:240:0x06af  */
    /* JADX WARN: Code duplicated, block: B:242:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:245:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:251:0x06da  */
    /* JADX WARN: Code duplicated, block: B:254:0x0704  */
    /* JADX WARN: Code duplicated, block: B:255:0x0707  */
    /* JADX WARN: Code duplicated, block: B:258:0x0713  */
    /* JADX WARN: Code duplicated, block: B:263:0x0725  */
    /* JADX WARN: Code duplicated, block: B:264:0x072a  */
    /* JADX WARN: Code duplicated, block: B:268:0x074b  */
    /* JADX WARN: Code duplicated, block: B:271:0x0770  */
    /* JADX WARN: Code duplicated, block: B:273:0x078f  */
    /* JADX WARN: Code duplicated, block: B:278:0x07be A[LOOP:24: B:276:0x07b8->B:278:0x07be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:281:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:282:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:288:0x0814  */
    /* JADX WARN: Code duplicated, block: B:291:0x0820  */
    /* JADX WARN: Code duplicated, block: B:301:0x0851 A[LOOP:25: B:299:0x084b->B:301:0x0851, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:304:0x0867  */
    /* JADX WARN: Code duplicated, block: B:305:0x086a  */
    /* JADX WARN: Code duplicated, block: B:310:0x08d7  */
    /* JADX WARN: Code duplicated, block: B:315:0x0903  */
    /* JADX WARN: Code duplicated, block: B:319:0x091a A[LOOP:28: B:317:0x090b->B:319:0x091a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:323:0x093c  */
    /* JADX WARN: Code duplicated, block: B:325:0x095a  */
    /* JADX WARN: Code duplicated, block: B:326:0x0961  */
    /* JADX WARN: Code duplicated, block: B:35:0x0181  */
    /* JADX WARN: Code duplicated, block: B:376:0x0a06  */
    /* JADX WARN: Code duplicated, block: B:380:0x0a10 A[LOOP:29: B:321:0x0931->B:380:0x0a10, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:383:0x0a20  */
    /* JADX WARN: Code duplicated, block: B:386:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:389:0x0a50  */
    /* JADX WARN: Code duplicated, block: B:392:0x0a9a A[EDGE_INSN: B:392:0x0a9a->B:393:0x0a9c BREAK  A[LOOP:30: B:387:0x0a4a->B:491:?]] */
    /* JADX WARN: Code duplicated, block: B:395:0x0aa6  */
    /* JADX WARN: Code duplicated, block: B:398:0x018d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x01af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:407:0x021f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:409:0x024f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:411:0x023f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x035b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x035f A[EDGE_INSN: B:418:0x035f->B:115:0x035f BREAK  A[LOOP:9: B:110:0x033d->B:419:0x033d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0192  */
    /* JADX WARN: Code duplicated, block: B:420:0x033d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:438:0x0586 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:441:0x056e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x05bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:0x05b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x064f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x0635 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x069d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:459:0x067c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:467:0x0891 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x079a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:477:0x082c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:479:0x081a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:482:0x08ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:484:0x08d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:486:0x0929 A[EDGE_INSN: B:486:0x0929->B:320:0x0929 BREAK  A[LOOP:28: B:317:0x090b->B:319:0x091a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:487:0x0a1a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:0x0a0e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:489:0x0a9a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:490:0x0a5c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:491:? A[LOOP:30: B:387:0x0a4a->B:491:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:493:0x071f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x070d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:499:0x01f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:503:0x01e7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:55:0x01c7 A[LOOP:2: B:53:0x01c1->B:55:0x01c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:73:0x020e  */
    /* JADX WARN: Code duplicated, block: B:75:0x021c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0236  */
    /* JADX WARN: Code duplicated, block: B:82:0x0245  */
    /* JADX WARN: Code duplicated, block: B:87:0x025b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0260  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:91:0x026b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0284  */
    /* JADX WARN: Code duplicated, block: B:97:0x029c A[LOOP:6: B:95:0x0296->B:97:0x029c, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14, types: [q8a] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [ac4] */
    /* JADX WARN: Type inference failed for: r15v62 */
    /* JADX WARN: Type inference failed for: r29v1, types: [com.tracket.editor.dto.StabilizationMotionModel] */
    /* JADX WARN: Type inference failed for: r50v0, types: [ac4] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Comparable] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Comparable] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27, types: [wca] */
    /* JADX WARN: Type inference failed for: r9v54 */
    public final Object b(Visual$Video visual$Video, long j, long j2, Function0 function0, mb4 mb4Var, AnalysisDirection analysisDirection, long j3, ac4 ac4Var, mb4 mb4Var2, ac4 ac4Var2, gx1 gx1Var) throws Throwable {
        wda wdaVar;
        boolean z;
        Visual$Video visual$Video2;
        long j4;
        Object obj;
        mda mdaVar;
        qd qdVar;
        pd pdVar;
        long j5;
        ?? r15;
        mb4 mb4Var3;
        ac4 ac4Var3;
        Function0 function1;
        long j6;
        AnalysisDirection analysisDirection2;
        mb4 mb4Var4;
        mda mdaVar2;
        Throwable th;
        AnalysisDirection analysisDirection3;
        Visual$Video visual$Video3;
        long j7;
        List list;
        List list2;
        Iterator it2;
        Object next;
        qda qdaVar;
        Iterator it3;
        Object next2;
        qda qdaVar2;
        Iterator it4;
        int i;
        Iterator it5;
        int i2;
        ArrayList arrayList;
        Iterator it6;
        Throwable th2;
        int size;
        AnalysisDirection analysisDirection4;
        long jLongValue;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList2;
        Iterator it7;
        List listT0;
        int size2;
        ph3 ph3Var;
        long j8;
        Set linkedHashSet;
        byte b;
        Iterator it8;
        mda mdaVar3;
        StabilizationMotionModel stabilizationMotionModel;
        LinkedHashMap linkedHashMap2;
        int i3;
        lz3 lz3Var;
        ?? r5;
        Comparable comparable;
        Long l;
        long jLongValue2;
        LinkedHashMap linkedHashMap3;
        Iterator it9;
        StabilizationMotionModel stabilizationMotionModel2;
        long j9;
        w8a w8aVar;
        ArrayList arrayList3;
        p86 p86Var;
        LinkedHashMap linkedHashMap4;
        int iH;
        Iterator it10;
        ListIterator listIterator;
        boolean zHasPrevious;
        tea teaVar;
        Iterator it11;
        zw2 zw2Var;
        w8a w8aVar2;
        Object obj2;
        ?? r29;
        w8a w8aVarA;
        Collection collection;
        ?? q8aVar;
        Iterator it12;
        Object obj3;
        StabilizationMotionModel stabilizationMotionModel3;
        ?? r9;
        LinkedHashMap linkedHashMap5;
        Iterator it13;
        LinkedHashMap linkedHashMap6;
        p86 p86Var2;
        LinkedHashMap linkedHashMap7;
        ArrayList arrayList4;
        Iterator it14;
        float fC;
        float fC2;
        float f2;
        Collection collectionValues;
        Iterator it15;
        int i4;
        ArrayList arrayList5;
        Iterator it16;
        float fH;
        LinkedHashMap linkedHashMap8;
        Collection collectionValues2;
        Collection collection2;
        Iterator it17;
        LinkedHashMap linkedHashMap9;
        ArrayList arrayList6;
        int i5;
        Iterator it18;
        mda mdaVar4;
        Object it19;
        Long l2;
        zba zbaVar;
        int i6;
        mda mdaVar5;
        ArrayList arrayList7;
        Iterator it20;
        va5 va5Var;
        float size3;
        List list3;
        Object next3;
        int iIntValue;
        Object next4;
        ArrayList arrayList8;
        Iterator it21;
        LinkedHashMap linkedHashMap10;
        Iterator it22;
        ArrayList arrayList9;
        Iterator it23;
        Long l3;
        Long l4;
        Long l5;
        yda ydaVar = this;
        if (gx1Var instanceof wda) {
            wdaVar = (wda) gx1Var;
            int i7 = wdaVar.Q;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                wdaVar.Q = i7 - Integer.MIN_VALUE;
            } else {
                wdaVar = new wda(ydaVar, gx1Var);
            }
        } else {
            wdaVar = new wda(ydaVar, gx1Var);
        }
        wda wdaVar2 = wdaVar;
        Object objI = wdaVar2.O;
        int i8 = wdaVar2.Q;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i8 != 0) {
            if (i8 == 1) {
                long j10 = wdaVar2.N;
                j5 = wdaVar2.M;
                j4 = wdaVar2.L;
                mdaVar = wdaVar2.K;
                qd qdVar2 = wdaVar2.J;
                pd pdVar2 = wdaVar2.I;
                ac4 ac4Var4 = (ac4) wdaVar2.H;
                mb4 mb4Var5 = wdaVar2.G;
                ac4 ac4Var5 = wdaVar2.F;
                obj = objI;
                AnalysisDirection analysisDirection5 = wdaVar2.E;
                mb4 mb4Var6 = wdaVar2.D;
                Function0 function2 = wdaVar2.B;
                Visual$Video visual$Video4 = wdaVar2.A;
                p35.m(obj);
                mb4Var4 = mb4Var5;
                pdVar = pdVar2;
                z = true;
                mb4Var3 = mb4Var6;
                function1 = function2;
                r15 = ac4Var4;
                analysisDirection2 = analysisDirection5;
                visual$Video2 = visual$Video4;
                qdVar = qdVar2;
                ac4Var3 = ac4Var5;
                j6 = j10;
            } else {
                if (i8 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j7 = wdaVar2.L;
                mda mdaVar6 = wdaVar2.K;
                AnalysisDirection analysisDirection6 = wdaVar2.E;
                visual$Video3 = wdaVar2.A;
                p35.m(objI);
                analysisDirection3 = analysisDirection6;
                mdaVar2 = mdaVar6;
                th = null;
            }
            list = (List) objI;
            list2 = list;
            it2 = list2.iterator();
            do {
                if (it2.hasNext()) {
                    next = th;
                    break;
                }
                next = it2.next();
            } while (((qda) next).a <= 0);
            qdaVar = (qda) next;
            if (qdaVar == null) {
                qdaVar = (qda) oc1.P(list);
            }
            it3 = list2.iterator();
            do {
                if (it3.hasNext()) {
                    next2 = th;
                    break;
                }
                next2 = it3.next();
            } while (((qda) next2).i == null);
            qdaVar2 = (qda) next2;
            if (qdaVar2 == null) {
                qdaVar2 = (qda) oc1.P(list);
            }
            it4 = list2.iterator();
            i = 0;
            while (it4.hasNext()) {
                i += ((qda) it4.next()).a;
            }
            if ((list2 instanceof Collection) || !list2.isEmpty()) {
                it5 = list2.iterator();
                i2 = 0;
                while (it5.hasNext()) {
                    if (((qda) it5.next()).d == null && (i2 = i2 + 1) < 0) {
                        pc1.u();
                        throw th;
                    }
                }
            } else {
                i2 = 0;
            }
            arrayList = new ArrayList();
            it6 = list2.iterator();
            while (it6.hasNext()) {
                Throwable th3 = th;
                l5 = ((qda) it6.next()).d;
                if (l5 != null) {
                    arrayList.add(l5);
                }
                th = th3;
            }
            th2 = th;
            size = i - (i2 - oc1.C0(oc1.G0(arrayList)).size());
            analysisDirection4 = AnalysisDirection.A;
            if (analysisDirection3 != analysisDirection4) {
                arrayList9 = new ArrayList();
                it23 = list2.iterator();
                while (it23.hasNext()) {
                    l4 = ((qda) it23.next()).e;
                    if (l4 != null) {
                        arrayList9.add(l4);
                    }
                }
                l3 = (Long) oc1.g0(arrayList9);
                if (l3 != null) {
                    jLongValue = l3.longValue();
                } else {
                    jLongValue = j7;
                }
            } else {
                jLongValue = j7;
            }
            linkedHashMap = ((qda) oc1.P(list)).f;
            if (analysisDirection3 != analysisDirection4) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                for (StabilizationMotionModel stabilizationMotionModel4 : oc1.C0(setKeySet)) {
                    arrayList8 = new ArrayList();
                    it21 = list.iterator();
                    while (it21.hasNext()) {
                        List list4 = list;
                        Set setEntrySet = ((LinkedHashMap) y56.o(stabilizationMotionModel4, ((qda) it21.next()).f)).entrySet();
                        setEntrySet.getClass();
                        tc1.z(setEntrySet, arrayList8);
                        list = list4;
                    }
                    List list5 = list;
                    List listT1 = oc1.t0(arrayList8, new t6a((byte) 6));
                    linkedHashMap10 = new LinkedHashMap();
                    for (it22 = listT1.iterator(); it22.hasNext(); it22 = it22) {
                        Map.Entry entry = (Map.Entry) it22.next();
                        linkedHashMap10.put(entry.getKey(), entry.getValue());
                    }
                    linkedHashMap.put(stabilizationMotionModel4, linkedHashMap10);
                    list = list5;
                }
            }
            arrayList2 = new ArrayList();
            it7 = list.iterator();
            while (it7.hasNext()) {
                tc1.z(((qda) it7.next()).g, arrayList2);
            }
            listT0 = oc1.t0(arrayList2, new t6a((byte) 5));
            size2 = listT0.size();
            ph3Var = ph3.A;
            if (size2 >= 9) {
                wa5 wa5VarK = pc1.k(listT0);
                arrayList7 = new ArrayList();
                it20 = wa5VarK.iterator();
                while (true) {
                    va5Var = (va5) it20;
                    if (va5Var.D) {
                        break;
                    }
                    next4 = va5Var.next();
                    if (((sba) listT0.get(((Number) next4).intValue())).b <= 4.0f) {
                        arrayList7.add(next4);
                    }
                }
                if (arrayList7.size() < 8) {
                    j8 = j7;
                    linkedHashSet = ph3Var;
                    b = 1;
                } else {
                    size3 = arrayList7.size() / listT0.size();
                    if (0.05f <= size3 || size3 > 0.4f) {
                        j8 = j7;
                        b = 1;
                    } else {
                        Iterator it24 = arrayList7.iterator();
                        if (it24.hasNext()) {
                            ArrayList arrayList10 = new ArrayList();
                            Object next5 = it24.next();
                            while (it24.hasNext()) {
                                Object next6 = it24.next();
                                arrayList10.add(Integer.valueOf(((Number) next6).intValue() - ((Number) next5).intValue()));
                                next5 = next6;
                            }
                            list3 = arrayList10;
                        } else {
                            list3 = ih3.A;
                        }
                        List list6 = list3;
                        LinkedHashMap linkedHashMap11 = new LinkedHashMap();
                        Iterator it25 = list6.iterator();
                        while (it25.hasNext()) {
                            long j11 = j7;
                            Integer numValueOf = Integer.valueOf(((Number) it25.next()).intValue());
                            Object yj8Var = linkedHashMap11.get(numValueOf);
                            if (yj8Var == null && !linkedHashMap11.containsKey(numValueOf)) {
                                yj8Var = new yj8();
                            }
                            yj8 yj8Var2 = (yj8) yj8Var;
                            yj8Var2.A++;
                            linkedHashMap11.put(numValueOf, yj8Var2);
                            j7 = j11;
                            list3 = list3;
                        }
                        j8 = j7;
                        List list7 = list3;
                        b = 1;
                        for (Map.Entry entry2 : linkedHashMap11.entrySet()) {
                            entry2.getClass();
                            if ((entry2 instanceof vi5) && !(entry2 instanceof yi5)) {
                                n0c.m(entry2, "kotlin.collections.MutableMap.MutableEntry");
                                throw th2;
                            }
                            entry2.setValue(Integer.valueOf(((yj8) entry2.getValue()).A));
                        }
                        Iterator it26 = n0c.f(linkedHashMap11).entrySet().iterator();
                        if (it26.hasNext()) {
                            next3 = it26.next();
                            if (it26.hasNext()) {
                                int iIntValue2 = ((Number) ((Map.Entry) next3).getValue()).intValue();
                                while (true) {
                                    Object next7 = it26.next();
                                    Iterator it27 = it26;
                                    int iIntValue3 = ((Number) ((Map.Entry) next7).getValue()).intValue();
                                    if (iIntValue2 < iIntValue3) {
                                        iIntValue2 = iIntValue3;
                                        next3 = next7;
                                    }
                                    if (!it27.hasNext()) {
                                        break;
                                    }
                                    it26 = it27;
                                }
                            }
                        } else {
                            next3 = th2;
                        }
                        Map.Entry entry3 = (Map.Entry) next3;
                        if (entry3 != null && 3 <= (iIntValue = ((Number) entry3.getKey()).intValue()) && iIntValue < 13 && ((Number) entry3.getValue()).intValue() / list7.size() >= 0.8f) {
                            oj9 oj9Var = new oj9();
                            Iterator it28 = list6.iterator();
                            int i9 = 0;
                            while (it28.hasNext()) {
                                Object next8 = it28.next();
                                Map.Entry entry4 = entry3;
                                int i10 = i9 + 1;
                                if (i9 < 0) {
                                    pc1.v();
                                    throw th2;
                                }
                                Iterator it29 = it28;
                                if (((Number) next8).intValue() == ((Number) entry4.getKey()).intValue()) {
                                    oj9Var.add(arrayList7.get(i9));
                                    oj9Var.add(arrayList7.get(i10));
                                }
                                it28 = it29;
                                i9 = i10;
                                entry3 = entry4;
                            }
                            oj9 oj9VarD = jfe.d(oj9Var);
                            linkedHashSet = new LinkedHashSet();
                            Object it30 = oj9VarD.iterator();
                            while (((e56) it30).hasNext()) {
                                linkedHashSet.add(Long.valueOf(((sba) listT0.get(((Number) ((c56) it30).next()).intValue())).a));
                            }
                        }
                    }
                    linkedHashSet = ph3Var;
                }
            } else {
                j8 = j7;
                linkedHashSet = ph3Var;
                b = 1;
            }
            it8 = linkedHashMap.values().iterator();
            while (it8.hasNext()) {
                linkedHashMap9 = (LinkedHashMap) it8.next();
                Set setEntrySet2 = linkedHashMap9.entrySet();
                setEntrySet2.getClass();
                arrayList6 = new ArrayList();
                for (Object obj4 : setEntrySet2) {
                    if (!linkedHashSet.contains(((Map.Entry) obj4).getKey())) {
                        arrayList6.add(obj4);
                    }
                }
                if (arrayList6.size() < 3) {
                    it18 = it8;
                    mdaVar4 = mdaVar2;
                } else {
                    oj9 oj9Var2 = new oj9();
                    i5 = 0;
                    while (i5 < arrayList6.size()) {
                        if (((zba) ((Map.Entry) arrayList6.get(i5)).getValue()).b <= 0.0f) {
                            i5++;
                        } else {
                            Iterator it31 = it8;
                            i6 = i5;
                            while (i6 < arrayList6.size() && ((zba) ((Map.Entry) arrayList6.get(i6)).getValue()).b > 0.0f) {
                                i6++;
                            }
                            if (i5 > 0 || i6 >= arrayList6.size() || ((zba) ((Map.Entry) arrayList6.get(i5 - 1)).getValue()).b > 0.0f || ((zba) ((Map.Entry) arrayList6.get(i6)).getValue()).b > 0.0f) {
                                mdaVar5 = mdaVar2;
                            } else {
                                mdaVar5 = mdaVar2;
                                if (i6 - i5 <= 2) {
                                    while (i5 < i6) {
                                        oj9Var2.add(((Map.Entry) arrayList6.get(i5)).getKey());
                                        i5++;
                                    }
                                }
                            }
                            it8 = it31;
                            mdaVar2 = mdaVar5;
                            i5 = i6;
                        }
                    }
                    it18 = it8;
                    mdaVar4 = mdaVar2;
                    it19 = jfe.d(oj9Var2).iterator();
                    while (((e56) it19).hasNext()) {
                        l2 = (Long) ((c56) it19).next();
                        zbaVar = (zba) linkedHashMap9.get(l2);
                        if (zbaVar != null) {
                            linkedHashMap9.put(l2, zba.a(zbaVar, a96.j, 28));
                        }
                    }
                }
                it8 = it18;
                mdaVar2 = mdaVar4;
            }
            mdaVar3 = mdaVar2;
            stabilizationMotionModel = StabilizationMotionModel.STANDARD;
            linkedHashMap2 = (LinkedHashMap) linkedHashMap.get(stabilizationMotionModel);
            if (linkedHashMap2 != null) {
                linkedHashMap8 = new LinkedHashMap();
                for (Map.Entry entry5 : linkedHashMap2.entrySet()) {
                    if (!linkedHashSet.contains(new Long(((Number) entry5.getKey()).longValue()))) {
                        linkedHashMap8.put(entry5.getKey(), entry5.getValue());
                    }
                }
                collectionValues2 = linkedHashMap8.values();
                if (collectionValues2 != null) {
                    collection2 = collectionValues2;
                    if (collection2.isEmpty()) {
                        i3 = 0;
                    } else {
                        it17 = collection2.iterator();
                        i3 = 0;
                        while (it17.hasNext()) {
                            if (((zba) it17.next()).b > 0.0f && (i3 = i3 + 1) < 0) {
                                pc1.u();
                                throw th2;
                            }
                        }
                    }
                } else {
                    i3 = 0;
                }
            } else {
                i3 = 0;
            }
            Collection collectionValues3 = linkedHashMap.values();
            collectionValues3.getClass();
            lz3Var = new lz3(new mz3(new f10(collectionValues3, b), new pca((byte) 4), yh9.A));
            if (lz3Var.hasNext()) {
                r5 = (Comparable) lz3Var.next();
                while (lz3Var.hasNext()) {
                    comparable = (Comparable) lz3Var.next();
                    if (r5.compareTo(comparable) < 0) {
                        r5 = comparable;
                    }
                }
            } else {
                r5 = th2;
            }
            l = (Long) r5;
            if (l != null) {
                jLongValue2 = l.longValue();
            } else {
                jLongValue2 = j8;
            }
            linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap.size()));
            it9 = linkedHashMap.entrySet().iterator();
            while (true) {
                stabilizationMotionModel2 = stabilizationMotionModel;
                if (it9.hasNext()) {
                    int i11 = i3;
                    j9 = jLongValue2;
                    w8aVar = new w8a(visual$Video3.e, visual$Video3.f, qdaVar.b, qdaVar.c, size, linkedHashMap, stabilizationMotionModel2, 1.0f, linkedHashMap3, oc1.s0(linkedHashSet));
                    arrayList3 = new ArrayList();
                    for (Object obj5 : StabilizationMotionModel.G) {
                        if (((StabilizationMotionModel) obj5).ordinal() <= ydaVar.c.ordinal()) {
                            arrayList3.add(obj5);
                        }
                    }
                    p86Var = new p86(arrayList3);
                    iH = z56.h(pc1.g(p86Var, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    linkedHashMap4 = new LinkedHashMap(iH);
                    it10 = p86Var.iterator();
                    while (true) {
                        listIterator = (ListIterator) ((tv8) it10).B;
                        zHasPrevious = listIterator.hasPrevious();
                        teaVar = ydaVar.b;
                        if (zHasPrevious) {
                            break;
                        }
                        Object objPrevious = listIterator.previous();
                        linkedHashMap4.put(objPrevious, jag.f(w8aVar, (StabilizationMotionModel) objPrevious, teaVar));
                    }
                    it11 = oc1.J0(p86Var).iterator();
                    while (true) {
                        zw2Var = (zw2) it11;
                        if (zw2Var.B.hasNext()) {
                            w8aVar2 = w8aVar;
                            obj2 = th2;
                            break;
                        }
                        e75 e75Var = (e75) zw2Var.next();
                        int i12 = e75Var.a;
                        obj3 = (StabilizationMotionModel) e75Var.b;
                        wca wcaVar = (wca) y56.o(obj3, linkedHashMap4);
                        stabilizationMotionModel3 = (StabilizationMotionModel) oc1.S(i12 + 1, p86Var);
                        if (stabilizationMotionModel3 != null) {
                            r9 = (wca) y56.o(stabilizationMotionModel3, linkedHashMap4);
                        } else {
                            r9 = th2;
                        }
                        linkedHashMap5 = wcaVar.a;
                        yba ybaVar = wcaVar.b;
                        int i13 = ybaVar.f;
                        it13 = it11;
                        int i14 = ybaVar.b;
                        w8aVar2 = w8aVar;
                        int i15 = ybaVar.a;
                        if (!linkedHashMap5.isEmpty() || i14 == i15) {
                            linkedHashMap6 = linkedHashMap4;
                            p86Var2 = p86Var;
                        } else {
                            if (jag.c(ybaVar, teaVar) || jag.b(ybaVar, teaVar)) {
                                linkedHashMap6 = linkedHashMap4;
                                p86Var2 = p86Var;
                            } else {
                                if (i13 > 2) {
                                    float f3 = i13;
                                    linkedHashMap6 = linkedHashMap4;
                                    int i16 = i15 - 1;
                                    p86Var2 = p86Var;
                                    if (i16 < 1) {
                                        i16 = 1;
                                    }
                                    if (f3 / i16 > teaVar.g) {
                                    }
                                } else {
                                    linkedHashMap6 = linkedHashMap4;
                                    p86Var2 = p86Var;
                                }
                                if (obj3 != null) {
                                    obj2 = obj3;
                                    break;
                                }
                                it11 = it13;
                                w8aVar = w8aVar2;
                                linkedHashMap4 = linkedHashMap6;
                                p86Var = p86Var2;
                            }
                            if (r9 != 0) {
                                yba ybaVar2 = r9.b;
                                float f4 = ybaVar2.b;
                                int i17 = ybaVar2.a;
                                if (f4 / (i17 >= 1 ? i17 : 1) <= i14 / (i15 >= 1 ? i15 : 1)) {
                                    if (ybaVar2.c / (i17 < 1 ? 1 : i17) <= ybaVar.c / (i15 < 1 ? 1 : i15) && ybaVar2.d <= ybaVar.d && ybaVar2.e <= ybaVar.e) {
                                        float f5 = ybaVar2.f;
                                        int i18 = i17 - 1;
                                        if (i18 < 1) {
                                            i18 = 1;
                                        }
                                        float f6 = f5 / i18;
                                        float f7 = i13;
                                        int i19 = i15 - 1;
                                        if (i19 < 1) {
                                            i19 = 1;
                                        }
                                        if (f6 <= f7 / i19) {
                                        }
                                    }
                                }
                            }
                            if (obj3 != null) {
                                obj2 = obj3;
                                break;
                            }
                            it11 = it13;
                            w8aVar = w8aVar2;
                            linkedHashMap4 = linkedHashMap6;
                            p86Var = p86Var2;
                        }
                        obj3 = th2;
                        if (obj3 != null) {
                            obj2 = obj3;
                            break;
                        }
                        it11 = it13;
                        w8aVar = w8aVar2;
                        linkedHashMap4 = linkedHashMap6;
                        p86Var = p86Var2;
                    }
                    if (obj2 == null) {
                        obj2 = StabilizationMotionModel.SIMPLE;
                    }
                    r29 = obj2;
                    w8aVarA = w8a.a(w8aVar2, 0, null, r29, null, 831);
                    Collection collectionValues4 = linkedHashMap.values();
                    collectionValues4.getClass();
                    collection = collectionValues4;
                    if (!collection.isEmpty()) {
                        q8aVar = th2;
                        break;
                    }
                    it12 = collection.iterator();
                    while (true) {
                        if (it12.hasNext()) {
                            q8aVar = th2;
                            break;
                        }
                        if (!((LinkedHashMap) it12.next()).isEmpty()) {
                            Map mapSingletonMap = Collections.singletonMap(new Long(jLongValue), new fda(p35.l("stabilizer_window"), jLongValue, j9, reg.i(mdaVar3), w8aVarA, new rca(r29, 1.0f, StabilizationFramingMode.CROP, StabilizationEdgeFill.D)));
                            mapSingletonMap.getClass();
                            q8aVar = new q8a(2, mapSingletonMap);
                            break;
                        }
                    }
                    LinkedHashMap linkedHashMap12 = (LinkedHashMap) linkedHashMap.get(stabilizationMotionModel2);
                    return new qea(q8aVar, new rea(size, linkedHashMap12 != null ? linkedHashMap12.size() : 0, i11, qdaVar2.h, qdaVar2.i));
                }
                Map.Entry entry6 = (Map.Entry) it9.next();
                Object key = entry6.getKey();
                LinkedHashMap linkedHashMap13 = (LinkedHashMap) entry6.getValue();
                int i20 = i3;
                linkedHashMap7 = new LinkedHashMap();
                for (Map.Entry entry7 : linkedHashMap13.entrySet()) {
                    long j12 = jLongValue2;
                    Iterator it32 = it9;
                    if (!linkedHashSet.contains(new Long(((Number) entry7.getKey()).longValue()))) {
                        linkedHashMap7.put(entry7.getKey(), entry7.getValue());
                    }
                    it9 = it32;
                    jLongValue2 = j12;
                }
                Iterator it33 = it9;
                long j13 = jLongValue2;
                Collection collectionValues5 = linkedHashMap7.values();
                arrayList4 = new ArrayList(pc1.g(collectionValues5, 10));
                it14 = collectionValues5.iterator();
                while (it14.hasNext()) {
                    a96 a96Var = ((zba) it14.next()).a;
                    float f8 = a96Var.c;
                    float f9 = a96Var.f;
                    arrayList4.add(Float.valueOf((float) Math.sqrt((f9 * f9) + (f8 * f8))));
                    linkedHashMap7 = linkedHashMap7;
                    linkedHashSet = linkedHashSet;
                }
                Set set = linkedHashSet;
                LinkedHashMap linkedHashMap14 = linkedHashMap7;
                fC = tfg.c(arrayList4, 90.0f);
                fC2 = tfg.c(arrayList4, 50.0f);
                if (fC2 <= 1.0E-4f) {
                    f2 = fC;
                } else {
                    f2 = fC / fC2;
                }
                collectionValues = linkedHashMap14.values();
                if ((collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    it15 = collectionValues.iterator();
                    int i21 = 0;
                    while (it15.hasNext()) {
                        if (((zba) it15.next()).b > 0.0f && (i21 = i21 + 1) < 0) {
                            pc1.u();
                            throw th2;
                        }
                    }
                    i4 = i21;
                } else {
                    i4 = 0;
                }
                Collection collectionValues6 = linkedHashMap14.values();
                arrayList5 = new ArrayList(pc1.g(collectionValues6, 10));
                it16 = collectionValues6.iterator();
                while (it16.hasNext()) {
                    arrayList5.add(Float.valueOf(((zba) it16.next()).b));
                }
                if (arrayList5.isEmpty()) {
                    fH = 0.0f;
                } else {
                    fH = (float) oc1.H(arrayList5);
                }
                linkedHashMap3.put(key, new eca(fH, fC2, fC, f2, i4, anh.i((int) (f2 * 4.0f), 8, 32)));
                it9 = it33;
                stabilizationMotionModel = stabilizationMotionModel2;
                linkedHashSet = set;
                i3 = i20;
                jLongValue2 = j13;
            }
        } else {
            p35.m(objI);
            pd pdVarA = od.a();
            mda mdaVar7 = ydaVar.a;
            qd qdVarG = hmh.g(mdaVar7.a, visual$Video.e, visual$Video.f, AnalysisFramePipeline.STABILIZATION, pdVarA);
            Resolution resolution = qdVarG.a;
            StabilizationAnalysisQuality stabilizationAnalysisQuality = mdaVar7.b;
            stabilizationAnalysisQuality.getClass();
            mda mdaVar8 = new mda(resolution, stabilizationAnalysisQuality, ydaVar.e);
            wdaVar2.A = visual$Video;
            wdaVar2.B = function0;
            wdaVar2.D = mb4Var;
            wdaVar2.E = analysisDirection;
            wdaVar2.F = ac4Var;
            wdaVar2.G = mb4Var2;
            wdaVar2.H = (fwa) ac4Var2;
            wdaVar2.I = pdVarA;
            wdaVar2.J = qdVarG;
            wdaVar2.K = mdaVar8;
            wdaVar2.L = j;
            wdaVar2.M = j2;
            wdaVar2.N = j3;
            wdaVar2.Q = 1;
            z = true;
            Object objH = gmh.h(analysisDirection, visual$Video, resolution, j, j2, wdaVar2);
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            visual$Video2 = visual$Video;
            j4 = j;
            obj = objH;
            mdaVar = mdaVar8;
            qdVar = qdVarG;
            pdVar = pdVarA;
            j5 = j2;
            r15 = ac4Var2;
            mb4Var3 = mb4Var;
            ac4Var3 = ac4Var;
            function1 = function0;
            j6 = j3;
            analysisDirection2 = analysisDirection;
            mb4Var4 = mb4Var2;
        }
        long jLongValue3 = ((Number) obj).longValue();
        mb4 mb4Var7 = mb4Var4;
        AnalysisDirection analysisDirection7 = analysisDirection2;
        boolean z2 = (analysisDirection2 == AnalysisDirection.D && gmh.b(mdaVar.a, visual$Video2)) ? z : false;
        long j14 = j4;
        ydaVar = this;
        long j15 = j5;
        mdaVar2 = mdaVar;
        long j16 = j6;
        xda xdaVar = new xda(ydaVar, visual$Video2, jLongValue3, j15, j16, mdaVar2, pdVar, qdVar, function1, mb4Var3, ac4Var3, r15, null);
        wdaVar2.A = visual$Video2;
        th = null;
        wdaVar2.B = null;
        wdaVar2.D = null;
        analysisDirection3 = analysisDirection7;
        wdaVar2.E = analysisDirection3;
        wdaVar2.F = null;
        wdaVar2.G = null;
        wdaVar2.H = null;
        wdaVar2.I = null;
        wdaVar2.J = null;
        wdaVar2.K = mdaVar2;
        wdaVar2.L = j14;
        wdaVar2.M = j15;
        wdaVar2.N = j16;
        wdaVar2.Q = 2;
        objI = gmh.i(analysisDirection3, z2, mb4Var7, xdaVar, wdaVar2);
        if (objI == coroutineSingletons) {
            return coroutineSingletons;
        }
        visual$Video3 = visual$Video2;
        j7 = j14;
        list = (List) objI;
        list2 = list;
        it2 = list2.iterator();
        do {
            if (it2.hasNext()) {
                next = th;
                break;
            }
            next = it2.next();
        } while (((qda) next).a <= 0);
        qdaVar = (qda) next;
        if (qdaVar == null) {
            qdaVar = (qda) oc1.P(list);
        }
        it3 = list2.iterator();
        do {
            if (it3.hasNext()) {
                next2 = th;
                break;
            }
            next2 = it3.next();
        } while (((qda) next2).i == null);
        qdaVar2 = (qda) next2;
        if (qdaVar2 == null) {
            qdaVar2 = (qda) oc1.P(list);
        }
        it4 = list2.iterator();
        i = 0;
        while (it4.hasNext()) {
            i += ((qda) it4.next()).a;
        }
        if (list2 instanceof Collection) {
            it5 = list2.iterator();
            i2 = 0;
            while (it5.hasNext()) {
                if (((qda) it5.next()).d == null) {
                }
            }
        } else {
            it5 = list2.iterator();
            i2 = 0;
            while (it5.hasNext()) {
                if (((qda) it5.next()).d == null) {
                }
            }
        }
        arrayList = new ArrayList();
        it6 = list2.iterator();
        while (it6.hasNext()) {
            Throwable th4 = th;
            l5 = ((qda) it6.next()).d;
            if (l5 != null) {
                arrayList.add(l5);
            }
            th = th4;
        }
        th2 = th;
        size = i - (i2 - oc1.C0(oc1.G0(arrayList)).size());
        analysisDirection4 = AnalysisDirection.A;
        if (analysisDirection3 != analysisDirection4) {
            arrayList9 = new ArrayList();
            it23 = list2.iterator();
            while (it23.hasNext()) {
                l4 = ((qda) it23.next()).e;
                if (l4 != null) {
                    arrayList9.add(l4);
                }
            }
            l3 = (Long) oc1.g0(arrayList9);
            if (l3 != null) {
                jLongValue = l3.longValue();
            } else {
                jLongValue = j7;
            }
        } else {
            jLongValue = j7;
        }
        linkedHashMap = ((qda) oc1.P(list)).f;
        if (analysisDirection3 != analysisDirection4) {
            Set setKeySet2 = linkedHashMap.keySet();
            setKeySet2.getClass();
            while (r4.hasNext()) {
                arrayList8 = new ArrayList();
                it21 = list.iterator();
                while (it21.hasNext()) {
                    List list8 = list;
                    Set setEntrySet3 = ((LinkedHashMap) y56.o(stabilizationMotionModel4, ((qda) it21.next()).f)).entrySet();
                    setEntrySet3.getClass();
                    tc1.z(setEntrySet3, arrayList8);
                    list = list8;
                }
                List list9 = list;
                List listT2 = oc1.t0(arrayList8, new t6a((byte) 6));
                linkedHashMap10 = new LinkedHashMap();
                while (it22.hasNext()) {
                    Map.Entry entry8 = (Map.Entry) it22.next();
                    linkedHashMap10.put(entry8.getKey(), entry8.getValue());
                }
                linkedHashMap.put(stabilizationMotionModel4, linkedHashMap10);
                list = list9;
            }
        }
        arrayList2 = new ArrayList();
        it7 = list.iterator();
        while (it7.hasNext()) {
            tc1.z(((qda) it7.next()).g, arrayList2);
        }
        listT0 = oc1.t0(arrayList2, new t6a((byte) 5));
        size2 = listT0.size();
        ph3Var = ph3.A;
        if (size2 >= 9) {
            wa5 wa5VarK2 = pc1.k(listT0);
            arrayList7 = new ArrayList();
            it20 = wa5VarK2.iterator();
            while (true) {
                va5Var = (va5) it20;
                if (va5Var.D) {
                    break;
                    break;
                }
                next4 = va5Var.next();
                if (((sba) listT0.get(((Number) next4).intValue())).b <= 4.0f) {
                    arrayList7.add(next4);
                }
            }
            if (arrayList7.size() < 8) {
                j8 = j7;
                linkedHashSet = ph3Var;
                b = 1;
            } else {
                size3 = arrayList7.size() / listT0.size();
                if (0.05f <= size3) {
                    j8 = j7;
                    b = 1;
                    linkedHashSet = ph3Var;
                } else {
                    j8 = j7;
                    b = 1;
                    linkedHashSet = ph3Var;
                }
            }
        } else {
            j8 = j7;
            linkedHashSet = ph3Var;
            b = 1;
        }
        it8 = linkedHashMap.values().iterator();
        while (it8.hasNext()) {
            linkedHashMap9 = (LinkedHashMap) it8.next();
            Set setEntrySet4 = linkedHashMap9.entrySet();
            setEntrySet4.getClass();
            arrayList6 = new ArrayList();
            while (r5.hasNext()) {
                if (!linkedHashSet.contains(((Map.Entry) obj4).getKey())) {
                    arrayList6.add(obj4);
                }
            }
            if (arrayList6.size() < 3) {
                it18 = it8;
                mdaVar4 = mdaVar2;
            } else {
                oj9 oj9Var3 = new oj9();
                i5 = 0;
                while (i5 < arrayList6.size()) {
                    if (((zba) ((Map.Entry) arrayList6.get(i5)).getValue()).b <= 0.0f) {
                        i5++;
                    } else {
                        Iterator it34 = it8;
                        i6 = i5;
                        while (i6 < arrayList6.size()) {
                            i6++;
                        }
                        if (i5 > 0) {
                            mdaVar5 = mdaVar2;
                        } else {
                            mdaVar5 = mdaVar2;
                        }
                        it8 = it34;
                        mdaVar2 = mdaVar5;
                        i5 = i6;
                    }
                }
                it18 = it8;
                mdaVar4 = mdaVar2;
                it19 = jfe.d(oj9Var3).iterator();
                while (((e56) it19).hasNext()) {
                    l2 = (Long) ((c56) it19).next();
                    zbaVar = (zba) linkedHashMap9.get(l2);
                    if (zbaVar != null) {
                        linkedHashMap9.put(l2, zba.a(zbaVar, a96.j, 28));
                    }
                }
            }
            it8 = it18;
            mdaVar2 = mdaVar4;
        }
        mdaVar3 = mdaVar2;
        stabilizationMotionModel = StabilizationMotionModel.STANDARD;
        linkedHashMap2 = (LinkedHashMap) linkedHashMap.get(stabilizationMotionModel);
        if (linkedHashMap2 != null) {
            linkedHashMap8 = new LinkedHashMap();
            while (r2.hasNext()) {
                if (!linkedHashSet.contains(new Long(((Number) entry5.getKey()).longValue()))) {
                    linkedHashMap8.put(entry5.getKey(), entry5.getValue());
                }
            }
            collectionValues2 = linkedHashMap8.values();
            if (collectionValues2 != null) {
                collection2 = collectionValues2;
                if (collection2.isEmpty()) {
                    it17 = collection2.iterator();
                    i3 = 0;
                    while (it17.hasNext()) {
                        if (((zba) it17.next()).b > 0.0f) {
                        }
                    }
                } else {
                    i3 = 0;
                }
            } else {
                i3 = 0;
            }
        } else {
            i3 = 0;
        }
        Collection collectionValues7 = linkedHashMap.values();
        collectionValues7.getClass();
        lz3Var = new lz3(new mz3(new f10(collectionValues7, b), new pca((byte) 4), yh9.A));
        if (lz3Var.hasNext()) {
            r5 = th2;
        } else {
            r5 = (Comparable) lz3Var.next();
            while (lz3Var.hasNext()) {
                comparable = (Comparable) lz3Var.next();
                if (r5.compareTo(comparable) < 0) {
                    r5 = comparable;
                }
            }
        }
        l = (Long) r5;
        if (l != null) {
            jLongValue2 = l.longValue();
        } else {
            jLongValue2 = j8;
        }
        linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap.size()));
        it9 = linkedHashMap.entrySet().iterator();
        while (true) {
            stabilizationMotionModel2 = stabilizationMotionModel;
            if (it9.hasNext()) {
                int i110 = i3;
                j9 = jLongValue2;
                w8aVar = new w8a(visual$Video3.e, visual$Video3.f, qdaVar.b, qdaVar.c, size, linkedHashMap, stabilizationMotionModel2, 1.0f, linkedHashMap3, oc1.s0(linkedHashSet));
                arrayList3 = new ArrayList();
                while (r5.hasNext()) {
                    if (((StabilizationMotionModel) obj5).ordinal() <= ydaVar.c.ordinal()) {
                        arrayList3.add(obj5);
                    }
                }
                p86Var = new p86(arrayList3);
                iH = z56.h(pc1.g(p86Var, 10));
                if (iH < 16) {
                    iH = 16;
                }
                linkedHashMap4 = new LinkedHashMap(iH);
                it10 = p86Var.iterator();
                while (true) {
                    listIterator = (ListIterator) ((tv8) it10).B;
                    zHasPrevious = listIterator.hasPrevious();
                    teaVar = ydaVar.b;
                    if (zHasPrevious) {
                        break;
                        break;
                    }
                    Object objPrevious2 = listIterator.previous();
                    linkedHashMap4.put(objPrevious2, jag.f(w8aVar, (StabilizationMotionModel) objPrevious2, teaVar));
                }
                it11 = oc1.J0(p86Var).iterator();
                while (true) {
                    zw2Var = (zw2) it11;
                    if (zw2Var.B.hasNext()) {
                        w8aVar2 = w8aVar;
                        obj2 = th2;
                        break;
                    }
                    e75 e75Var2 = (e75) zw2Var.next();
                    int i111 = e75Var2.a;
                    obj3 = (StabilizationMotionModel) e75Var2.b;
                    wca wcaVar2 = (wca) y56.o(obj3, linkedHashMap4);
                    stabilizationMotionModel3 = (StabilizationMotionModel) oc1.S(i111 + 1, p86Var);
                    if (stabilizationMotionModel3 != null) {
                        r9 = (wca) y56.o(stabilizationMotionModel3, linkedHashMap4);
                    } else {
                        r9 = th2;
                    }
                    linkedHashMap5 = wcaVar2.a;
                    yba ybaVar3 = wcaVar2.b;
                    int i112 = ybaVar3.f;
                    it13 = it11;
                    int i113 = ybaVar3.b;
                    w8aVar2 = w8aVar;
                    int i114 = ybaVar3.a;
                    if (linkedHashMap5.isEmpty()) {
                        linkedHashMap6 = linkedHashMap4;
                        p86Var2 = p86Var;
                        obj3 = th2;
                    } else {
                        linkedHashMap6 = linkedHashMap4;
                        p86Var2 = p86Var;
                        obj3 = th2;
                    }
                    if (obj3 != null) {
                        obj2 = obj3;
                        break;
                    }
                    it11 = it13;
                    w8aVar = w8aVar2;
                    linkedHashMap4 = linkedHashMap6;
                    p86Var = p86Var2;
                }
                if (obj2 == null) {
                    obj2 = StabilizationMotionModel.SIMPLE;
                }
                r29 = obj2;
                w8aVarA = w8a.a(w8aVar2, 0, null, r29, null, 831);
                Collection collectionValues8 = linkedHashMap.values();
                collectionValues8.getClass();
                collection = collectionValues8;
                if (!collection.isEmpty()) {
                    q8aVar = th2;
                    break;
                }
                it12 = collection.iterator();
                while (true) {
                    if (it12.hasNext()) {
                        q8aVar = th2;
                        break;
                    }
                    if (!((LinkedHashMap) it12.next()).isEmpty()) {
                        Map mapSingletonMap2 = Collections.singletonMap(new Long(jLongValue), new fda(p35.l("stabilizer_window"), jLongValue, j9, reg.i(mdaVar3), w8aVarA, new rca(r29, 1.0f, StabilizationFramingMode.CROP, StabilizationEdgeFill.D)));
                        mapSingletonMap2.getClass();
                        q8aVar = new q8a(2, mapSingletonMap2);
                        break;
                    }
                }
                LinkedHashMap linkedHashMap15 = (LinkedHashMap) linkedHashMap.get(stabilizationMotionModel2);
                return new qea(q8aVar, new rea(size, linkedHashMap15 != null ? linkedHashMap15.size() : 0, i110, qdaVar2.h, qdaVar2.i));
            }
            Map.Entry entry9 = (Map.Entry) it9.next();
            Object key2 = entry9.getKey();
            LinkedHashMap linkedHashMap16 = (LinkedHashMap) entry9.getValue();
            int i22 = i3;
            linkedHashMap7 = new LinkedHashMap();
            while (r15.hasNext()) {
                long j17 = jLongValue2;
                Iterator it35 = it9;
                if (!linkedHashSet.contains(new Long(((Number) entry7.getKey()).longValue()))) {
                    linkedHashMap7.put(entry7.getKey(), entry7.getValue());
                }
                it9 = it35;
                jLongValue2 = j17;
            }
            Iterator it36 = it9;
            long j18 = jLongValue2;
            Collection collectionValues9 = linkedHashMap7.values();
            arrayList4 = new ArrayList(pc1.g(collectionValues9, 10));
            it14 = collectionValues9.iterator();
            while (it14.hasNext()) {
                a96 a96Var2 = ((zba) it14.next()).a;
                float f10 = a96Var2.c;
                float f11 = a96Var2.f;
                arrayList4.add(Float.valueOf((float) Math.sqrt((f11 * f11) + (f10 * f10))));
                linkedHashMap7 = linkedHashMap7;
                linkedHashSet = linkedHashSet;
            }
            Set set2 = linkedHashSet;
            LinkedHashMap linkedHashMap17 = linkedHashMap7;
            fC = tfg.c(arrayList4, 90.0f);
            fC2 = tfg.c(arrayList4, 50.0f);
            if (fC2 <= 1.0E-4f) {
                f2 = fC;
            } else {
                f2 = fC / fC2;
            }
            collectionValues = linkedHashMap17.values();
            if (collectionValues instanceof Collection) {
                it15 = collectionValues.iterator();
                int i23 = 0;
                while (it15.hasNext()) {
                    if (((zba) it15.next()).b > 0.0f) {
                    }
                }
                i4 = i23;
            } else {
                it15 = collectionValues.iterator();
                int i24 = 0;
                while (it15.hasNext()) {
                    if (((zba) it15.next()).b > 0.0f) {
                    }
                }
                i4 = i24;
            }
            Collection collectionValues10 = linkedHashMap17.values();
            arrayList5 = new ArrayList(pc1.g(collectionValues10, 10));
            it16 = collectionValues10.iterator();
            while (it16.hasNext()) {
                arrayList5.add(Float.valueOf(((zba) it16.next()).b));
            }
            if (arrayList5.isEmpty()) {
                fH = 0.0f;
            } else {
                fH = (float) oc1.H(arrayList5);
            }
            linkedHashMap3.put(key2, new eca(fH, fC2, fC, f2, i4, anh.i((int) (f2 * 4.0f), 8, 32)));
            it9 = it36;
            stabilizationMotionModel = stabilizationMotionModel2;
            linkedHashSet = set2;
            i3 = i22;
            jLongValue2 = j18;
        }
    }
}
