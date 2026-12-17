package org.jetbrains.skiko;

import defpackage.boe;
import defpackage.ex1;
import defpackage.gx1;
import defpackage.p31;
import defpackage.p35;
import defpackage.p51;
import defpackage.tw2;
import defpackage.w92;
import defpackage.x6g;
import defpackage.y2c;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RendezvousBroadcastChannel<T> {
    private final p51 onRequest = x6g.b(-1, null, null, 6);
    private List<ex1> suspended = new ArrayList();
    private List<ex1> suspendedCopy = new ArrayList();

    /* JADX INFO: renamed from: org.jetbrains.skiko.RendezvousBroadcastChannel$sendAll$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "org.jetbrains.skiko.RendezvousBroadcastChannel", f = "RendezvousBroadcastChannel.kt", l = {23}, m = "sendAll", v = 1)
    static final class AnonymousClass1 extends gx1 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ RendezvousBroadcastChannel<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RendezvousBroadcastChannel<T> rendezvousBroadcastChannel, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = rendezvousBroadcastChannel;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.sendAll(null, this);
        }
    }

    public final Object receive(ex1 ex1Var) {
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        synchronized (this) {
            this.suspended.add(p31Var);
        }
        this.onRequest.o(y2c.a);
        return p31Var.r();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object sendAll(T t, ex1 ex1Var) {
        AnonymousClass1 anonymousClass1;
        List<ex1> list;
        if (ex1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ex1Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(this, ex1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(this, ex1Var);
        }
        Object obj = anonymousClass1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            p35.m(obj);
            p51 p51Var = this.onRequest;
            anonymousClass1.L$0 = t;
            anonymousClass1.label = 1;
            if (p51Var.n(anonymousClass1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            t = (T) anonymousClass1.L$0;
            p35.m(obj);
        }
        synchronized (this) {
            list = this.suspended;
            this.suspended = this.suspendedCopy;
            this.suspendedCopy = list;
        }
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            list.get(i3).resumeWith(t);
        }
        this.suspendedCopy.clear();
        return y2c.a;
    }
}
