package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.eh3;
import p000.i63;
import p000.iw1;
import p000.or2;
import p000.ot0;
import p000.ut0;
import p000.vc1;
import p000.wt0;

/* JADX INFO: renamed from: com.inmobi.media.l7 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3437l7 implements InterfaceC3193ek {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f31972a;

    /* JADX INFO: renamed from: b */
    public final il0 f31973b;

    /* JADX INFO: renamed from: c */
    public final ot0 f31974c;

    /* JADX INFO: renamed from: d */
    public final Mutex f31975d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f31976e;

    /* JADX INFO: renamed from: f */
    public vc1 f31977f;

    /* JADX INFO: renamed from: g */
    public final C3759tx f31978g;

    public AbstractC3437l7(p000.a40 a40Var, fl0 fl0Var, il0 il0Var, ot0 ot0Var) {
        a40Var.getClass();
        fl0Var.getClass();
        ot0Var.getClass();
        this.f31972a = a40Var;
        this.f31973b = il0Var;
        this.f31974c = ot0Var;
        this.f31975d = new iw1();
        this.f31976e = new AtomicBoolean(false);
        this.f31978g = new C3759tx(a40Var, fl0Var);
    }

    @Override // com.inmobi.media.InterfaceC3193ek
    public final void destroy() {
        this.f31976e.set(false);
        this.f31978g.m23123b();
        ml0 ml0VarMo22410b = mo22410b();
        ml0VarMo22410b.f32219a.m21827b();
        AbstractC3300hg.m22141a(ml0VarMo22410b.f32222d.f32363a);
        ml0VarMo22410b.f32222d.f32363a = null;
        AbstractC3300hg.m22141a(ml0VarMo22410b.f32223e);
        ml0VarMo22410b.f32223e = null;
        AbstractC3300hg.m22141a(this.f31977f);
        this.f31977f = null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m22408a(AbstractC3437l7 abstractC3437l7, p000.d30 d30Var) throws Throwable {
        C3291h7 c3291h7;
        Mutex mutex;
        if (d30Var instanceof C3291h7) {
            c3291h7 = (C3291h7) d30Var;
            int i = c3291h7.f31405d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3291h7.f31405d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3291h7 = new C3291h7(abstractC3437l7, d30Var);
            }
        } else {
            c3291h7 = new C3291h7(abstractC3437l7, d30Var);
        }
        Object obj = c3291h7.f31403b;
        int i2 = c3291h7.f31405d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = abstractC3437l7.f31975d;
            c3291h7.f31402a = mutex2;
            c3291h7.f31405d = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(c3291h7) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c3291h7.f31402a;
            p000.h60.m26901F(obj);
        }
        try {
            ml0 ml0VarMo22410b = abstractC3437l7.mo22410b();
            ml0VarMo22410b.f32219a.m21827b();
            AbstractC3300hg.m22141a(ml0VarMo22410b.f32222d.f32363a);
            ml0VarMo22410b.f32222d.f32363a = null;
            AbstractC3300hg.m22141a(ml0VarMo22410b.f32223e);
            ml0VarMo22410b.f32223e = null;
            abstractC3437l7.f31978g.m23123b();
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m22409b(AbstractC3437l7 abstractC3437l7, p000.d30 d30Var) throws Throwable {
        C3328i7 c3328i7;
        Mutex mutex;
        if (d30Var instanceof C3328i7) {
            c3328i7 = (C3328i7) d30Var;
            int i = c3328i7.f31548d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3328i7.f31548d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3328i7 = new C3328i7(abstractC3437l7, d30Var);
            }
        } else {
            c3328i7 = new C3328i7(abstractC3437l7, d30Var);
        }
        Object obj = c3328i7.f31546b;
        int i2 = c3328i7.f31548d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = abstractC3437l7.f31975d;
            c3328i7.f31545a = mutex2;
            c3328i7.f31548d = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(c3328i7) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c3328i7.f31545a;
            p000.h60.m26901F(obj);
        }
        try {
            C3759tx c3759tx = abstractC3437l7.f31978g;
            if (abstractC3437l7.f31976e.get()) {
                c3759tx.m23121a();
            } else {
                c3759tx.m23123b();
            }
            if (abstractC3437l7.f31976e.get()) {
                d20 d20Var = abstractC3437l7.mo22410b().f32219a;
                d20Var.f30733f.set(false);
                d20Var.m21826a();
            } else {
                d20 d20Var2 = abstractC3437l7.mo22410b().f32219a;
                ((or2) d20Var2.f30729b).m30918g(xl0.HIDDEN);
                d20Var2.m21827b();
            }
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract ml0 mo22410b();

    @Override // com.inmobi.media.InterfaceC3193ek
    /* JADX INFO: renamed from: a */
    public final ot0 mo21979a() {
        if (this.f31977f == null) {
            this.f31977f = eh3.m25811r(this.f31972a, null, new C3254g7(this.f31974c, null, this), 3);
        }
        ml0 ml0VarMo22410b = mo22410b();
        if (ml0VarMo22410b.f32223e == null) {
            d20 d20Var = ml0VarMo22410b.f32219a;
            d20Var.m21826a();
            ml0VarMo22410b.f32223e = eh3.m25811r(ml0VarMo22410b.f32220b.f32500a, null, new kl0(d20Var.f30729b, null, ml0VarMo22410b), 3);
        }
        return new ut0(new wt0(new C3363j7(this, null), ml0VarMo22410b.f32221c), new C3400k7(this, null));
    }
}
