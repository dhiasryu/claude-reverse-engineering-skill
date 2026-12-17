package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class do2 extends fwa implements mb4 {
    public LinkedHashMap A;
    public j91 B;
    public Iterator D;
    public dn2 E;
    public boolean F;
    public final /* synthetic */ eo2 G;
    public final /* synthetic */ j91 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public do2(eo2 eo2Var, j91 j91Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.G = eo2Var;
        this.H = j91Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new do2(this.G, this.H, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((do2) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003d  */
    /* JADX WARN: Code duplicated, block: B:13:0x0064 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x0079  */
    /* JADX WARN: Code duplicated, block: B:25:0x008b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0073 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0062 -> B:14:0x0065). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x003d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            boolean r0 = r12.F
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L14
            dn2 r0 = r12.E
            java.util.Iterator r3 = r12.D
            j91 r4 = r12.B
            java.util.LinkedHashMap r5 = r12.A
            defpackage.p35.m(r13)
            goto L65
        L14:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r12)
            return r1
        L1a:
            defpackage.p35.m(r13)
            java.util.LinkedHashMap r13 = new java.util.LinkedHashMap
            r13.<init>()
            eo2 r0 = r12.G
            ek2 r0 = r0.a
            java.util.Map r0 = r0.a
            java.util.Collection r0 = r0.values()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
            j91 r3 = r12.H
            r5 = r13
            r4 = r3
            r3 = r0
        L37:
            boolean r13 = r3.hasNext()
            if (r13 == 0) goto L9a
            java.lang.Object r13 = r3.next()
            r0 = r13
            dn2 r0 = (defpackage.dn2) r0
            r12.A = r5
            r12.B = r4
            r12.D = r3
            r12.E = r0
            r12.F = r2
            r4.getClass()
            ng2 r13 = defpackage.er2.a
            ff2 r13 = defpackage.ff2.D
            j40 r6 = new j40
            r7 = 9
            r6.<init>(r0, r1, r7)
            java.lang.Object r13 = defpackage.hge.h(r13, r6, r12)
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r13 != r6) goto L65
            return r6
        L65:
            r16 r13 = (defpackage.r16) r13
            java.util.Map r13 = r13.D
            java.util.Set r13 = r13.keySet()
            java.lang.Iterable r13 = (java.lang.Iterable) r13
            java.util.Iterator r13 = r13.iterator()
        L73:
            boolean r6 = r13.hasNext()
            if (r6 == 0) goto L37
            java.lang.Object r6 = r13.next()
            java.lang.Number r6 = (java.lang.Number) r6
            long r6 = r6.longValue()
            long r8 = r0.d
            long r10 = r0.e
            int r10 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r10 > 0) goto L73
            int r8 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r8 > 0) goto L73
            java.lang.Long r8 = new java.lang.Long
            r8.<init>(r6)
            java.lang.String r6 = r0.a
            r5.put(r8, r6)
            goto L73
        L9a:
            r16 r12 = defpackage.owg.g(r5)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.do2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
