package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.iw1;
import p000.kf1;
import p000.vc1;
import p000.za1;

/* JADX INFO: renamed from: com.inmobi.media.ty */
/* JADX INFO: loaded from: classes3.dex */
public final class C3760ty extends y00 {

    /* JADX INFO: renamed from: e */
    public final Mutex f33432e;

    /* JADX INFO: renamed from: f */
    public vc1 f33433f;

    /* JADX INFO: renamed from: g */
    public vc1 f33434g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3760ty(v10 v10Var, C3369jd c3369jd, C3982zy c3982zy) {
        super(v10Var, c3369jd, c3982zy);
        v10Var.getClass();
        c3982zy.getClass();
        this.f33432e = new iw1();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: f */
    public final Object m23124f(p000.d30 d30Var) throws Throwable {
        C3464ly c3464ly;
        Mutex mutex;
        if (d30Var instanceof C3464ly) {
            c3464ly = (C3464ly) d30Var;
            int i = c3464ly.f32111d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3464ly.f32111d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3464ly = new C3464ly(this, d30Var);
            }
        } else {
            c3464ly = new C3464ly(this, d30Var);
        }
        Object obj = c3464ly.f32109b;
        int i2 = c3464ly.f32111d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = this.f33432e;
            c3464ly.f32108a = mutex2;
            c3464ly.f32111d = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(c3464ly) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c3464ly.f32108a;
            p000.h60.m26901F(obj);
        }
        try {
            vc1 vc1Var = this.f33434g;
            if (vc1Var != null) {
                vc1Var.mo1688c(null);
            }
            this.f33434g = null;
            vc1 vc1Var2 = this.f33433f;
            i63 i63Var = i63.f41533a;
            if (vc1Var2 != null && vc1Var2.mo1685a()) {
                return i63Var;
            }
            this.f33433f = eh3.m25811r(AbstractC3526nm.f32368d, null, new C3501my(this, null), 3);
            return i63Var;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public final Object m23125g(p000.d30 d30Var) throws Throwable {
        C3538ny c3538ny;
        if (d30Var instanceof C3538ny) {
            c3538ny = (C3538ny) d30Var;
            int i = c3538ny.f32410c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3538ny.f32410c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3538ny = new C3538ny(this, d30Var);
            }
        } else {
            c3538ny = new C3538ny(this, d30Var);
        }
        Object objM23226a = c3538ny.f32408a;
        int i2 = c3538ny.f32410c;
        i63 i63Var = i63.f41533a;
        Object obj = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objM23226a);
            if (!m23477b()) {
                return i63Var;
            }
            c3538ny.f32410c = 1;
            objM23226a = this.f34077a.m23226a("normal", c3538ny);
            if (objM23226a != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p000.h60.m26901F(objM23226a);
                return i63Var;
            }
            if (i2 == 3) {
                p000.h60.m26901F(objM23226a);
                return i63Var;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(objM23226a);
        if (((Number) objM23226a).intValue() == 0) {
            c3538ny.f32410c = 2;
            if (m23478d(c3538ny) != obj) {
                return i63Var;
            }
        } else {
            c3538ny.f32410c = 3;
            if (m23127i(c3538ny) != obj) {
                return i63Var;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005d, code lost:
    
        if (m23125g(r0) == r5) goto L27;
     */
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23126h(p000.d30 d30Var) throws Throwable {
        C3575oy c3575oy;
        if (d30Var instanceof C3575oy) {
            c3575oy = (C3575oy) d30Var;
            int i = c3575oy.f32529c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3575oy.f32529c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3575oy = new C3575oy(this, d30Var);
            }
        } else {
            c3575oy = new C3575oy(this, d30Var);
        }
        Object obj = c3575oy.f32527a;
        int i2 = c3575oy.f32529c;
        Object obj2 = p000.b40.f1954a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    p000.h60.m26901F(obj);
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p000.h60.m26901F(obj);
                }
                return i63.f41533a;
            }
            p000.h60.m26901F(obj);
            int normal = y00.m23470a().getMaxBatchSize().getNormal();
            if (normal <= 0) {
                normal = 1;
            }
            cy0 c3612py = new C3612py(this, normal, null);
            c3575oy.f32529c = 1;
            if (m23473a(AbstractC3526nm.f32368d, normal, c3612py, c3575oy) == obj2) {
            }
            return obj2;
            c3575oy.f32529c = 2;
        } catch (Exception e) {
            e.getMessage();
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: i */
    public final Object m23127i(p000.d30 d30Var) throws Throwable {
        C3649qy c3649qy;
        Mutex mutex;
        if (d30Var instanceof C3649qy) {
            c3649qy = (C3649qy) d30Var;
            int i = c3649qy.f32890d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3649qy.f32890d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3649qy = new C3649qy(this, d30Var);
            }
        } else {
            c3649qy = new C3649qy(this, d30Var);
        }
        Object obj = c3649qy.f32888b;
        int i2 = c3649qy.f32890d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = this.f33432e;
            c3649qy.f32887a = mutex2;
            c3649qy.f32890d = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(c3649qy) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c3649qy.f32887a;
            p000.h60.m26901F(obj);
        }
        try {
            i63 i63Var = i63.f41533a;
            if (!m23477b()) {
                return i63Var;
            }
            vc1 vc1Var = this.f33434g;
            if (vc1Var != null && vc1Var.mo1685a()) {
                return i63Var;
            }
            za1 za1Var = AbstractC3353iy.f31642a;
            long normal = y00.m23470a().getInterval().getNormal() * 1000;
            if (normal <= 0) {
                return i63Var;
            }
            this.f33434g = eh3.m25811r(AbstractC3526nm.f32368d, null, new C3686ry(normal, this, null), 3);
            return i63Var;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    @Override // com.inmobi.media.y00
    /* JADX INFO: renamed from: b */
    public final Object mo22603b(p000.d30 d30Var) throws Throwable {
        Object objM23124f = m23124f(d30Var);
        return objM23124f == p000.b40.f1954a ? objM23124f : i63.f41533a;
    }

    @Override // com.inmobi.media.y00
    /* JADX INFO: renamed from: c */
    public final Object mo22604c(p000.d30 d30Var) throws Throwable {
        Object objM23124f = m23124f(d30Var);
        return objM23124f == p000.b40.f1954a ? objM23124f : i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.y00
    /* JADX INFO: renamed from: e */
    public final Object mo22605e(p000.d30 d30Var) throws Throwable {
        C3723sy c3723sy;
        Mutex mutex;
        if (d30Var instanceof C3723sy) {
            c3723sy = (C3723sy) d30Var;
            int i = c3723sy.f33267d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3723sy.f33267d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3723sy = new C3723sy(this, d30Var);
            }
        } else {
            c3723sy = new C3723sy(this, d30Var);
        }
        Object obj = c3723sy.f33265b;
        int i2 = c3723sy.f33267d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = this.f33432e;
            c3723sy.f33264a = mutex2;
            c3723sy.f33267d = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(c3723sy) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c3723sy.f33264a;
            p000.h60.m26901F(obj);
        }
        try {
            vc1 vc1Var = this.f33434g;
            if (vc1Var != null) {
                vc1Var.mo1688c(null);
            }
            this.f33434g = null;
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }
}
