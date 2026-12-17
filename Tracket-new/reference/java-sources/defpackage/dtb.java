package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dtb extends dr8 implements ac4 {
    public float A;
    public float B;
    public float D;
    public long E;
    public boolean F;
    public boolean G;
    public byte H;
    public /* synthetic */ Object I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ cc4 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(boolean z, cc4 cc4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.J = z;
        this.K = cc4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        dtb dtbVar = new dtb(this.J, this.K, ex1Var);
        dtbVar.I = obj;
        return dtbVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((dtb) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:109:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x009f  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ad A[LOOP:0: B:18:0x009d->B:22:0x00ad, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x008b -> B:17:0x008e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instruction units count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dtb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
