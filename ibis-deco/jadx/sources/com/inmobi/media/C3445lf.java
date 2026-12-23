package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.i63;
import p000.kf1;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.lf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3445lf {

    /* JADX INFO: renamed from: a */
    public final String f32018a;

    /* JADX INFO: renamed from: b */
    public final AbstractC3113cf f32019b;

    /* JADX INFO: renamed from: c */
    public final c00 f32020c;

    /* JADX INFO: renamed from: d */
    public final e60 f32021d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f32022e;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f32023f;

    /* JADX INFO: renamed from: g */
    public final p000.a40 f32024g;

    /* JADX INFO: renamed from: h */
    public C3077bf f32025h;

    /* JADX INFO: renamed from: i */
    public vc1 f32026i;

    public C3445lf(String str, AbstractC3113cf abstractC3113cf, c00 c00Var, C3077bf c3077bf, ge0 ge0Var) {
        abstractC3113cf.getClass();
        c3077bf.getClass();
        this.f32018a = str;
        this.f32019b = abstractC3113cf;
        this.f32020c = c00Var;
        this.f32021d = ge0Var;
        this.f32022e = new AtomicBoolean(false);
        this.f32023f = new AtomicBoolean(false);
        this.f32024g = AbstractC3526nm.f32368d;
        this.f32025h = c3077bf;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:39:0x0101  */
    /* JADX WARN: Code duplicated, block: B:45:0x010f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0115  */
    /* JADX WARN: Code duplicated, block: B:54:0x013f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0171  */
    /* JADX WARN: Code duplicated, block: B:61:0x017d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x0195  */
    /* JADX WARN: Code duplicated, block: B:69:0x019d  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:70)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:180)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:133)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:70)
     */
    /* JADX INFO: renamed from: a */
    public static final Object m22430a(C3445lf c3445lf, boolean z, p000.d30 d30Var) throws Throwable {
        C3188ef c3188ef;
        C3077bf c3077bf;
        boolean z2;
        boolean z3;
        kf0 kf0Var;
        C3077bf c3077bf2;
        int iIntValue;
        int iM23186n;
        C3077bf c3077bf3;
        int i;
        long j;
        Object objM22433a;
        int i2;
        long j2;
        boolean zBooleanValue;
        int i3;
        long j3;
        boolean z4;
        C3077bf c3077bf4;
        long j4;
        int i4;
        long j5;
        C3077bf c3077bf5;
        boolean z5;
        kf0 kf0Var2;
        C3152df c3152df;
        if (d30Var instanceof C3188ef) {
            c3188ef = (C3188ef) d30Var;
            int i5 = c3188ef.f30970j;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3188ef.f30970j = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3188ef = new C3188ef(c3445lf, d30Var);
            }
        } else {
            c3188ef = new C3188ef(c3445lf, d30Var);
        }
        C3188ef c3188ef2 = c3188ef;
        Object objM22432a = c3188ef2.f30968h;
        int i6 = c3188ef2.f30970j;
        i63 i63Var = i63.f41533a;
        kf0 kf0Var3 = null;
        Object obj = p000.b40.f1954a;
        if (i6 == 0) {
            p000.h60.m26901F(objM22432a);
            c3077bf = c3445lf.f32025h;
            if (c3445lf.f32023f.get() || c3445lf.f32022e.get() || c3077bf == null) {
                return i63Var;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - (c3077bf.f30515b * 1000);
            c3188ef2.f30961a = null;
            c3188ef2.f30962b = c3077bf;
            z2 = z;
            c3188ef2.f30963c = z2;
            c3188ef2.f30970j = 1;
            if (c3445lf.f32019b.m21730a(jCurrentTimeMillis, c3188ef2) != obj) {
            }
            return obj;
        }
        if (i6 == 1) {
            boolean z6 = c3188ef2.f30963c;
            C3077bf c3077bf6 = c3188ef2.f30962b;
            kf0 kf0Var4 = c3188ef2.f30961a;
            p000.h60.m26901F(objM22432a);
            z2 = z6;
            c3077bf = c3077bf6;
            kf0Var3 = kf0Var4;
        } else {
            if (i6 == 2) {
                boolean z7 = c3188ef2.f30963c;
                C3077bf c3077bf7 = c3188ef2.f30962b;
                kf0 kf0Var5 = c3188ef2.f30961a;
                p000.h60.m26901F(objM22432a);
                kf0Var = kf0Var5;
                c3077bf2 = c3077bf7;
                z3 = z7;
                iIntValue = ((Number) objM22432a).intValue();
                C3776ud.f33503a.getClass();
                iM23186n = C3776ud.m23186n();
                c3077bf3 = c3445lf.f32025h;
                if (c3077bf3 == null) {
                    i = 0;
                } else {
                    i = (iM23186n == 0 || iM23186n != 1) ? c3077bf3.f30520g : c3077bf3.f30518e;
                }
                if (c3077bf3 == null) {
                    j = 0;
                } else {
                    j = (iM23186n == 0 || iM23186n != 1) ? c3077bf3.f30523j : c3077bf3.f30522i;
                }
                c3188ef2.f30961a = kf0Var;
                c3188ef2.f30962b = c3077bf2;
                c3188ef2.f30963c = z3;
                c3188ef2.f30965e = iIntValue;
                c3188ef2.f30966f = i;
                c3188ef2.f30967g = j;
                c3188ef2.f30970j = 3;
                objM22433a = c3445lf.m22433a(c3077bf2.f30517d, c3188ef2);
                if (objM22433a != obj) {
                    long j6 = j;
                    i2 = iIntValue;
                    objM22432a = objM22433a;
                    j2 = j6;
                    zBooleanValue = ((Boolean) objM22432a).booleanValue();
                    c3188ef2.f30961a = kf0Var;
                    c3188ef2.f30962b = c3077bf2;
                    c3188ef2.f30963c = z3;
                    c3188ef2.f30965e = i2;
                    i3 = i;
                    c3188ef2.f30966f = i3;
                    c3188ef2.f30967g = j2;
                    c3188ef2.f30964d = zBooleanValue;
                    c3188ef2.f30970j = 4;
                    j3 = j2;
                    objM22432a = c3445lf.m22432a(c3077bf2.f30516c, c3077bf2.f30517d, c3188ef2);
                    if (objM22432a != obj) {
                        z4 = zBooleanValue;
                        c3077bf4 = c3077bf2;
                        j4 = j3;
                        i4 = i2;
                        boolean zBooleanValue2 = ((Boolean) objM22432a).booleanValue();
                        if (i3 <= i4) {
                        }
                        c3188ef2.f30961a = kf0Var;
                        c3188ef2.f30962b = c3077bf4;
                        c3188ef2.f30963c = z3;
                        c3188ef2.f30967g = j4;
                        c3188ef2.f30970j = 5;
                        objM22432a = c3445lf.f32020c.mo21695a(c3188ef2);
                        if (objM22432a != obj) {
                            j5 = j4;
                            c3077bf5 = c3077bf4;
                            z5 = z3;
                            kf0Var2 = kf0Var;
                        }
                    }
                }
                return obj;
            }
            if (i6 == 3) {
                long j7 = c3188ef2.f30967g;
                int i7 = c3188ef2.f30966f;
                int i8 = c3188ef2.f30965e;
                z3 = c3188ef2.f30963c;
                c3077bf2 = c3188ef2.f30962b;
                kf0Var = c3188ef2.f30961a;
                p000.h60.m26901F(objM22432a);
                i2 = i8;
                i63Var = i63Var;
                j2 = j7;
                i = i7;
                zBooleanValue = ((Boolean) objM22432a).booleanValue();
                c3188ef2.f30961a = kf0Var;
                c3188ef2.f30962b = c3077bf2;
                c3188ef2.f30963c = z3;
                c3188ef2.f30965e = i2;
                i3 = i;
                c3188ef2.f30966f = i3;
                c3188ef2.f30967g = j2;
                c3188ef2.f30964d = zBooleanValue;
                c3188ef2.f30970j = 4;
                j3 = j2;
                objM22432a = c3445lf.m22432a(c3077bf2.f30516c, c3077bf2.f30517d, c3188ef2);
                if (objM22432a != obj) {
                    z4 = zBooleanValue;
                    c3077bf4 = c3077bf2;
                    j4 = j3;
                    i4 = i2;
                    boolean zBooleanValue3 = ((Boolean) objM22432a).booleanValue();
                    if (i3 <= i4) {
                    }
                    c3188ef2.f30961a = kf0Var;
                    c3188ef2.f30962b = c3077bf4;
                    c3188ef2.f30963c = z3;
                    c3188ef2.f30967g = j4;
                    c3188ef2.f30970j = 5;
                    objM22432a = c3445lf.f32020c.mo21695a(c3188ef2);
                    if (objM22432a != obj) {
                        j5 = j4;
                        c3077bf5 = c3077bf4;
                        z5 = z3;
                        kf0Var2 = kf0Var;
                    }
                }
                return obj;
            }
            if (i6 == 4) {
                z4 = c3188ef2.f30964d;
                j4 = c3188ef2.f30967g;
                int i9 = c3188ef2.f30966f;
                i4 = c3188ef2.f30965e;
                boolean z8 = c3188ef2.f30963c;
                C3077bf c3077bf8 = c3188ef2.f30962b;
                kf0Var = c3188ef2.f30961a;
                p000.h60.m26901F(objM22432a);
                i3 = i9;
                i63Var = i63Var;
                z3 = z8;
                c3077bf4 = c3077bf8;
                boolean zBooleanValue4 = ((Boolean) objM22432a).booleanValue();
                if (i3 <= i4 && !z4 && !zBooleanValue4) {
                    return i63Var;
                }
                c3188ef2.f30961a = kf0Var;
                c3188ef2.f30962b = c3077bf4;
                c3188ef2.f30963c = z3;
                c3188ef2.f30967g = j4;
                c3188ef2.f30970j = 5;
                objM22432a = c3445lf.f32020c.mo21695a(c3188ef2);
                if (objM22432a != obj) {
                    j5 = j4;
                    c3077bf5 = c3077bf4;
                    z5 = z3;
                    kf0Var2 = kf0Var;
                }
                return obj;
            }
            if (i6 != 5) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j8 = c3188ef2.f30967g;
            boolean z9 = c3188ef2.f30963c;
            C3077bf c3077bf9 = c3188ef2.f30962b;
            kf0 kf0Var6 = c3188ef2.f30961a;
            p000.h60.m26901F(objM22432a);
            z5 = z9;
            i63Var = i63Var;
            kf0Var2 = kf0Var6;
            j5 = j8;
            c3077bf5 = c3077bf9;
        }
        c3152df = (C3152df) objM22432a;
        if (c3152df != null) {
            return i63Var;
        }
        c3445lf.f32022e.set(true);
        kf1 kf1Var = AbstractC3556of.f32470a;
        String str = c3077bf5.f30524k;
        int i10 = c3077bf5.f30514a + 1;
        AbstractC3556of.m22602a(c3152df, str, i10, i10, j5, kf0Var2, c3445lf, z5);
        return i63Var;
        c3188ef2.f30961a = kf0Var3;
        c3188ef2.f30962b = c3077bf;
        c3188ef2.f30963c = z2;
        c3188ef2.f30970j = 2;
        Object objM21731a = c3445lf.f32019b.m21731a(c3188ef2);
        if (objM21731a != obj) {
            z3 = z2;
            kf0Var = kf0Var3;
            c3077bf2 = c3077bf;
            objM22432a = objM21731a;
            iIntValue = ((Number) objM22432a).intValue();
            C3776ud.f33503a.getClass();
            iM23186n = C3776ud.m23186n();
            c3077bf3 = c3445lf.f32025h;
            if (c3077bf3 == null) {
                i = 0;
            } else if (iM23186n == 0) {
                i = c3077bf3.f30520g;
            }
            if (c3077bf3 == null) {
                j = 0;
            } else if (iM23186n == 0) {
                j = c3077bf3.f30523j;
            }
            c3188ef2.f30961a = kf0Var;
            c3188ef2.f30962b = c3077bf2;
            c3188ef2.f30963c = z3;
            c3188ef2.f30965e = iIntValue;
            c3188ef2.f30966f = i;
            c3188ef2.f30967g = j;
            c3188ef2.f30970j = 3;
            objM22433a = c3445lf.m22433a(c3077bf2.f30517d, c3188ef2);
            if (objM22433a != obj) {
                long j9 = j;
                i2 = iIntValue;
                objM22432a = objM22433a;
                j2 = j9;
                zBooleanValue = ((Boolean) objM22432a).booleanValue();
                c3188ef2.f30961a = kf0Var;
                c3188ef2.f30962b = c3077bf2;
                c3188ef2.f30963c = z3;
                c3188ef2.f30965e = i2;
                i3 = i;
                c3188ef2.f30966f = i3;
                c3188ef2.f30967g = j2;
                c3188ef2.f30964d = zBooleanValue;
                c3188ef2.f30970j = 4;
                j3 = j2;
                objM22432a = c3445lf.m22432a(c3077bf2.f30516c, c3077bf2.f30517d, c3188ef2);
                if (objM22432a != obj) {
                    z4 = zBooleanValue;
                    c3077bf4 = c3077bf2;
                    j4 = j3;
                    i4 = i2;
                    boolean zBooleanValue5 = ((Boolean) objM22432a).booleanValue();
                    if (i3 <= i4) {
                    }
                    c3188ef2.f30961a = kf0Var;
                    c3188ef2.f30962b = c3077bf4;
                    c3188ef2.f30963c = z3;
                    c3188ef2.f30967g = j4;
                    c3188ef2.f30970j = 5;
                    objM22432a = c3445lf.f32020c.mo21695a(c3188ef2);
                    if (objM22432a != obj) {
                        j5 = j4;
                        c3077bf5 = c3077bf4;
                        z5 = z3;
                        kf0Var2 = kf0Var;
                        c3152df = (C3152df) objM22432a;
                        if (c3152df != null) {
                            return i63Var;
                        }
                        c3445lf.f32022e.set(true);
                        kf1 kf1Var2 = AbstractC3556of.f32470a;
                        String str2 = c3077bf5.f30524k;
                        int i11 = c3077bf5.f30514a + 1;
                        AbstractC3556of.m22602a(c3152df, str2, i11, i11, j5, kf0Var2, c3445lf, z5);
                        return i63Var;
                    }
                }
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: a */
    public final long m22431a() {
        Context context = k80.f31840b;
        if (context == null) {
            return -1L;
        }
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        return AbstractC3418kp.m22360a(context, "batch_processing_info").f32083a.getLong(AbstractC5618wx.m33265x(this.f32018a, "_last_batch_process"), -1L);
    }

    /* JADX INFO: renamed from: a */
    public final void m22434a(long j) {
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "batch_processing_info").m22485a(AbstractC5618wx.m33265x(this.f32018a, "_last_batch_process"), j, false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22435a(boolean z) {
        C3077bf c3077bf = this.f32025h;
        if (this.f32023f.get() || c3077bf == null) {
            return;
        }
        long j = c3077bf.f30516c;
        vc1 vc1Var = this.f32026i;
        if (vc1Var == null || !vc1Var.mo1685a()) {
            p000.a40 a40Var = this.f32024g;
            C3077bf c3077bf2 = this.f32025h;
            long jM22431a = m22431a();
            if (jM22431a == -1) {
                m22434a(System.currentTimeMillis());
            }
            this.f32026i = AbstractC3072ba.m21668a(a40Var, Math.max(0L, ((jM22431a / 1000) + (c3077bf2 != null ? c3077bf2.f30516c : 0L)) - (System.currentTimeMillis() / 1000)) * 1000, 1000 * j, new C3371jf(this, z, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22433a(long j, p000.d30 d30Var) throws Throwable {
        C3225ff c3225ff;
        if (d30Var instanceof C3225ff) {
            c3225ff = (C3225ff) d30Var;
            int i = c3225ff.f31131d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3225ff.f31131d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3225ff = new C3225ff(this, d30Var);
            }
        } else {
            c3225ff = new C3225ff(this, d30Var);
        }
        Object objMo21505b = c3225ff.f31129b;
        int i2 = c3225ff.f31131d;
        if (i2 == 0) {
            p000.h60.m26901F(objMo21505b);
            c3225ff.f31128a = j;
            c3225ff.f31131d = 1;
            objMo21505b = this.f32019b.mo21505b(1, c3225ff);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objMo21505b == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = c3225ff.f31128a;
            p000.h60.m26901F(objMo21505b);
        }
        List list = (List) objMo21505b;
        return Boolean.valueOf(!list.isEmpty() && (System.currentTimeMillis() - ((AbstractC3069b7) list.get(0)).f30362c) / 1000 > j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22432a(long j, long j2, p000.d30 d30Var) throws Throwable {
        C3408kf c3408kf;
        long j3;
        if (d30Var instanceof C3408kf) {
            c3408kf = (C3408kf) d30Var;
            int i = c3408kf.f31881e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3408kf.f31881e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3408kf = new C3408kf(this, d30Var);
            }
        } else {
            c3408kf = new C3408kf(this, d30Var);
        }
        Object objMo21505b = c3408kf.f31879c;
        int i2 = c3408kf.f31881e;
        if (i2 == 0) {
            p000.h60.m26901F(objMo21505b);
            long jCurrentTimeMillis = j + (System.currentTimeMillis() / 1000);
            c3408kf.f31877a = j2;
            c3408kf.f31878b = jCurrentTimeMillis;
            c3408kf.f31881e = 1;
            objMo21505b = this.f32019b.mo21505b(1, c3408kf);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objMo21505b == b40Var) {
                return b40Var;
            }
            j3 = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = c3408kf.f31878b;
            j2 = c3408kf.f31877a;
            p000.h60.m26901F(objMo21505b);
        }
        List list = (List) objMo21505b;
        return Boolean.valueOf(!list.isEmpty() && j3 - (((AbstractC3069b7) list.get(0)).f30362c / 1000) >= j2);
    }
}
