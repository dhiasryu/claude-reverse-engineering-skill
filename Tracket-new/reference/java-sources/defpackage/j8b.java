package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j8b extends mc4 implements mb4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j8b() {
        super(1, jtb.a, jtb.class, "formatDegrees", "formatDegrees(F)Ljava/lang/String;", 0);
        this.A = (byte) 29;
    }

    private final Object a(Object obj) {
        vlb vlbVarJ;
        TrackingMotionModel trackingMotionModel = (TrackingMotionModel) obj;
        trackingMotionModel.getClass();
        vnb vnbVar = (vnb) this.receiver;
        vnbVar.getClass();
        if (((gnb) vnbVar.g.a.getValue()).b().d.contains(trackingMotionModel) && (vlbVarJ = ((gnb) vnbVar.g.a.getValue()).j()) != null) {
            aha ahaVar = vnbVar.g;
            synchronized (ahaVar.c) {
                gnb gnbVar = (gnb) ahaVar.a.getValue();
                gnbVar.getClass();
                ahaVar.b(gnbVar.q(vlb.a(vlbVarJ, false, null, 0, trackingMotionModel, null, null, false, false, false, 503), gnbVar.h));
            }
            hge.g(vnbVar.e, null, null, new d76(trackingMotionModel, null, (byte) 1), 3);
            vnbVar.I0(null, "tracking_motion_model_changed");
        }
        return y2c.a;
    }

    private final Object c(Object obj) {
        TrackerType trackerType = (TrackerType) obj;
        trackerType.getClass();
        n76 n76Var = (n76) this.receiver;
        n76Var.getClass();
        if (!((c76) n76Var.g.a.getValue()).c() && ((c76) n76Var.g.a.getValue()).j && pc1.o(TrackerType.E, TrackerType.K).contains(trackerType)) {
            aha ahaVar = n76Var.g;
            synchronized (ahaVar.c) {
                c76 c76Var = (c76) ahaVar.a.getValue();
                c76Var.getClass();
                ahaVar.b(c76.b(c76Var, null, null, null, null, null, null, null, null, trackerType, null, null, 3839));
            }
            hge.g(n76Var.e, null, null, new m76(trackerType, null, (byte) 0), 3);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:198:0x052e  */
    /* JADX WARN: Code duplicated, block: B:200:0x0532  */
    /* JADX WARN: Code duplicated, block: B:202:0x0535  */
    /* JADX WARN: Code duplicated, block: B:204:0x0549  */
    /* JADX WARN: Code duplicated, block: B:79:0x0220  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v9 java.lang.Object, still in use, count: 2, list:
          (r5v9 java.lang.Object) from 0x052a: PHI (r5 I:??) = (r5v6 java.lang.Object), (r5v9 java.lang.Object) binds: [B:195:0x0529, B:246:0x052a] A[DONT_GENERATE, DONT_INLINE]
          (r5v9 java.lang.Object) from 0x0522: CHECK_CAST (tgb) (r5v9 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.mb4
    public final java.lang.Object invoke(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 1698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j8b.invoke(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j8b(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j8b(Object obj) {
        super(1, obj, wd.class, "finish", "finish(Z)V", 0);
        this.A = (byte) 15;
    }
}
