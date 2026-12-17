package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xya extends dr8 implements ac4 {
    public long A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ gx7 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xya(gx7 gx7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = gx7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        xya xyaVar = new xya(this.E, ex1Var);
        xyaVar.D = obj;
        return xyaVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((xya) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0039 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0042 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0037 -> B:12:0x003a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.D
            lwa r0 = (defpackage.lwa) r0
            boolean r1 = r7.B
            r2 = 1
            if (r1 == 0) goto L18
            if (r1 != r2) goto L11
            long r3 = r7.A
            defpackage.p35.m(r8)
            goto L3a
        L11:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            r7 = 0
            return r7
        L18:
            defpackage.p35.m(r8)
            gx7 r8 = r7.E
            long r3 = r8.b
            ncc r8 = r0.d()
            long r5 = r8.b()
            long r5 = r5 + r3
            r3 = r5
        L29:
            r7.D = r0
            r7.A = r3
            r7.B = r2
            r8 = 0
            r1 = 3
            java.lang.Object r8 = defpackage.hza.a(r0, r8, r7, r1)
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r8 != r1) goto L3a
            return r1
        L3a:
            gx7 r8 = (defpackage.gx7) r8
            long r5 = r8.b
            int r1 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r1 < 0) goto L29
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xya.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
