package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class js5 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ js5(lp6 lp6Var, c3b c3bVar, y37 y37Var, pn1 pn1Var) {
        this.A = (byte) 28;
        this.D = lp6Var;
        this.B = y37Var;
        this.E = pn1Var;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x02bb  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v24 java.lang.Object, still in use, count: 2, list:
          (r4v24 java.lang.Object) from 0x02a7: PHI (r4 I:??) = (r4v21 java.lang.Object), (r4v24 java.lang.Object) binds: [B:61:0x02a6, B:180:0x02a7] A[DONT_GENERATE, DONT_INLINE]
          (r4v24 java.lang.Object) from 0x029b: CHECK_CAST (f57) (r4v24 java.lang.Object)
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
    @Override // defpackage.ac4
    public final java.lang.Object invoke(java.lang.Object r41, java.lang.Object r42) {
        /*
            Method dump skipped, instruction units count: 1666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.js5.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ js5(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public /* synthetic */ js5(vw9 vw9Var, rw9 rw9Var, du9 du9Var, float f) {
        this.A = (byte) 22;
        this.B = vw9Var;
        this.D = rw9Var;
        this.E = du9Var;
    }

    public /* synthetic */ js5(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }
}
