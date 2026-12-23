package com.inmobi.media;

import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class od0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Mutex f32462a;

    /* JADX INFO: renamed from: b */
    public pd0 f32463b;

    /* JADX INFO: renamed from: c */
    public boolean f32464c;

    /* JADX INFO: renamed from: d */
    public int f32465d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pd0 f32466e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f32467f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od0(pd0 pd0Var, boolean z, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32466e = pd0Var;
        this.f32467f = z;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new od0(this.f32466e, this.f32467f, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new od0(this.f32466e, this.f32467f, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0074, code lost:
    
        if (r7.f32466e.m22658a(r7) == r4) goto L33;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        pd0 pd0Var;
        boolean z;
        Mutex mutex;
        int i = this.f32465d;
        boolean z2 = true;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i != 0) {
                if (i == 1) {
                    z = this.f32464c;
                    pd0Var = this.f32463b;
                    Mutex mutex2 = this.f32462a;
                    p000.h60.m26901F(obj);
                    mutex = mutex2;
                } else {
                    if (i != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p000.h60.m26901F(obj);
                }
                return i63.f41533a;
            }
            p000.h60.m26901F(obj);
            pd0Var = this.f32466e;
            Mutex mutex3 = pd0Var.f32595b;
            z = this.f32467f;
            this.f32462a = mutex3;
            this.f32463b = pd0Var;
            this.f32464c = z;
            this.f32465d = 1;
            iw1 iw1Var = (iw1) mutex3;
            Object objM27539e = iw1Var.m27539e(this);
            mutex = iw1Var;
            if (objM27539e != b40Var) {
            }
            return b40Var;
            pd0Var.f32599f = z;
            if (!z || pd0Var.f32596c != jd0.ACTIVE || pd0Var.f32598e || (pd0Var.f32600g.isEmpty() && pd0Var.f32601h.isEmpty())) {
                z2 = false;
            } else {
                pd0Var.f32598e = true;
            }
            if (z2) {
                this.f32462a = null;
                this.f32463b = null;
                this.f32465d = 2;
            }
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }
}
