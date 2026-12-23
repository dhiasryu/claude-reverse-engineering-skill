package com.inmobi.media;

import p000.eb1;
import p000.fb1;
import p000.ia2;
import p000.j72;
import p000.sd2;
import p000.vd2;
import p000.xd2;

/* JADX INFO: renamed from: com.inmobi.media.io */
/* JADX INFO: loaded from: classes3.dex */
public final class C3344io implements fb1 {

    /* JADX INFO: renamed from: a */
    public static final C3344io f31629a = new C3344io();

    @Override // p000.fb1
    public final vd2 intercept(eb1 eb1Var) {
        eb1Var.getClass();
        EnumC3962ze enumC3962zeM22149a = AbstractC3318hy.m22149a();
        if (enumC3962zeM22149a != null) {
            sd2 sd2Var = new sd2();
            sd2Var.f52361a = ((ia2) eb1Var).f41705e;
            sd2Var.f52362b = j72.HTTP_1_1;
            sd2Var.f52363c = enumC3962zeM22149a.f34327a;
            sd2Var.f52364d = enumC3962zeM22149a.toString();
            sd2Var.f52367g = xd2.m33390d();
            sd2Var.m32121a();
        }
        ia2 ia2Var = (ia2) eb1Var;
        return ia2Var.m27403a(ia2Var.f41705e);
    }
}
