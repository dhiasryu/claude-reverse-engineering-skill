package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l08 extends fwa implements ac4 {
    public int A;
    public int B;
    public boolean D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ int F;
    public final /* synthetic */ lp6 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l08(boolean z, int i, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = z;
        this.F = i;
        this.G = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new l08(this.E, this.F, this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((l08) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    /* JADX WARN: Code duplicated, block: B:14:0x0040 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003e -> B:15:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            boolean r0 = r5.D
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L17
            if (r0 != r2) goto L10
            int r0 = r5.B
            int r3 = r5.A
            defpackage.p35.m(r6)
            goto L41
        L10:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r5)
            r5 = 0
            return r5
        L17:
            defpackage.p35.m(r6)
            boolean r6 = r5.E
            if (r6 == 0) goto L4c
            int r6 = r5.F
            int r6 = r6 / r1
            r0 = 0
            r3 = r6
        L23:
            if (r0 >= r3) goto L43
            gz7 r6 = new gz7
            r6.<init>(r1)
            r5.A = r3
            r5.B = r0
            r5.D = r2
            qz1 r4 = r5.getContext()
            io r4 = defpackage.o3h.f(r4)
            java.lang.Object r6 = r4.a(r5, r6)
            kotlin.coroutines.intrinsics.CoroutineSingletons r4 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r6 != r4) goto L41
            return r4
        L41:
            int r0 = r0 + r2
            goto L23
        L43:
            float r6 = defpackage.m08.a
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            lp6 r5 = r5.G
            r5.setValue(r6)
        L4c:
            y2c r5 = defpackage.y2c.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l08.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
