package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cgb extends fwa implements ac4 {
    public long A;
    public boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ dgb E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cgb(int i, dgb dgbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = i;
        this.E = dgbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new cgb(this.D, this.E, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((cgb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d A[Catch: all -> 0x0070, PHI: r4
      0x001d: PHI (r4v1 long) = (r4v0 long), (r4v3 long) binds: [B:10:0x0018, B:25:0x0066] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0070, blocks: (B:6:0x000d, B:15:0x0039, B:18:0x0046, B:23:0x005f, B:11:0x001d), top: B:35:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:14:0x0038 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x0045  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x005f A[Catch: all -> 0x0070, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0070, blocks: (B:6:0x000d, B:15:0x0039, B:18:0x0046, B:23:0x005f, B:11:0x001d), top: B:35:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0036 -> B:15:0x0039). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            boolean r0 = r10.B
            r1 = 1
            dgb r2 = r10.E
            int r3 = r10.D
            if (r0 == 0) goto L18
            if (r0 != r1) goto L11
            long r4 = r10.A
            defpackage.p35.m(r11)     // Catch: java.lang.Throwable -> L70
            goto L39
        L11:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r10)
            r10 = 0
            return r10
        L18:
            defpackage.p35.m(r11)
            r4 = -1
        L1d:
            g40 r11 = new g40     // Catch: java.lang.Throwable -> L70
            r0 = 10
            r11.<init>(r0)     // Catch: java.lang.Throwable -> L70
            r10.A = r4     // Catch: java.lang.Throwable -> L70
            r10.B = r1     // Catch: java.lang.Throwable -> L70
            qz1 r0 = r10.getContext()     // Catch: java.lang.Throwable -> L70
            io r0 = defpackage.o3h.f(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.Object r11 = r0.a(r10, r11)     // Catch: java.lang.Throwable -> L70
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r11 != r0) goto L39
            return r0
        L39:
            java.lang.Number r11 = (java.lang.Number) r11     // Catch: java.lang.Throwable -> L70
            long r6 = r11.longValue()     // Catch: java.lang.Throwable -> L70
            r8 = 0
            int r11 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r11 >= 0) goto L46
            r4 = r6
        L46:
            long r6 = r6 - r4
            float r11 = (float) r6     // Catch: java.lang.Throwable -> L70
            r0 = 1232348160(0x49742400, float:1000000.0)
            float r11 = r11 / r0
            r0 = 1137180672(0x43c80000, float:400.0)
            float r11 = r11 / r0
            r0 = 0
            r6 = 1065353216(0x3f800000, float:1.0)
            float r11 = defpackage.anh.h(r11, r0, r6)     // Catch: java.lang.Throwable -> L70
            int r0 = r2.n     // Catch: java.lang.Throwable -> L70
            y2c r7 = defpackage.y2c.a
            if (r3 == r0) goto L5f
            if (r3 != r0) goto L6f
            goto L6c
        L5f:
            pj7 r0 = r2.g     // Catch: java.lang.Throwable -> L70
            r0.i(r11)     // Catch: java.lang.Throwable -> L70
            int r11 = (r11 > r6 ? 1 : (r11 == r6 ? 0 : -1))
            if (r11 < 0) goto L1d
            int r10 = r2.n
            if (r3 != r10) goto L6f
        L6c:
            r2.c()
        L6f:
            return r7
        L70:
            r10 = move-exception
            int r11 = r2.n
            if (r3 != r11) goto L78
            r2.c()
        L78:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cgb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
