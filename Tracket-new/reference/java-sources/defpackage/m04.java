package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m04 extends fwa implements bc4 {
    public p51 A;
    public ak8 B;
    public zj8 D;
    public byte E;
    public /* synthetic */ yz1 F;
    public /* synthetic */ g04 G;
    public final /* synthetic */ ji H;
    public final /* synthetic */ e04 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m04(ji jiVar, e04 e04Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.H = jiVar;
        this.I = e04Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        m04 m04Var = new m04(this.H, this.I, (ex1) obj3);
        m04Var.F = (yz1) obj;
        m04Var.G = (g04) obj2;
        return m04Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005e  */
    /* JADX WARN: Code duplicated, block: B:16:0x0065  */
    /* JADX WARN: Code duplicated, block: B:18:0x0079  */
    /* JADX WARN: Code duplicated, block: B:26:0x0098 A[PHI: r3 r9 r10
      0x0098: PHI (r3v3 ak8) = (r3v5 ak8), (r3v6 ak8), (r3v6 ak8) binds: [B:25:0x0095, B:15:0x0063, B:18:0x0079] A[DONT_GENERATE, DONT_INLINE]
      0x0098: PHI (r9v4 ??) = (r9v22 ??), (r9v23 ??), (r9v24 ??) binds: [B:25:0x0095, B:15:0x0063, B:18:0x0079] A[DONT_GENERATE, DONT_INLINE]
      0x0098: PHI (r10v4 zj8) = (r10v7 zj8), (r10v9 zj8), (r10v9 zj8) binds: [B:25:0x0095, B:15:0x0063, B:18:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x009b  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:34:0x010e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0113  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [p51] */
    /* JADX WARN: Type inference failed for: r3v4, types: [p51] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17, types: [p51] */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m04.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
