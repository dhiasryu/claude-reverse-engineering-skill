package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.eq3;
import p000.ls2;

/* JADX INFO: renamed from: com.inmobi.media.u8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3771u8 extends AbstractC3917y6 {

    /* JADX INFO: renamed from: b */
    public final C3055au f33485b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f33486c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f33487d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3771u8(C3055au c3055au) {
        super(new eq3(c3055au, 3));
        c3055au.getClass();
        this.f33485b = c3055au;
        this.f33486c = new AtomicBoolean(false);
        this.f33487d = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23141a(C3055au c3055au) {
        return AbstractC3130cu.m21812a(c3055au.f30301a);
    }

    @Override // com.inmobi.media.AbstractC3917y6
    /* JADX INFO: renamed from: b */
    public final void mo22520b(AbstractC3807v7 abstractC3807v7) {
        qn0 qn0Var = abstractC3807v7 instanceof qn0 ? (qn0) abstractC3807v7 : null;
        if (qn0Var == null) {
            return;
        }
        Map map = qn0Var.f32846a;
        List list = qn0Var.f32847b;
        String str = (String) map.get("[EVENTTYPE]");
        if (str == null) {
            return;
        }
        if (str.equals("1") || ls2.m29804m0(str, "companion", true)) {
            if (!this.f33487d.compareAndSet(false, true)) {
                return;
            }
        } else if (!this.f33486c.compareAndSet(false, true)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strM21811a = AbstractC3130cu.m21811a((String) it.next(), this.f33485b, map);
            C3698s9 c3698s9 = C3698s9.f33141a;
            strM21811a.getClass();
            C3698s9.m23001a(strM21811a, false, null);
        }
    }
}
