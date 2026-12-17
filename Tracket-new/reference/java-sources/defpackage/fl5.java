package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fl5 extends fwa implements ac4 {
    public pi A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;
    public byte[] G;
    public boolean H;
    public long I;
    public byte J;
    public /* synthetic */ Object K;
    public final /* synthetic */ zj8 L;
    public final /* synthetic */ String M;
    public final /* synthetic */ em2 N;
    public final /* synthetic */ s60 O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl5(zj8 zj8Var, String str, em2 em2Var, s60 s60Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.L = zj8Var;
        this.M = str;
        this.N = em2Var;
        this.O = s60Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        fl5 fl5Var = new fl5(this.L, this.M, this.N, this.O, ex1Var);
        fl5Var.K = obj;
        return fl5Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((fl5) create((r05) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0131 A[Catch: all -> 0x01b1, PHI: r1 r5 r7 r10 r11 r12 r13 r14
      0x0131: PHI (r1v11 long) = (r1v10 long), (r1v12 long), (r1v13 long), (r1v18 long) binds: [B:41:0x012d, B:46:0x0155, B:50:0x0189, B:14:0x0057] A[DONT_GENERATE, DONT_INLINE]
      0x0131: PHI (r5v3 boolean) = (r5v2 boolean), (r5v4 boolean), (r5v4 boolean), (r5v5 boolean) binds: [B:41:0x012d, B:46:0x0155, B:50:0x0189, B:14:0x0057] A[DONT_GENERATE, DONT_INLINE]
      0x0131: PHI (r7v3 byte[]) = (r7v2 byte[]), (r7v4 byte[]), (r7v4 byte[]), (r7v7 byte[]) binds: [B:41:0x012d, B:46:0x0155, B:50:0x0189, B:14:0x0057] A[DONT_GENERATE, DONT_INLINE]
      0x0131: PHI (r10v6 hx0) = (r10v5 hx0), (r10v7 hx0), (r10v7 hx0), (r10v12 hx0) binds: [B:41:0x012d, B:46:0x0155, B:50:0x0189, B:14:0x0057] A[DONT_GENERATE, DONT_INLINE]
      0x0131: PHI (r11v6 pi) = (r11v5 pi), (r11v7 pi), (r11v7 pi), (r11v11 pi) binds: [B:41:0x012d, B:46:0x0155, B:50:0x0189, B:14:0x0057] A[DONT_GENERATE, DONT_INLINE]
      0x0131: PHI (r12v3 em2) = (r12v2 em2), (r12v4 em2), (r12v4 em2), (r12v7 em2) binds: [B:41:0x012d, B:46:0x0155, B:50:0x0189, B:14:0x0057] A[DONT_GENERATE, DONT_INLINE]
      0x0131: PHI (r13v6 ac4) = (r13v5 ac4), (r13v7 ac4), (r13v7 ac4), (r13v10 ac4) binds: [B:41:0x012d, B:46:0x0155, B:50:0x0189, B:14:0x0057] A[DONT_GENERATE, DONT_INLINE]
      0x0131: PHI (r14v7 pi) = (r14v6 pi), (r14v8 pi), (r14v8 pi), (r14v10 pi) binds: [B:41:0x012d, B:46:0x0155, B:50:0x0189, B:14:0x0057] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x01b1, blocks: (B:11:0x0038, B:44:0x014d, B:42:0x0131, B:47:0x0157, B:49:0x016b, B:52:0x018c, B:53:0x01a8, B:14:0x0057, B:17:0x0070, B:39:0x0106), top: B:65:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x014d A[Catch: all -> 0x01b1, PHI: r1 r4 r5 r7 r10 r11 r12 r13 r14
      0x014d: PHI (r1v12 long) = (r1v11 long), (r1v19 long) binds: [B:43:0x014b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r4v3 java.lang.Object) = (r4v2 java.lang.Object), (r4v6 java.lang.Object) binds: [B:43:0x014b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r5v4 boolean) = (r5v3 boolean), (r5v6 boolean) binds: [B:43:0x014b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r7v4 byte[]) = (r7v3 byte[]), (r7v8 byte[]) binds: [B:43:0x014b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r10v7 hx0) = (r10v6 hx0), (r10v14 hx0) binds: [B:43:0x014b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r11v7 pi) = (r11v6 pi), (r11v13 pi) binds: [B:43:0x014b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r12v4 em2) = (r12v3 em2), (r12v9 em2) binds: [B:43:0x014b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r13v7 ac4) = (r13v6 ac4), (r13v12 ac4) binds: [B:43:0x014b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r14v8 pi) = (r14v7 pi), (r14v11 pi) binds: [B:43:0x014b, B:12:0x003b] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x01b1, blocks: (B:11:0x0038, B:44:0x014d, B:42:0x0131, B:47:0x0157, B:49:0x016b, B:52:0x018c, B:53:0x01a8, B:14:0x0057, B:17:0x0070, B:39:0x0106), top: B:65:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0155 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0157 A[Catch: all -> 0x01b1, TryCatch #0 {all -> 0x01b1, blocks: (B:11:0x0038, B:44:0x014d, B:42:0x0131, B:47:0x0157, B:49:0x016b, B:52:0x018c, B:53:0x01a8, B:14:0x0057, B:17:0x0070, B:39:0x0106), top: B:65:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x016b A[Catch: all -> 0x01b1, TryCatch #0 {all -> 0x01b1, blocks: (B:11:0x0038, B:44:0x014d, B:42:0x0131, B:47:0x0157, B:49:0x016b, B:52:0x018c, B:53:0x01a8, B:14:0x0057, B:17:0x0070, B:39:0x0106), top: B:65:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x01a9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0155 -> B:42:0x0131). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0189 -> B:42:0x0131). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fl5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
