package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lt8 extends fwa implements ac4 {
    public ak8 A;
    public nt8 B;
    public short D;
    public int E;
    public long F;
    public boolean G;
    public final /* synthetic */ nt8 H;
    public final /* synthetic */ long I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lt8(nt8 nt8Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = nt8Var;
        this.I = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new lt8(this.H, this.I, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((lt8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    /* JADX WARN: Code duplicated, block: B:14:0x004b  */
    /* JADX WARN: Code duplicated, block: B:16:0x004f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0056  */
    /* JADX WARN: Code duplicated, block: B:20:0x0073  */
    /* JADX WARN: Code duplicated, block: B:22:0x007c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0085  */
    /* JADX WARN: Code duplicated, block: B:26:0x008c  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6 A[Catch: all -> 0x010e, TRY_ENTER, TryCatch #1 {all -> 0x010e, blocks: (B:28:0x00a6, B:30:0x00b0, B:38:0x00f9, B:31:0x00b4, B:32:0x00b7, B:33:0x00b8, B:37:0x00f6, B:43:0x010a, B:44:0x010d, B:34:0x00bb, B:36:0x00c6, B:40:0x0105, B:41:0x0108), top: B:71:0x00a4, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b0 A[Catch: all -> 0x010e, TryCatch #1 {all -> 0x010e, blocks: (B:28:0x00a6, B:30:0x00b0, B:38:0x00f9, B:31:0x00b4, B:32:0x00b7, B:33:0x00b8, B:37:0x00f6, B:43:0x010a, B:44:0x010d, B:34:0x00bb, B:36:0x00c6, B:40:0x0105, B:41:0x0108), top: B:71:0x00a4, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00b4 A[Catch: all -> 0x010e, TryCatch #1 {all -> 0x010e, blocks: (B:28:0x00a6, B:30:0x00b0, B:38:0x00f9, B:31:0x00b4, B:32:0x00b7, B:33:0x00b8, B:37:0x00f6, B:43:0x010a, B:44:0x010d, B:34:0x00bb, B:36:0x00c6, B:40:0x0105, B:41:0x0108), top: B:71:0x00a4, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b8 A[Catch: all -> 0x010e, TRY_LEAVE, TryCatch #1 {all -> 0x010e, blocks: (B:28:0x00a6, B:30:0x00b0, B:38:0x00f9, B:31:0x00b4, B:32:0x00b7, B:33:0x00b8, B:37:0x00f6, B:43:0x010a, B:44:0x010d, B:34:0x00bb, B:36:0x00c6, B:40:0x0105, B:41:0x0108), top: B:71:0x00a4, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c6 A[Catch: all -> 0x0109, TRY_LEAVE, TryCatch #0 {all -> 0x0109, blocks: (B:34:0x00bb, B:36:0x00c6, B:40:0x0105, B:41:0x0108), top: B:70:0x00bb, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0105 A[Catch: all -> 0x0109, TRY_ENTER, TryCatch #0 {all -> 0x0109, blocks: (B:34:0x00bb, B:36:0x00c6, B:40:0x0105, B:41:0x0108), top: B:70:0x00bb, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x011b  */
    /* JADX WARN: Code duplicated, block: B:54:0x011f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0123  */
    /* JADX WARN: Code duplicated, block: B:58:0x0127  */
    /* JADX WARN: Code duplicated, block: B:60:0x012d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0133  */
    /* JADX WARN: Code duplicated, block: B:64:0x014b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0071 -> B:65:0x014c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x0149 -> B:65:0x014c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:31:0x00b4
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
