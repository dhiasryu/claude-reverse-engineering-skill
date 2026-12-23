package com.inmobi.media;

import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class p90 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Mutex f32577a;

    /* JADX INFO: renamed from: b */
    public r90 f32578b;

    /* JADX INFO: renamed from: c */
    public o90 f32579c;

    /* JADX INFO: renamed from: d */
    public o90 f32580d;

    /* JADX INFO: renamed from: e */
    public int f32581e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ r90 f32582f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ o90 f32583g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ o90 f32584h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p90(r90 r90Var, o90 o90Var, o90 o90Var2, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32582f = r90Var;
        this.f32583g = o90Var;
        this.f32584h = o90Var2;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new p90(this.f32582f, this.f32583g, this.f32584h, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((p90) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        r90 r90Var;
        Mutex mutex;
        o90 o90Var;
        o90 o90Var2;
        int i = this.f32581e;
        if (i == 0) {
            p000.h60.m26901F(obj);
            r90Var = this.f32582f;
            Mutex mutex2 = r90Var.f32986b;
            o90 o90Var3 = this.f32583g;
            o90 o90Var4 = this.f32584h;
            this.f32577a = mutex2;
            this.f32578b = r90Var;
            this.f32579c = o90Var3;
            this.f32580d = o90Var4;
            this.f32581e = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(this) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
            o90Var = o90Var3;
            o90Var2 = o90Var4;
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o90Var2 = this.f32580d;
            o90Var = this.f32579c;
            r90Var = this.f32578b;
            mutex = this.f32577a;
            p000.h60.m26901F(obj);
        }
        try {
            r90Var.m22964b(o90Var, o90Var2);
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }
}
