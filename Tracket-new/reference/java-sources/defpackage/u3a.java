package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u3a extends dr8 implements ac4 {
    public long[] A;
    public int B;
    public int D;
    public byte E;
    public /* synthetic */ Object F;
    public final /* synthetic */ v3a G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u3a(v3a v3aVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = v3aVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        u3a u3aVar = new u3a(this.G, ex1Var);
        u3aVar.F = obj;
        return u3aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((u3a) create((nh9) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    /* JADX WARN: Code duplicated, block: B:27:0x008a  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0092  */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0073 -> B:26:0x0088). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0097 -> B:35:0x00b0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            r23 = this;
            r0 = r23
            v3a r1 = r0.G
            long r2 = r1.A
            long r4 = r1.D
            long r6 = r1.B
            java.lang.Object r8 = r0.F
            nh9 r8 = (defpackage.nh9) r8
            byte r9 = r0.E
            r10 = 0
            r13 = 64
            r14 = 3
            r15 = 2
            r16 = 0
            r17 = 0
            r19 = 1
            r11 = 1
            kotlin.coroutines.intrinsics.CoroutineSingletons r12 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r9 == 0) goto L44
            if (r9 == r11) goto L39
            if (r9 == r15) goto L33
            if (r9 != r14) goto L2d
            int r1 = r0.B
            defpackage.p35.m(r24)
            goto Lb0
        L2d:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r0)
            return r10
        L33:
            int r1 = r0.B
            defpackage.p35.m(r24)
            goto L88
        L39:
            int r1 = r0.D
            int r9 = r0.B
            long[] r14 = r0.A
            defpackage.p35.m(r24)
            int r9 = r9 + r11
            goto L4e
        L44:
            defpackage.p35.m(r24)
            long[] r14 = r1.E
            if (r14 == 0) goto L65
            int r1 = r14.length
            r9 = r16
        L4e:
            if (r9 >= r1) goto L65
            r2 = r14[r9]
            java.lang.Long r4 = new java.lang.Long
            r4.<init>(r2)
            r0.F = r8
            r0.A = r14
            r0.B = r9
            r0.D = r1
            r0.E = r11
            r8.b(r0, r4)
            return r12
        L65:
            int r1 = (r6 > r17 ? 1 : (r6 == r17 ? 0 : -1))
            if (r1 == 0) goto L8a
            r1 = r16
        L6b:
            if (r1 >= r13) goto L8a
            long r21 = r19 << r1
            long r21 = r6 & r21
            int r9 = (r21 > r17 ? 1 : (r21 == r17 ? 0 : -1))
            if (r9 == 0) goto L88
            long r2 = (long) r1
            long r4 = r4 + r2
            java.lang.Long r2 = new java.lang.Long
            r2.<init>(r4)
            r0.F = r8
            r0.A = r10
            r0.B = r1
            r0.E = r15
            r8.b(r0, r2)
            return r12
        L88:
            int r1 = r1 + r11
            goto L6b
        L8a:
            int r1 = (r2 > r17 ? 1 : (r2 == r17 ? 0 : -1))
            if (r1 == 0) goto Lb2
            r1 = r16
        L90:
            if (r1 >= r13) goto Lb2
            long r6 = r19 << r1
            long r6 = r6 & r2
            int r6 = (r6 > r17 ? 1 : (r6 == r17 ? 0 : -1))
            if (r6 == 0) goto Lb0
            long r2 = (long) r1
            long r4 = r4 + r2
            r2 = 64
            long r4 = r4 + r2
            java.lang.Long r2 = new java.lang.Long
            r2.<init>(r4)
            r0.F = r8
            r0.A = r10
            r0.B = r1
            r6 = 3
            r0.E = r6
            r8.b(r0, r2)
            return r12
        Lb0:
            int r1 = r1 + r11
            goto L90
        Lb2:
            y2c r0 = defpackage.y2c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u3a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
