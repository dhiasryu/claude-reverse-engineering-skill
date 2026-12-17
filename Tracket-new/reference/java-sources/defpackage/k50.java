package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k50 extends fwa implements ac4 {
    public yp6 A;
    public o50 B;
    public Long D;
    public zj8 E;
    public long F;
    public byte G;
    public /* synthetic */ Object H;
    public final /* synthetic */ o50 I;
    public final /* synthetic */ Long J;
    public final /* synthetic */ zj8 K;
    public final /* synthetic */ long L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k50(o50 o50Var, Long l, zj8 zj8Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = o50Var;
        this.J = l;
        this.K = zj8Var;
        this.L = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        k50 k50Var = new k50(this.I, this.J, this.K, this.L, ex1Var);
        k50Var.H = obj;
        return k50Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((k50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    /* JADX WARN: Code duplicated, block: B:18:0x005a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x005c A[Catch: all -> 0x0095, TryCatch #0 {all -> 0x0095, blocks: (B:15:0x004d, B:17:0x0057, B:19:0x005c, B:21:0x0063, B:24:0x006d, B:26:0x0077, B:20:0x0061), top: B:37:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0061 A[Catch: all -> 0x0095, TryCatch #0 {all -> 0x0095, blocks: (B:15:0x004d, B:17:0x0057, B:19:0x005c, B:21:0x0063, B:24:0x006d, B:26:0x0077, B:20:0x0061), top: B:37:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:23:0x006c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0077 A[Catch: all -> 0x0095, TRY_LEAVE, TryCatch #0 {all -> 0x0095, blocks: (B:15:0x004d, B:17:0x0057, B:19:0x005c, B:21:0x0063, B:24:0x006d, B:26:0x0077, B:20:0x0061), top: B:37:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:29:0x007d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0092 -> B:10:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.H
            yz1 r0 = (defpackage.yz1) r0
            byte r1 = r14.G
            o50 r2 = r14.I
            r3 = 2
            r4 = 1
            r5 = 0
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r1 == 0) goto L27
            if (r1 == r4) goto L19
            if (r1 == r3) goto L27
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r14)
            return r5
        L19:
            long r7 = r14.F
            zj8 r1 = r14.E
            java.lang.Long r9 = r14.D
            o50 r10 = r14.B
            yp6 r11 = r14.A
            defpackage.p35.m(r15)
            goto L4d
        L27:
            defpackage.p35.m(r15)
        L2a:
            boolean r15 = defpackage.vzg.g(r0)
            if (r15 == 0) goto L9a
            yp6 r11 = r2.e
            r14.H = r0
            r14.A = r11
            r14.B = r2
            java.lang.Long r9 = r14.J
            r14.D = r9
            zj8 r1 = r14.K
            r14.E = r1
            long r7 = r14.L
            r14.F = r7
            r14.G = r4
            java.lang.Object r15 = r11.a(r14)
            if (r15 == r6) goto L94
            r10 = r2
        L4d:
            q00 r15 = r10.c     // Catch: java.lang.Throwable -> L95
            java.lang.Object r15 = r15.g()     // Catch: java.lang.Throwable -> L95
            lu0 r15 = (defpackage.lu0) r15     // Catch: java.lang.Throwable -> L95
            if (r15 != 0) goto L5a
            java.lang.Boolean r14 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L95
            goto L79
        L5a:
            if (r9 == 0) goto L61
            long r12 = r9.longValue()     // Catch: java.lang.Throwable -> L95
            goto L63
        L61:
            long r12 = r15.a     // Catch: java.lang.Throwable -> L95
        L63:
            long r9 = r10.g     // Catch: java.lang.Throwable -> L95
            long r9 = r9 - r12
            r12 = 0
            int r15 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r15 >= 0) goto L6d
            r9 = r12
        L6d:
            long r9 = defpackage.usc.b(r9)     // Catch: java.lang.Throwable -> L95
            r1.A = r9     // Catch: java.lang.Throwable -> L95
            int r15 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r15 < 0) goto L7d
            java.lang.Boolean r14 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L95
        L79:
            r11.d(r5)
            return r14
        L7d:
            r11.d(r5)
            xx9 r15 = r2.i
            r14.H = r0
            r14.A = r5
            r14.B = r5
            r14.D = r5
            r14.E = r5
            r14.G = r3
            java.lang.Object r15 = defpackage.anh.q(r15, r14)
            if (r15 != r6) goto L2a
        L94:
            return r6
        L95:
            r14 = move-exception
            r11.d(r5)
            throw r14
        L9a:
            java.lang.Boolean r14 = java.lang.Boolean.TRUE
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
