package com.inmobi.media;

import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class nd0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Mutex f32316a;

    /* JADX INFO: renamed from: b */
    public o20 f32317b;

    /* JADX INFO: renamed from: c */
    public pd0 f32318c;

    /* JADX INFO: renamed from: d */
    public int f32319d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pd0 f32320e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ o20 f32321f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd0(pd0 pd0Var, o20 o20Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32320e = pd0Var;
        this.f32321f = o20Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new nd0(this.f32320e, this.f32321f, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new nd0(this.f32320e, this.f32321f, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        pd0 pd0Var;
        o20 o20Var;
        Mutex mutex;
        int i = this.f32319d;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                pd0Var = this.f32320e;
                Mutex mutex2 = pd0Var.f32595b;
                o20Var = this.f32321f;
                this.f32316a = mutex2;
                this.f32317b = o20Var;
                this.f32318c = pd0Var;
                this.f32319d = 1;
                iw1 iw1Var = (iw1) mutex2;
                Object objM27539e = iw1Var.m27539e(this);
                mutex = iw1Var;
                if (objM27539e != b40Var) {
                }
            }
            if (i != 1) {
                if (i == 2) {
                    p000.h60.m26901F(obj);
                    return i63Var;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pd0Var = this.f32318c;
            o20Var = this.f32317b;
            Mutex mutex3 = this.f32316a;
            p000.h60.m26901F(obj);
            mutex = mutex3;
            if (o20Var instanceof n20) {
                pd0Var.f32596c = jd0.DEAD;
                pd0Var.f32600g.clear();
                pd0Var.f32601h.clear();
                ((iw1) mutex).m27542h(null);
                return i63Var;
            }
            if (!(o20Var instanceof m20)) {
                throw new NoWhenBranchMatchedException();
            }
            pd0Var.f32596c = jd0.ACTIVE;
            pd0Var.f32597d = ((m20) o20Var).f32131a;
            if (pd0Var.f32599f && (!pd0Var.f32600g.isEmpty() || !pd0Var.f32601h.isEmpty())) {
                if (pd0Var.f32598e) {
                    ((iw1) mutex).m27542h(null);
                    return i63Var;
                }
                pd0Var.f32598e = true;
                ((iw1) mutex).m27542h(null);
                this.f32316a = null;
                this.f32317b = null;
                this.f32318c = null;
                this.f32319d = 2;
                return this.f32320e.m22658a(this) == b40Var ? b40Var : i63Var;
            }
            ((iw1) mutex).m27542h(null);
            return i63Var;
        } catch (Throwable th) {
            ((iw1) mutex).m27542h(null);
            throw th;
        }
    }
}
