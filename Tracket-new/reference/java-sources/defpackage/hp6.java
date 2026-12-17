package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hp6 extends dr8 implements ac4 {
    public ah4 A;
    public ip6 B;
    public long[] D;
    public int E;
    public int F;
    public int G;
    public int H;
    public long I;
    public boolean J;
    public /* synthetic */ Object K;
    public final /* synthetic */ ip6 L;
    public final /* synthetic */ ah4 M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp6(ip6 ip6Var, ah4 ah4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.L = ip6Var;
        this.M = ah4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        hp6 hp6Var = new hp6(this.L, this.M, ex1Var);
        hp6Var.K = obj;
        return hp6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((hp6) create((nh9) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0051  */
    /* JADX WARN: Code duplicated, block: B:20:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0099  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:22:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0051 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:19:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            boolean r1 = r0.J
            r2 = 0
            r3 = 8
            r4 = 1
            if (r1 == 0) goto L2c
            if (r1 != r4) goto L25
            int r1 = r0.H
            int r5 = r0.G
            long r6 = r0.I
            int r8 = r0.F
            int r9 = r0.E
            long[] r10 = r0.D
            ip6 r11 = r0.B
            ah4 r12 = r0.A
            java.lang.Object r13 = r0.K
            nh9 r13 = (defpackage.nh9) r13
            defpackage.p35.m(r21)
            goto L94
        L25:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r0)
            r0 = 0
            return r0
        L2c:
            defpackage.p35.m(r21)
            java.lang.Object r1 = r0.K
            nh9 r1 = (defpackage.nh9) r1
            ip6 r5 = r0.L
            gp6 r6 = r5.B
            long[] r6 = r6.a
            int r7 = r6.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto La4
            ah4 r8 = r0.M
            r9 = r2
        L41:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L9f
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r1
            r1 = r2
            r18 = r10
            r11 = r5
            r10 = r6
            r5 = r12
            r12 = r8
            r8 = r9
            r9 = r7
            r6 = r18
        L64:
            if (r1 >= r5) goto L97
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r6
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L94
            int r2 = r8 << 3
            int r2 = r2 + r1
            r12.B = r2
            gp6 r3 = r11.B
            java.lang.Object[] r3 = r3.b
            r2 = r3[r2]
            r0.K = r13
            r0.A = r12
            r0.B = r11
            r0.D = r10
            r0.E = r9
            r0.F = r8
            r0.I = r6
            r0.G = r5
            r0.H = r1
            r0.J = r4
            r13.b(r0, r2)
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            return r0
        L94:
            long r6 = r6 >> r3
            int r1 = r1 + r4
            goto L64
        L97:
            if (r5 != r3) goto La4
            r7 = r9
            r6 = r10
            r5 = r11
            r1 = r13
            r9 = r8
            r8 = r12
        L9f:
            if (r9 == r7) goto La4
            int r9 = r9 + 1
            goto L41
        La4:
            y2c r0 = defpackage.y2c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
