package com.inmobi.media;

import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class y60 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Mutex f34097a;

    /* JADX INFO: renamed from: b */
    public b70 f34098b;

    /* JADX INFO: renamed from: c */
    public int f34099c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f34100d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ b70 f34101e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y60(b70 b70Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34101e = b70Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        y60 y60Var = new y60(this.f34101e, c30Var);
        y60Var.f34100d = obj;
        return y60Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        y60 y60Var = new y60(this.f34101e, (p000.c30) obj2);
        y60Var.f34100d = (p000.a40) obj;
        return y60Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        b70 b70Var;
        p000.a40 a40Var;
        Mutex mutex;
        int i = this.f34099c;
        if (i == 0) {
            p000.h60.m26901F(obj);
            p000.a40 a40Var2 = (p000.a40) this.f34100d;
            b70Var = this.f34101e;
            Mutex mutex2 = b70Var.f30472y;
            this.f34100d = a40Var2;
            this.f34097a = mutex2;
            this.f34098b = b70Var;
            this.f34099c = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(this) == b40Var) {
                return b40Var;
            }
            a40Var = a40Var2;
            mutex = iw1Var;
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            b70Var = this.f34098b;
            Mutex mutex3 = this.f34097a;
            a40Var = (p000.a40) this.f34100d;
            p000.h60.m26901F(obj);
            mutex = mutex3;
        }
        try {
            if ("Loading".equals(b70Var.f30370B)) {
                InterfaceC3047am interfaceC3047am = b70Var.f30440i;
                if (interfaceC3047am != null) {
                    String str = b70.f30366k1;
                    str.getClass();
                    ((C3084bm) interfaceC3047am).m21679a(str, "updateWebViewLoaded " + a40Var);
                }
                b70Var.getListener().mo21884g(b70Var);
                b70Var.setAndUpdateViewState("Default");
                InterfaceC3047am interfaceC3047am2 = b70Var.f30440i;
                if (interfaceC3047am2 != null) {
                    String str2 = b70.f30366k1;
                    str2.getClass();
                    ((C3084bm) interfaceC3047am2).m21679a(str2, "updateWebViewLoaded state changed to " + b70Var.getViewState());
                }
            }
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }
}
