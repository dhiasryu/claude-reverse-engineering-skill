package com.inmobi.media;

import java.util.Objects;
import p000.eb1;
import p000.fb1;
import p000.ia2;
import p000.j72;
import p000.sd2;
import p000.vd2;
import p000.xd2;
import p000.yc2;

/* JADX INFO: renamed from: com.inmobi.media.zg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3964zg implements fb1 {

    /* JADX INFO: renamed from: a */
    public static final C3964zg f34333a = new C3964zg();

    @Override // p000.fb1
    public final vd2 intercept(eb1 eb1Var) {
        eb1Var.getClass();
        AbstractC3927yg.m23529a();
        ia2 ia2Var = (ia2) eb1Var;
        yc2 yc2Var = ia2Var.f41705e;
        Objects.toString(yc2Var);
        if (AbstractC3927yg.m23529a()) {
            return ia2Var.m27403a(yc2Var);
        }
        sd2 sd2Var = new sd2();
        sd2Var.f52361a = yc2Var;
        sd2Var.f52362b = j72.HTTP_1_1;
        C3888xe c3888xe = EnumC3962ze.f34307b;
        sd2Var.f52363c = 192;
        sd2Var.f52364d = "GDPR_COMPLIANCE_ENFORCED";
        sd2Var.f52367g = xd2.m33390d();
        return sd2Var.m32121a();
    }
}
