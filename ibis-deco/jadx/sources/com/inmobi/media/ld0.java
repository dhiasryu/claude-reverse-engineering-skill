package com.inmobi.media;

import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ld0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Mutex f32007a;

    /* JADX INFO: renamed from: b */
    public pd0 f32008b;

    /* JADX INFO: renamed from: c */
    public oc0 f32009c;

    /* JADX INFO: renamed from: d */
    public int f32010d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pd0 f32011e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ oc0 f32012f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld0(pd0 pd0Var, oc0 oc0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32011e = pd0Var;
        this.f32012f = oc0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new ld0(this.f32011e, this.f32012f, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new ld0(this.f32011e, this.f32012f, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        pd0 pd0Var;
        oc0 oc0Var;
        Mutex mutex;
        int i = this.f32010d;
        i63 i63Var = i63.f41533a;
        boolean z = true;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                pd0Var = this.f32011e;
                Mutex mutex2 = pd0Var.f32595b;
                oc0Var = this.f32012f;
                this.f32007a = mutex2;
                this.f32008b = pd0Var;
                this.f32009c = oc0Var;
                this.f32010d = 1;
                iw1 iw1Var = (iw1) mutex2;
                Object objM27539e = iw1Var.m27539e(this);
                mutex = iw1Var;
                if (objM27539e != b40Var) {
                }
                return b40Var;
            }
            if (i != 1) {
                if (i == 2) {
                    p000.h60.m26901F(obj);
                    return i63Var;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            oc0Var = this.f32009c;
            pd0Var = this.f32008b;
            Mutex mutex3 = this.f32007a;
            p000.h60.m26901F(obj);
            mutex = mutex3;
            if (pd0Var.f32596c == jd0.DEAD) {
                ((iw1) mutex).m27542h(null);
                return i63Var;
            }
            pd0Var.f32600g.add(oc0Var);
            if (pd0Var.f32596c != jd0.WAITING && pd0Var.f32599f) {
                if (pd0Var.f32598e) {
                    z = false;
                } else {
                    pd0Var.f32598e = true;
                }
                ((iw1) mutex).m27542h(null);
                if (z) {
                    this.f32007a = null;
                    this.f32008b = null;
                    this.f32009c = null;
                    this.f32010d = 2;
                    if (this.f32011e.m22658a(this) == b40Var) {
                        return b40Var;
                    }
                }
                return i63Var;
            }
            ((iw1) mutex).m27542h(null);
            return i63Var;
        } catch (Throwable th) {
            ((iw1) mutex).m27542h(null);
            throw th;
        }
    }
}
