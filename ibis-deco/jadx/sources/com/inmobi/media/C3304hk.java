package com.inmobi.media;

import p000.eb1;
import p000.fb1;
import p000.ia2;
import p000.vd2;
import p000.xd2;

/* JADX INFO: renamed from: com.inmobi.media.hk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3304hk implements fb1 {

    /* JADX INFO: renamed from: a */
    public final long f31450a;

    public C3304hk(long j) {
        this.f31450a = j;
    }

    @Override // p000.fb1
    public final vd2 intercept(eb1 eb1Var) throws C3346iq {
        eb1Var.getClass();
        ia2 ia2Var = (ia2) eb1Var;
        vd2 vd2VarM27403a = ia2Var.m27403a(ia2Var.f41705e);
        xd2 xd2Var = vd2VarM27403a.f54783g;
        long jMo27956a = xd2Var != null ? xd2Var.mo27956a() : 0L;
        if (jMo27956a <= this.f31450a) {
            return vd2VarM27403a;
        }
        vd2VarM27403a.close();
        throw new C3346iq("Image size exceeds limit: " + jMo27956a + " Bytes");
    }
}
