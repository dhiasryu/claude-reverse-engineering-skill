package com.inmobi.media;

import p000.C5541uu;
import p000.i63;
import p000.p52;
import p000.pt0;
import p000.q52;

/* JADX INFO: renamed from: com.inmobi.media.vv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3831vv implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3905xv f33768a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q52 f33769b;

    public C3831vv(C3905xv c3905xv, q52 q52Var) {
        this.f33768a = c3905xv;
        this.f33769b = q52Var;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) {
        AbstractC3532ns abstractC3532ns = (AbstractC3532ns) obj;
        i63 i63Var = i63.f41533a;
        if (abstractC3532ns instanceof ik0) {
            C3905xv c3905xv = this.f33768a;
            ik0 ik0Var = (ik0) abstractC3532ns;
            q52 q52Var = this.f33769b;
            if (!c3905xv.f34061c) {
                Long l = c3905xv.f34062d;
                if (l == null) {
                    c3905xv.f34062d = Long.valueOf(ik0Var.f31612a);
                    c3905xv.f34060b.set(true);
                    return i63Var;
                }
                if (ik0Var.f31612a >= l.longValue() + c3905xv.f34059a.f34176b && !(((p52) q52Var).f49745f.mo26207l(i63Var) instanceof C5541uu)) {
                    c3905xv.f34061c = true;
                    c3905xv.f34062d = null;
                    c3905xv.f34060b.set(false);
                    return i63Var;
                }
            }
        } else if ((abstractC3532ns instanceof vk0) || (abstractC3532ns instanceof zj0)) {
            C3905xv c3905xv2 = this.f33768a;
            c3905xv2.f34062d = null;
            c3905xv2.f34060b.set(false);
            return i63Var;
        }
        return i63Var;
    }
}
