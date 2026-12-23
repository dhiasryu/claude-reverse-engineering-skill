package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import p000.AbstractC5137ko;
import p000.AbstractC5700z4;
import p000.C5252ns;
import p000.eh3;
import p000.fw1;
import p000.g21;
import p000.ok1;
import p000.qu2;
import p000.qy0;
import p000.vc1;
import p000.wc1;
import p000.yx1;

/* JADX INFO: renamed from: com.inmobi.media.kc */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3405kc {
    /* JADX INFO: renamed from: a */
    public static final p000.a40 m22348a(p000.a40 a40Var, p000.v30 v30Var) {
        a40Var.getClass();
        vc1 vc1Var = (vc1) a40Var.mo40j().get(g21.f39646i);
        qu2 qu2Var = vc1Var != null ? new qu2(vc1Var) : AbstractC5137ko.m29503c();
        p000.wc0 wc0Var = p000.jg0.f43025a;
        return p000.i60.m27252a(AbstractC5700z4.m33908z(qu2Var, ok1.f49252a.f55311e).plus(v30Var));
    }

    /* JADX INFO: renamed from: a */
    public static final p000.a40 m22347a(p000.a40 a40Var) {
        a40Var.getClass();
        return p000.i60.m27252a(a40Var.mo40j().plus(new wc1((vc1) a40Var.mo40j().get(g21.f39646i))));
    }

    /* JADX INFO: renamed from: a */
    public static final vc1 m22349a(p000.a40 a40Var, qy0 qy0Var) {
        a40Var.getClass();
        p000.wc0 wc0Var = p000.jg0.f43025a;
        return eh3.m25811r(a40Var, ok1.f49252a, qy0Var, 2);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22350a(fw1 fw1Var, p000.a40 a40Var, AbstractC3532ns abstractC3532ns) {
        fw1Var.getClass();
        a40Var.getClass();
        eh3.m25811r(a40Var, null, new C3368jc(fw1Var, abstractC3532ns, null), 3);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22351a(List list) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((vc1) it.next()).mo1688c(null);
        }
        list.clear();
    }

    /* JADX INFO: renamed from: a */
    public static final void m22352a(C5252ns c5252ns, Object obj) {
        if (c5252ns.m30489t() instanceof yx1) {
            try {
                c5252ns.resumeWith(obj);
            } catch (Exception unused) {
            }
        }
    }
}
