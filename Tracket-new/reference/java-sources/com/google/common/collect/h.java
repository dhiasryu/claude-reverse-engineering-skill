package com.google.common.collect;

import defpackage.m56;
import defpackage.n56;
import defpackage.o56;
import defpackage.q56;
import defpackage.r56;
import defpackage.s56;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h {
    public static final h b = new h(0);
    public static final h c = new h(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ h(byte b2) {
        this.a = b2;
    }

    public final m56 a(g gVar, m56 m56Var, m56 m56Var2) {
        switch (this.a) {
            case 0:
                o56 o56Var = (o56) m56Var;
                o56 o56Var2 = (o56) m56Var2;
                Object obj = o56Var.a;
                int i = o56Var.b;
                return o56Var2 == null ? new o56(obj, i) : new n56(obj, i, o56Var2);
            default:
                s56 s56Var = (s56) gVar;
                r56 r56Var = (r56) m56Var;
                r56 r56Var2 = (r56) m56Var2;
                T t = r56Var.get();
                if (t == 0) {
                    return null;
                }
                int i2 = r56Var.a;
                return r56Var2 == null ? new r56(s56Var.H, t, i2) : new q56(s56Var.H, t, i2, r56Var2);
        }
    }

    public final m56 b(g gVar, Object obj, int i, m56 m56Var) {
        switch (this.a) {
            case 0:
                o56 o56Var = (o56) m56Var;
                return o56Var == null ? new o56(obj, i) : new n56(obj, i, o56Var);
            default:
                s56 s56Var = (s56) gVar;
                r56 r56Var = (r56) m56Var;
                return r56Var == null ? new r56(s56Var.H, obj, i) : new q56(s56Var.H, obj, i, r56Var);
        }
    }
}
