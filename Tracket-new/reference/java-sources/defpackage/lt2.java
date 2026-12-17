package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lt2 extends dr8 implements ac4 {
    public ax7 A;
    public boolean B;
    public byte D;
    public /* synthetic */ Object E;
    public final /* synthetic */ vj8 F;
    public final /* synthetic */ ak8 G;
    public final /* synthetic */ ak8 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lt2(vj8 vj8Var, ak8 ak8Var, ak8 ak8Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = vj8Var;
        this.G = ak8Var;
        this.H = ak8Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        lt2 lt2Var = new lt2(this.F, this.G, this.H, ex1Var);
        lt2Var.E = obj;
        return lt2Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((lt2) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004f  */
    /* JADX WARN: Code duplicated, block: B:18:0x005b A[LOOP:2: B:15:0x004d->B:18:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x005f A[EDGE_INSN: B:67:0x005f->B:20:0x005f BREAK  A[LOOP:2: B:15:0x004d->B:18:0x005b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x005e A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00a3 -> B:35:0x00a6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
