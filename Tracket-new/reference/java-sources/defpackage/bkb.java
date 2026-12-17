package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bkb extends fwa implements ac4 {
    public float A;
    public float B;
    public float D;
    public xjb E;
    public byte F;
    public final /* synthetic */ xjb G;
    public final /* synthetic */ w99 H;
    public final /* synthetic */ float I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bkb(xjb xjbVar, w99 w99Var, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = xjbVar;
        this.H = w99Var;
        this.I = f;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new bkb(this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((bkb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:12:0x002c  */
    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0050  */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0094 -> B:10:0x0026). Please report as a decompilation issue!!! */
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
            xjb r0 = r10.G
            pj7 r1 = r0.d
            byte r2 = r10.F
            r3 = 0
            r4 = 2
            r5 = 1
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r2 == 0) goto L23
            if (r2 == r5) goto L17
            if (r2 == r4) goto L23
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r10)
            return r3
        L17:
            float r2 = r10.D
            float r7 = r10.B
            float r8 = r10.A
            xjb r9 = r10.E
            defpackage.p35.m(r11)
            goto L6d
        L23:
            defpackage.p35.m(r11)
        L26:
            java.lang.String r11 = r0.a()
            if (r11 == 0) goto L97
            float r11 = r1.h()
            w99 r2 = r10.H
            qj7 r7 = r2.a
            int r7 = r7.h()
            float r7 = (float) r7
            float r8 = r11 - r7
            r11 = 1108344832(0x42100000, float:36.0)
            int r7 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            r9 = 0
            if (r7 >= 0) goto L46
            r11 = -1056964608(0xffffffffc1000000, float:-8.0)
        L44:
            r7 = r11
            goto L51
        L46:
            float r7 = r10.I
            float r7 = r7 - r11
            int r11 = (r8 > r7 ? 1 : (r8 == r7 ? 0 : -1))
            if (r11 <= 0) goto L50
            r11 = 1090519040(0x41000000, float:8.0)
            goto L44
        L50:
            r7 = r9
        L51:
            int r11 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r11 == 0) goto L79
            float r11 = r1.h()
            r10.E = r0
            r10.A = r8
            r10.B = r7
            r10.D = r11
            r10.F = r5
            java.lang.Object r2 = defpackage.ymd.d(r2, r7, r10)
            if (r2 == r6) goto L96
            r9 = r2
            r2 = r11
            r11 = r9
            r9 = r0
        L6d:
            java.lang.Number r11 = (java.lang.Number) r11
            float r11 = r11.floatValue()
            float r11 = r11 + r2
            pj7 r2 = r9.d
            r2.i(r11)
        L79:
            qfb r11 = new qfb
            r2 = 19
            r11.<init>(r2)
            r10.E = r3
            r10.A = r8
            r10.B = r7
            r10.F = r4
            qz1 r2 = r10.getContext()
            io r2 = defpackage.o3h.f(r2)
            java.lang.Object r11 = r2.a(r10, r11)
            if (r11 != r6) goto L26
        L96:
            return r6
        L97:
            y2c r10 = defpackage.y2c.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bkb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
