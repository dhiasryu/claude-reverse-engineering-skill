package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class st0 {
    public final op6 a = new op6(new tt0[16]);

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    /* JADX WARN: Code duplicated, block: B:18:0x0062 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0060 -> B:19:0x0063). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.oj8 r8, defpackage.gx1 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.rt0
            if (r0 == 0) goto L13
            r0 = r9
            rt0 r0 = (defpackage.rt0) r0
            int r1 = r0.H
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.H = r1
            goto L18
        L13:
            rt0 r0 = new rt0
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.F
            int r1 = r0.H
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            int r7 = r0.E
            int r8 = r0.D
            java.lang.Object[] r1 = r0.B
            oj8 r3 = r0.A
            defpackage.p35.m(r9)
            r9 = r3
            goto L63
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            r7 = 0
            return r7
        L35:
            defpackage.p35.m(r9)
            op6 r7 = r7.a
            java.lang.Object[] r9 = r7.A
            int r7 = r7.D
            r1 = 0
            r6 = r9
            r9 = r8
            r8 = r1
            r1 = r6
        L43:
            if (r8 >= r7) goto L65
            r3 = r1[r8]
            tt0 r3 = (defpackage.tt0) r3
            d8 r4 = new d8
            r5 = 12
            r4.<init>(r9, r5)
            r0.A = r9
            r0.B = r1
            r0.D = r8
            r0.E = r7
            r0.H = r2
            java.lang.Object r3 = defpackage.jfe.c(r3, r4, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r4 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r3 != r4) goto L63
            return r4
        L63:
            int r8 = r8 + r2
            goto L43
        L65:
            y2c r7 = defpackage.y2c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.st0.a(oj8, gx1):java.lang.Object");
    }
}
