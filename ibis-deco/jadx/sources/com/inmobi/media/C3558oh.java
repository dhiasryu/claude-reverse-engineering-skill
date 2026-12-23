package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.iw1;
import p000.kf1;
import p000.vc1;
import p000.za1;

/* JADX INFO: renamed from: com.inmobi.media.oh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3558oh extends y00 {

    /* JADX INFO: renamed from: e */
    public final Mutex f32478e;

    /* JADX INFO: renamed from: f */
    public vc1 f32479f;

    /* JADX INFO: renamed from: g */
    public vc1 f32480g;

    /* JADX INFO: renamed from: h */
    public static final AtomicBoolean f32477h = new AtomicBoolean(false);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3558oh(v10 v10Var, C3487mk c3487mk, C3982zy c3982zy) {
        super(v10Var, c3487mk, c3982zy);
        v10Var.getClass();
        c3982zy.getClass();
        this.f32478e = new iw1();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: f */
    public final Object m22606f(p000.d30 d30Var) throws Throwable {
        C3154dh c3154dh;
        Mutex mutex;
        if (d30Var instanceof C3154dh) {
            c3154dh = (C3154dh) d30Var;
            int i = c3154dh.f30833d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3154dh.f30833d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3154dh = new C3154dh(this, d30Var);
            }
        } else {
            c3154dh = new C3154dh(this, d30Var);
        }
        Object obj = c3154dh.f30831b;
        int i2 = c3154dh.f30833d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = this.f32478e;
            c3154dh.f30830a = mutex2;
            c3154dh.f30833d = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(c3154dh) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c3154dh.f30830a;
            p000.h60.m26901F(obj);
        }
        try {
            vc1 vc1Var = this.f32480g;
            if (vc1Var != null) {
                vc1Var.mo1688c(null);
            }
            this.f32480g = null;
            vc1 vc1Var2 = this.f32479f;
            i63 i63Var = i63.f41533a;
            if (vc1Var2 != null && vc1Var2.mo1685a()) {
                return i63Var;
            }
            this.f32479f = eh3.m25811r(AbstractC3526nm.f32369e, null, new C3190eh(this, null), 3);
            return i63Var;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public final Object m22607g(p000.d30 d30Var) throws Throwable {
        C3227fh c3227fh;
        if (d30Var instanceof C3227fh) {
            c3227fh = (C3227fh) d30Var;
            int i = c3227fh.f31143c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3227fh.f31143c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3227fh = new C3227fh(this, d30Var);
            }
        } else {
            c3227fh = new C3227fh(this, d30Var);
        }
        Object objM23226a = c3227fh.f31141a;
        int i2 = c3227fh.f31143c;
        i63 i63Var = i63.f41533a;
        Object obj = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objM23226a);
            if (!m23477b()) {
                return i63Var;
            }
            c3227fh.f31143c = 1;
            objM23226a = this.f34077a.m23226a("high", c3227fh);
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
            c3227fh.f31143c = 2;
            if (m23478d(c3227fh) != obj) {
                return i63Var;
            }
        } else {
            c3227fh.f31143c = 3;
            if (m22610j(c3227fh) != obj) {
                return i63Var;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005d, code lost:
    
        if (m22607g(r0) == r5) goto L27;
     */
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22608h(p000.d30 d30Var) throws Throwable {
        C3264gh c3264gh;
        if (d30Var instanceof C3264gh) {
            c3264gh = (C3264gh) d30Var;
            int i = c3264gh.f31324c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3264gh.f31324c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3264gh = new C3264gh(this, d30Var);
            }
        } else {
            c3264gh = new C3264gh(this, d30Var);
        }
        Object obj = c3264gh.f31322a;
        int i2 = c3264gh.f31324c;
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
            int high = y00.m23470a().getMaxBatchSize().getHigh();
            if (high <= 0) {
                high = 1;
            }
            cy0 c3301hh = new C3301hh(this, high, null);
            c3264gh.f31324c = 1;
            if (m23473a(AbstractC3526nm.f32369e, high, c3301hh, c3264gh) == obj2) {
            }
            return obj2;
            c3264gh.f31324c = 2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: i */
    public final Object m22609i(p000.d30 d30Var) throws Throwable {
        C3337ih c3337ih;
        if (d30Var instanceof C3337ih) {
            c3337ih = (C3337ih) d30Var;
            int i = c3337ih.f31600c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3337ih.f31600c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3337ih = new C3337ih(this, d30Var);
            }
        } else {
            c3337ih = new C3337ih(this, d30Var);
        }
        Object obj = c3337ih.f31598a;
        int i2 = c3337ih.f31600c;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj);
                long jCurrentTimeMillis = System.currentTimeMillis();
                int high = y00.m23470a().getMaxBatchSize().getHigh();
                int i3 = high <= 0 ? 1 : high;
                cy0 c3373jh = new C3373jh(this, i3, jCurrentTimeMillis, null);
                c3337ih.f31600c = 1;
                Object obj2 = p000.b40.f1954a;
                if (m23473a(AbstractC3526nm.f32369e, i3, c3373jh, c3337ih) == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e2);
        }
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: j */
    public final Object m22610j(p000.d30 d30Var) throws Throwable {
        C3410kh c3410kh;
        Mutex mutex;
        if (d30Var instanceof C3410kh) {
            c3410kh = (C3410kh) d30Var;
            int i = c3410kh.f31887d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3410kh.f31887d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3410kh = new C3410kh(this, d30Var);
            }
        } else {
            c3410kh = new C3410kh(this, d30Var);
        }
        Object obj = c3410kh.f31885b;
        int i2 = c3410kh.f31887d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = this.f32478e;
            c3410kh.f31884a = mutex2;
            c3410kh.f31887d = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(c3410kh) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c3410kh.f31884a;
            p000.h60.m26901F(obj);
        }
        try {
            i63 i63Var = i63.f41533a;
            if (!m23477b()) {
                return i63Var;
            }
            vc1 vc1Var = this.f32480g;
            if (vc1Var != null && vc1Var.mo1685a()) {
                return i63Var;
            }
            za1 za1Var = AbstractC3353iy.f31642a;
            long high = y00.m23470a().getInterval().getHigh() * 1000;
            if (high <= 0) {
                return i63Var;
            }
            this.f32480g = eh3.m25811r(AbstractC3526nm.f32369e, null, new C3447lh(high, this, null), 3);
            return i63Var;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    @Override // com.inmobi.media.y00
    /* JADX INFO: renamed from: b */
    public final Object mo22603b(p000.d30 d30Var) throws Throwable {
        Object objM22606f = m22606f(d30Var);
        return objM22606f == p000.b40.f1954a ? objM22606f : i63.f41533a;
    }

    @Override // com.inmobi.media.y00
    /* JADX INFO: renamed from: c */
    public final Object mo22604c(p000.d30 d30Var) throws Throwable {
        if (f32477h.compareAndSet(false, true)) {
            eh3.m25811r(AbstractC3526nm.f32369e, null, new C3484mh(this, null), 3);
        }
        Object objM22606f = m22606f(d30Var);
        return objM22606f == p000.b40.f1954a ? objM22606f : i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.y00
    /* JADX INFO: renamed from: e */
    public final Object mo22605e(p000.d30 d30Var) throws Throwable {
        C3521nh c3521nh;
        Mutex mutex;
        if (d30Var instanceof C3521nh) {
            c3521nh = (C3521nh) d30Var;
            int i = c3521nh.f32347d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3521nh.f32347d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3521nh = new C3521nh(this, d30Var);
            }
        } else {
            c3521nh = new C3521nh(this, d30Var);
        }
        Object obj = c3521nh.f32345b;
        int i2 = c3521nh.f32347d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = this.f32478e;
            c3521nh.f32344a = mutex2;
            c3521nh.f32347d = 1;
            iw1 iw1Var = (iw1) mutex2;
            p000.b40 b40Var = p000.b40.f1954a;
            if (iw1Var.m27539e(c3521nh) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c3521nh.f32344a;
            p000.h60.m26901F(obj);
        }
        try {
            vc1 vc1Var = this.f32480g;
            if (vc1Var != null) {
                vc1Var.mo1688c(null);
            }
            this.f32480g = null;
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }
}
