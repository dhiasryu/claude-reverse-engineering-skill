package com.inmobi.media;

import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class md0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Mutex f32180a;

    /* JADX INFO: renamed from: b */
    public pd0 f32181b;

    /* JADX INFO: renamed from: c */
    public String f32182c;

    /* JADX INFO: renamed from: d */
    public int f32183d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pd0 f32184e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f32185f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public md0(pd0 pd0Var, String str, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32184e = pd0Var;
        this.f32185f = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new md0(this.f32184e, this.f32185f, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new md0(this.f32184e, this.f32185f, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        pd0 pd0Var;
        String str;
        Mutex mutex;
        int i = this.f32183d;
        i63 i63Var = i63.f41533a;
        boolean z = true;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                pd0Var = this.f32184e;
                Mutex mutex2 = pd0Var.f32595b;
                str = this.f32185f;
                this.f32180a = mutex2;
                this.f32181b = pd0Var;
                this.f32182c = str;
                this.f32183d = 1;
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
            str = this.f32182c;
            pd0Var = this.f32181b;
            Mutex mutex3 = this.f32180a;
            p000.h60.m26901F(obj);
            mutex = mutex3;
            if (pd0Var.f32596c == jd0.DEAD) {
                ((iw1) mutex).m27542h(null);
                return i63Var;
            }
            pd0Var.f32601h.add(str);
            if (pd0Var.f32596c != jd0.WAITING && pd0Var.f32599f) {
                if (pd0Var.f32598e) {
                    z = false;
                } else {
                    pd0Var.f32598e = true;
                }
                ((iw1) mutex).m27542h(null);
                if (z) {
                    this.f32180a = null;
                    this.f32181b = null;
                    this.f32182c = null;
                    this.f32183d = 2;
                    if (this.f32184e.m22658a(this) == b40Var) {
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
