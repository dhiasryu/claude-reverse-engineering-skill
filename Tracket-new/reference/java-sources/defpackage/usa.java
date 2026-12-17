package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class usa extends a27 {
    public final mw1 a = iw1.c;
    public final long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ nw9 d;
    public final /* synthetic */ String e;

    public usa(long j, nw9 nw9Var, String str) {
        this.c = j;
        this.d = nw9Var;
        this.e = str;
        this.b = j;
    }

    @Override // defpackage.a27
    public final Long a() {
        return Long.valueOf(this.b);
    }

    @Override // defpackage.a27
    public final mw1 b() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x0064  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:28:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:33:0x009a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0080 -> B:30:0x0082). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(defpackage.xx0 r14, defpackage.gx1 r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof defpackage.tsa
            if (r0 == 0) goto L13
            r0 = r15
            tsa r0 = (defpackage.tsa) r0
            int r1 = r0.G
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.G = r1
            goto L18
        L13:
            tsa r0 = new tsa
            r0.<init>(r13, r15)
        L18:
            java.lang.Object r15 = r0.E
            int r1 = r0.G
            r2 = 0
            nw9 r3 = r13.d
            r4 = 1
            long r5 = r13.c
            if (r1 == 0) goto L36
            if (r1 != r4) goto L30
            long r7 = r0.D
            byte[] r14 = r0.B
            xx0 r1 = r0.A
            defpackage.p35.m(r15)
            goto L82
        L30:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r13)
            return r2
        L36:
            defpackage.p35.m(r15)
            java.lang.Long r15 = new java.lang.Long
            r7 = 0
            r15.<init>(r7)
            java.lang.Long r1 = new java.lang.Long
            r1.<init>(r5)
            r3.invoke(r15, r1)
        L48:
            int r15 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            y2c r1 = defpackage.y2c.a
            if (r15 >= 0) goto La0
            long r9 = r5 - r7
            r11 = 524288(0x80000, double:2.590327E-318)
            int r15 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r15 <= 0) goto L58
            r9 = r11
        L58:
            int r15 = (int) r9
            java.lang.String r9 = r13.e
            byte[] r15 = defpackage.sr7.j(r7, r15, r9)
            if (r15 == 0) goto L9a
            int r9 = r15.length
            if (r9 == 0) goto L94
            r0.A = r14
            r0.B = r15
            r0.D = r7
            r0.G = r4
            int r9 = r15.length
            iu0 r10 = r14.f()
            r10.G(r9, r15)
            java.lang.Object r9 = defpackage.ule.e(r14, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r10 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r9 != r10) goto L7d
            r1 = r9
        L7d:
            if (r1 != r10) goto L80
            return r10
        L80:
            r1 = r14
            r14 = r15
        L82:
            int r14 = r14.length
            long r14 = (long) r14
            long r7 = r7 + r14
            java.lang.Long r14 = new java.lang.Long
            r14.<init>(r7)
            java.lang.Long r15 = new java.lang.Long
            r15.<init>(r5)
            r3.invoke(r14, r15)
            r14 = r1
            goto L48
        L94:
            java.lang.String r13 = "Project bundle ended before expected size"
            defpackage.tw2.p(r13)
            return r2
        L9a:
            java.lang.String r13 = "Project bundle became unavailable during upload"
            defpackage.tw2.p(r13)
            return r2
        La0:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.usa.d(xx0, gx1):java.lang.Object");
    }
}
