package defpackage;

import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.tracking.JvmFeaturesTrackerBridge;
import com.tracket.editor.tracking.TrackingUtils$MotionModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gl {
    public static final gl b = new gl(0);
    public static final gl c = new gl(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ gl(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [org.opencv.core.Mat] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v0, types: [xmb] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [org.opencv.core.Mat] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [org.opencv.core.Mat] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r5v2, types: [float] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [org.opencv.core.Mat] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v11 double, still in use, count: 3, list:
          (r1v11 double) from 0x0234: ARITH (r1v11 double) + (1.0d double) A[Catch: all -> 0x02f1, WRAPPED] (LINE:565)
          (r1v11 double) from 0x023e: INVOKE (r12v2 f57) = 
          (r11v2 a96)
          (r1v11 double)
          (wrap double:0x023c: ARITH (r4v8 double) + (1.0d double) A[Catch: all -> 0x02f1, WRAPPED] (LINE:573))
         STATIC call: n9h.d(a96, double, double):f57 A[Catch: all -> 0x02f1, FORCE_ASSIGN_INLINE, MD:(a96, double, double):f57 (m), TRY_LEAVE, WRAPPED] (LINE:575)
          (r1v11 double) from 0x02ba: ARITH (wrap double:0x02b6: INVOKE (wrap java.lang.Number:0x02b4: CHECK_CAST (java.lang.Number) (r8v3 java.lang.Object)) VIRTUAL call: java.lang.Number.doubleValue():double A[Catch: all -> 0x02f1, MD:():double (c), WRAPPED] (LINE:695)) - (r1v11 double) A[Catch: all -> 0x02f1, WRAPPED] (LINE:699)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:148)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:101)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:117)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:115)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    public final defpackage.vmb a(defpackage.xw8 r24, defpackage.xw8 r25, defpackage.xmb r26, java.util.List r27, double r28, com.tracket.editor.dto.TrackingMotionModel r30) {
        /*
            Method dump skipped, instruction units count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gl.a(xw8, xw8, xmb, java.util.List, double, com.tracket.editor.dto.TrackingMotionModel):vmb");
    }

    public final spb b(List list, List list2, TrackingMotionModel trackingMotionModel) {
        TrackingUtils$MotionModel trackingUtils$MotionModel;
        f57 f57VarX;
        byte b2 = this.a;
        list.getClass();
        list2.getClass();
        trackingMotionModel.getClass();
        switch (b2) {
            case 0:
                if (list.size() != list2.size()) {
                    return null;
                }
                if (list.size() <= 4) {
                    if (!JvmFeaturesTrackerBridge.a()) {
                        tw2.p("Check failed.");
                        return null;
                    }
                    double[] dArrFit = JvmFeaturesTrackerBridge.fit(a6h.g(list), a6h.g(list2), trackingMotionModel.ordinal(), false);
                    if (dArrFit != null) {
                        return a6h.c(dArrFit, trackingMotionModel);
                    }
                    return null;
                }
                List<bqb> list3 = list;
                ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
                for (bqb bqbVar : list3) {
                    arrayList.add(new zw7(bqbVar.a, bqbVar.b));
                }
                List<bqb> list4 = list2;
                ArrayList arrayList2 = new ArrayList(pc1.g(list4, 10));
                for (bqb bqbVar2 : list4) {
                    arrayList2.add(new zw7(bqbVar2.a, bqbVar2.b));
                }
                int iOrdinal = trackingMotionModel.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                    int iOrdinal2 = trackingMotionModel.ordinal();
                    if (iOrdinal2 == 0) {
                        trackingUtils$MotionModel = TrackingUtils$MotionModel.A;
                    } else if (iOrdinal2 == 1) {
                        trackingUtils$MotionModel = TrackingUtils$MotionModel.B;
                    } else {
                        if (iOrdinal2 != 2) {
                            if (iOrdinal2 != 3) {
                                pw1.a();
                                return null;
                            }
                            tw2.p("Handled separately.");
                            return null;
                        }
                        trackingUtils$MotionModel = TrackingUtils$MotionModel.D;
                    }
                    f57VarX = b16.x(arrayList, arrayList2, trackingUtils$MotionModel);
                } else {
                    if (iOrdinal != 3) {
                        pw1.a();
                        return null;
                    }
                    f57VarX = b16.z(arrayList, arrayList2);
                }
                if (f57VarX == null) {
                    return null;
                }
                Mat mat = (Mat) f57VarX.A;
                Mat mat2 = (Mat) f57VarX.B;
                try {
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it2 = pc1.k(list2).iterator();
                    while (((va5) it2).D) {
                        int iNextInt = ((va5) it2).nextInt();
                        if (((int) mat2.k(iNextInt, 0)[0]) == 1) {
                            arrayList3.add(list.get(iNextInt));
                            arrayList4.add(list2.get(iNextInt));
                        }
                    }
                    return new spb(trackingMotionModel, n9h.e(mat), arrayList3, arrayList4);
                } finally {
                    mat.o();
                    mat2.o();
                }
            default:
                double[] dArrFit2 = JvmFeaturesTrackerBridge.fit(a6h.g(list), a6h.g(list2), trackingMotionModel.ordinal(), true);
                if (dArrFit2 != null) {
                    return a6h.c(dArrFit2, trackingMotionModel);
                }
                return null;
        }
    }
}
