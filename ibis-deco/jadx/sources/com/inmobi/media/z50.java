package com.inmobi.media;

import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class z50 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Object f34269a;

    /* JADX INFO: renamed from: b */
    public C3347ir f34270b;

    /* JADX INFO: renamed from: c */
    public int f34271c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ a60 f34272d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f34273e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f34274f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z50(a60 a60Var, long j, boolean z, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34272d = a60Var;
        this.f34273e = j;
        this.f34274f = z;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new z50(this.f34272d, this.f34273e, this.f34274f, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((z50) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        if (r1.m22221b(r7, r17) == r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0081, code lost:
    
        if (r1.m22218a(r7, r17) == r6) goto L23;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3089br c3089br;
        C3347ir c3347ir;
        Object objM22223b;
        int i = this.f34271c;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            a60 a60Var = this.f34272d;
            String str = a60Var.f30163j;
            c3089br = new C3089br(str, this.f34273e, 0, 0L, this.f34274f, a60Var.f30164k.get(), 12);
            c3347ir = (C3347ir) AbstractC3383jr.f31757a.getValue();
            this.f34269a = c3089br;
            this.f34270b = c3347ir;
            this.f34271c = 1;
            objM22223b = c3347ir.m22223b(str, this);
            if (objM22223b != b40Var) {
            }
            return b40Var;
        }
        if (i == 1) {
            c3347ir = this.f34270b;
            c3089br = (C3089br) this.f34269a;
            p000.h60.m26901F(obj);
            objM22223b = obj;
        } else if (i == 2) {
            p000.h60.m26901F(obj);
        } else {
            if (i != 3) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c3347ir = (C3347ir) this.f34269a;
            p000.h60.m26901F(obj);
            C3347ir c3347ir2 = c3347ir;
            p000.a40 a40Var = AbstractC3164ds.f30869a;
            a60 a60Var2 = this.f34272d;
            long j = this.f34273e - a60Var2.f30155b;
            int i2 = a60Var2.f30156c;
            c3347ir2.getClass();
            if (!AbstractC3164ds.f30871c.getAndSet(true)) {
                eh3.m25811r(sg0.f33176a, null, new pg0(10000L, null, new C3090bs(c3347ir2, j, i2, null)), 3);
            }
        }
        return i63.f41533a;
        if (((Boolean) objM22223b).booleanValue()) {
            this.f34269a = null;
            this.f34270b = null;
            this.f34271c = 2;
        } else {
            this.f34269a = c3347ir;
            this.f34270b = null;
            this.f34271c = 3;
        }
        return b40Var;
    }
}
