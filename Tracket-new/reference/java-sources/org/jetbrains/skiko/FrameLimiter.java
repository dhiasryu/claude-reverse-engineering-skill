package org.jetbrains.skiko;

import defpackage.ac4;
import defpackage.ebh;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.gx1;
import defpackage.hge;
import defpackage.mc4;
import defpackage.mi2;
import defpackage.mx2;
import defpackage.p35;
import defpackage.ta3;
import defpackage.tw2;
import defpackage.w92;
import defpackage.xb1;
import defpackage.y2c;
import defpackage.yz1;
import defpackage.zd2;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FrameLimiter {
    private final RendezvousBroadcastChannel<y2c> channel;
    private final yz1 coroutineScope;
    private final Function0<mx2> currentTime;
    private final Function0<Long> frameMillis;
    private final ac4 impreciseDelay;

    /* JADX INFO: renamed from: org.jetbrains.skiko.FrameLimiter$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "org.jetbrains.skiko.FrameLimiter$3", f = "FrameLimiter.kt", l = {CharProperties.QUOTATION_MARK, CharProperties.RADICAL}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass3 extends fwa implements ac4 {
        int label;

        public AnonymousClass3(ex1 ex1Var) {
            super(2, ex1Var);
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return FrameLimiter.this.new AnonymousClass3(ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
            return ((AnonymousClass3) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code duplicated, block: B:10:0x001a  */
        /* JADX WARN: Code duplicated, block: B:12:0x002a  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0040 -> B:10:0x001a). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.ck0
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                int r0 = r6.label
                r1 = 2
                r2 = 1
                kotlin.coroutines.intrinsics.CoroutineSingletons r3 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
                if (r0 == 0) goto L17
                if (r0 == r2) goto L13
                if (r0 == r1) goto L17
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.tw2.p(r6)
                r6 = 0
                return r6
            L13:
                defpackage.p35.m(r7)
                goto L2a
            L17:
                defpackage.p35.m(r7)
            L1a:
                org.jetbrains.skiko.FrameLimiter r7 = org.jetbrains.skiko.FrameLimiter.this
                org.jetbrains.skiko.RendezvousBroadcastChannel r7 = org.jetbrains.skiko.FrameLimiter.access$getChannel$p(r7)
                r6.label = r2
                y2c r0 = defpackage.y2c.a
                java.lang.Object r7 = r7.sendAll(r0, r6)
                if (r7 == r3) goto L42
            L2a:
                org.jetbrains.skiko.FrameLimiter r7 = org.jetbrains.skiko.FrameLimiter.this
                kotlin.jvm.functions.Function0 r0 = org.jetbrains.skiko.FrameLimiter.access$getFrameMillis$p(r7)
                java.lang.Object r0 = r0.invoke()
                java.lang.Number r0 = (java.lang.Number) r0
                long r4 = r0.longValue()
                r6.label = r1
                java.lang.Object r7 = org.jetbrains.skiko.FrameLimiter.access$preciseDelay(r7, r4, r6)
                if (r7 != r3) goto L1a
            L42:
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: org.jetbrains.skiko.FrameLimiter.AnonymousClass3.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: org.jetbrains.skiko.FrameLimiter$awaitNextFrame$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "org.jetbrains.skiko.FrameLimiter$awaitNextFrame$2", f = "FrameLimiter.kt", l = {50}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass2 extends fwa implements ac4 {
        int label;

        public AnonymousClass2(ex1 ex1Var) {
            super(2, ex1Var);
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return FrameLimiter.this.new AnonymousClass2(ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
            return ((AnonymousClass2) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                p35.m(obj);
                RendezvousBroadcastChannel rendezvousBroadcastChannel = FrameLimiter.this.channel;
                this.label = 1;
                Object objReceive = rendezvousBroadcastChannel.receive(this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objReceive == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
    }

    /* JADX INFO: renamed from: org.jetbrains.skiko.FrameLimiter$preciseDelay$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "org.jetbrains.skiko.FrameLimiter", f = "FrameLimiter.kt", l = {39}, m = "preciseDelay", v = 1)
    static final class C00211 extends gx1 {
        long J$0;
        long J$1;
        long J$2;
        long J$3;
        int label;
        /* synthetic */ Object result;

        public C00211(ex1 ex1Var) {
            super(ex1Var);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return FrameLimiter.this.preciseDelay(0L, this);
        }
    }

    public FrameLimiter(yz1 yz1Var, Function0<Long> function0, ac4 ac4Var, Function0<mx2> function1) {
        yz1Var.getClass();
        function0.getClass();
        ac4Var.getClass();
        function1.getClass();
        this.coroutineScope = yz1Var;
        this.frameMillis = function0;
        this.impreciseDelay = ac4Var;
        this.currentTime = function1;
        this.channel = new RendezvousBroadcastChannel<>();
        hge.g(yz1Var, null, null, new AnonymousClass3(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final mx2 _init_$lambda$0() {
        xb1 xb1Var = mx2.B;
        return new mx2(ebh.h(System.nanoTime(), DurationUnit.NANOSECONDS));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x006f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0094 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0092 -> B:20:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object preciseDelay(long r17, defpackage.ex1 r19) {
        /*
            r16 = this;
            r0 = r16
            r1 = r19
            boolean r2 = r1 instanceof org.jetbrains.skiko.FrameLimiter.C00211
            if (r2 == 0) goto L17
            r2 = r1
            org.jetbrains.skiko.FrameLimiter$preciseDelay$1 r2 = (org.jetbrains.skiko.FrameLimiter.C00211) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            org.jetbrains.skiko.FrameLimiter$preciseDelay$1 r2 = new org.jetbrains.skiko.FrameLimiter$preciseDelay$1
            r2.<init>(r1)
        L1c:
            java.lang.Object r1 = r2.result
            int r3 = r2.label
            kotlin.time.DurationUnit r4 = kotlin.time.DurationUnit.MILLISECONDS
            r5 = 1
            if (r3 == 0) goto L3c
            if (r3 != r5) goto L35
            long r6 = r2.J$3
            long r8 = r2.J$2
            long r10 = r2.J$1
            long r12 = r2.J$0
            defpackage.p35.m(r1)
            r3 = r2
            r1 = r12
            goto L95
        L35:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r0)
            r0 = 0
            return r0
        L3c:
            defpackage.p35.m(r1)
            kotlin.jvm.functions.Function0<mx2> r1 = r0.currentTime
            java.lang.Object r1 = r1.invoke()
            mx2 r1 = (defpackage.mx2) r1
            long r6 = r1.A
            xb1 r1 = defpackage.mx2.B
            long r8 = defpackage.ebh.g(r5, r4)
            r3 = r2
            r10 = r6
            r1 = r17
        L53:
            kotlin.jvm.functions.Function0<mx2> r6 = r0.currentTime
            java.lang.Object r6 = r6.invoke()
            mx2 r6 = (defpackage.mx2) r6
            long r6 = r6.A
            long r6 = defpackage.mx2.j(r6, r10)
            long r12 = defpackage.ebh.h(r1, r4)
            long r12 = defpackage.mx2.j(r12, r8)
            int r6 = defpackage.mx2.d(r6, r12)
            if (r6 > 0) goto Lb6
            kotlin.jvm.functions.Function0<mx2> r6 = r0.currentTime
            java.lang.Object r6 = r6.invoke()
            mx2 r6 = (defpackage.mx2) r6
            long r6 = r6.A
            ac4 r12 = r0.impreciseDelay
            java.lang.Long r13 = new java.lang.Long
            r14 = 1
            r13.<init>(r14)
            r3.J$0 = r1
            r3.J$1 = r10
            r3.J$2 = r8
            r3.J$3 = r6
            r3.label = r5
            java.lang.Object r12 = r12.invoke(r13, r3)
            kotlin.coroutines.intrinsics.CoroutineSingletons r13 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r12 != r13) goto L95
            return r13
        L95:
            mx2 r12 = new mx2
            r12.<init>(r8)
            kotlin.jvm.functions.Function0<mx2> r8 = r0.currentTime
            java.lang.Object r8 = r8.invoke()
            mx2 r8 = (defpackage.mx2) r8
            long r8 = r8.A
            long r6 = defpackage.mx2.j(r8, r6)
            mx2 r8 = new mx2
            r8.<init>(r6)
            java.lang.Comparable r6 = defpackage.yl1.r(r12, r8)
            mx2 r6 = (defpackage.mx2) r6
            long r8 = r6.A
            goto L53
        Lb6:
            y2c r0 = defpackage.y2c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: org.jetbrains.skiko.FrameLimiter.preciseDelay(long, ex1):java.lang.Object");
    }

    public final Object awaitNextFrame(ex1 ex1Var) {
        Object objH = hge.h(this.coroutineScope.c(), new AnonymousClass2(null), ex1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    /* JADX INFO: renamed from: org.jetbrains.skiko.FrameLimiter$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final /* synthetic */ class AnonymousClass1 extends mc4 implements ac4 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2, mi2.class, "delay", "delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
        }

        @Override // defpackage.ac4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Number) obj).longValue(), (ex1) obj2);
        }

        public final Object invoke(long j, ex1 ex1Var) {
            Object objH = mi2.h(j, ex1Var);
            return objH == CoroutineSingletons.A ? objH : y2c.a;
        }
    }

    public /* synthetic */ FrameLimiter(yz1 yz1Var, Function0 function0, ac4 ac4Var, Function0 function1, int i, zd2 zd2Var) {
        this(yz1Var, function0, (i & 4) != 0 ? AnonymousClass1.INSTANCE : ac4Var, (i & 8) != 0 ? new ta3((byte) 26) : function1);
    }
}
