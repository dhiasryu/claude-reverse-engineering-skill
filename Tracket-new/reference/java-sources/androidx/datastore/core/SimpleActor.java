package androidx.datastore.core;

import defpackage.ac4;
import defpackage.e61;
import defpackage.ex1;
import defpackage.f61;
import defpackage.fwa;
import defpackage.g61;
import defpackage.gnh;
import defpackage.hge;
import defpackage.ipe;
import defpackage.mb4;
import defpackage.p35;
import defpackage.p51;
import defpackage.q79;
import defpackage.tw2;
import defpackage.vf5;
import defpackage.w92;
import defpackage.x6g;
import defpackage.y2c;
import defpackage.yz1;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.ClosedSendChannelException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SimpleActor<T> {
    private final ac4 consumeMessage;
    private final p51 messageQueue;
    private final AtomicInt remainingMessages;
    private final yz1 scope;

    /* JADX INFO: renamed from: androidx.datastore.core.SimpleActor$offer$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.SimpleActor$offer$2", f = "SimpleActor.kt", l = {114, 114}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass2 extends fwa implements ac4 {
        Object L$0;
        int label;
        final /* synthetic */ SimpleActor<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(SimpleActor<T> simpleActor, ex1 ex1Var) {
            super(2, ex1Var);
            this.this$0 = simpleActor;
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return new AnonymousClass2(this.this$0, ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
            return ((AnonymousClass2) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code duplicated, block: B:14:0x0051 A[PHI: r0 r6
          0x0051: PHI (r0v1 ac4) = (r0v2 ac4), (r0v4 ac4) binds: [B:13:0x004f, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]
          0x0051: PHI (r6v4 java.lang.Object) = (r6v12 java.lang.Object), (r6v0 java.lang.Object) binds: [B:13:0x004f, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code restructure failed: missing block: B:15:0x0059, code lost:
        
            if (r0.invoke(r6, r5) == r4) goto L16;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0059 -> B:17:0x005c). Please report as a decompilation issue!!! */
        @Override // defpackage.ck0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            ac4 ac4Var;
            int i = this.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (i == 0) {
                p35.m(obj);
                if (((SimpleActor) this.this$0).remainingMessages.get() <= 0) {
                    tw2.p("Check failed.");
                    return null;
                }
                ipe.e(((SimpleActor) this.this$0).scope.c());
                ac4Var = ((SimpleActor) this.this$0).consumeMessage;
                p51 p51Var = ((SimpleActor) this.this$0).messageQueue;
                this.L$0 = ac4Var;
                this.label = 1;
                obj = p51Var.n(this);
                if (obj != coroutineSingletons) {
                    this.L$0 = null;
                    this.label = 2;
                }
                return coroutineSingletons;
            }
            if (i == 1) {
                ac4Var = (ac4) this.L$0;
                p35.m(obj);
                this.L$0 = null;
                this.label = 2;
            } else {
                if (i != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            if (((SimpleActor) this.this$0).remainingMessages.decrementAndGet() == 0) {
                return y2c.a;
            }
            ipe.e(((SimpleActor) this.this$0).scope.c());
            ac4Var = ((SimpleActor) this.this$0).consumeMessage;
            p51 p51Var2 = ((SimpleActor) this.this$0).messageQueue;
            this.L$0 = ac4Var;
            this.label = 1;
            obj = p51Var2.n(this);
            if (obj != coroutineSingletons) {
                this.L$0 = null;
                this.label = 2;
            }
            return coroutineSingletons;
        }
    }

    public SimpleActor(yz1 yz1Var, mb4 mb4Var, ac4 ac4Var, ac4 ac4Var2) {
        yz1Var.getClass();
        mb4Var.getClass();
        ac4Var.getClass();
        ac4Var2.getClass();
        this.scope = yz1Var;
        this.consumeMessage = ac4Var2;
        this.messageQueue = x6g.b(Integer.MAX_VALUE, null, null, 6);
        this.remainingMessages = new AtomicInt(0);
        vf5 vf5Var = (vf5) yz1Var.c().get(gnh.H);
        if (vf5Var != null) {
            vf5Var.e0(new q79(mb4Var, this, ac4Var, (byte) 7));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _init_$lambda$0(mb4 mb4Var, SimpleActor simpleActor, ac4 ac4Var, Throwable th) {
        mb4Var.invoke(th);
        simpleActor.messageQueue.i(th);
        while (true) {
            Object objA = g61.a(simpleActor.messageQueue.h());
            if (objA == null) {
                return y2c.a;
            }
            ac4Var.invoke(objA, th);
        }
    }

    public final void offer(T t) throws Throwable {
        Object objO = this.messageQueue.o(t);
        if (objO instanceof e61) {
            Throwable th = ((e61) objO).a;
            if (th != null) {
                throw th;
            }
            throw new ClosedSendChannelException("Channel was closed normally");
        }
        if (objO instanceof f61) {
            tw2.p("Check failed.");
        } else if (this.remainingMessages.getAndIncrement() == 0) {
            hge.g(this.scope, null, null, new AnonymousClass2(this, null), 3);
        }
    }
}
