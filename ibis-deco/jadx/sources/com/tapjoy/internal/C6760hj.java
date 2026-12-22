package com.tapjoy.internal;

import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.tapjoy.internal.hj */
/* JADX INFO: loaded from: classes2.dex */
public final class C6760hj implements InterfaceC6616ca<C6789il.a> {

    /* JADX INFO: renamed from: a */
    public final C6752hb f27918a;

    /* JADX INFO: renamed from: b */
    private final Map<String, AbstractC6759hi> f27919b = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: c */
    private final Map<String, C6789il> f27920c = C6827jw.m22340a();

    /* JADX INFO: renamed from: d */
    private Set<String> f27921d = null;

    public C6760hj(C6752hb c6752hb) {
        this.f27918a = c6752hb;
    }

    /* JADX INFO: renamed from: a */
    final void m22130a() {
        synchronized (this) {
            this.f27921d = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.tapjoy.internal.InterfaceC6616ca
    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
    public void mo21621a(AbstractC6610bv<C6789il.a> abstractC6610bv, C6789il.a aVar) {
        if (abstractC6610bv instanceof C6789il) {
            List<String> list = aVar.f28132b;
            if (list != null) {
                synchronized (this) {
                    this.f27921d = list instanceof Collection ? new HashSet(C6825ju.m22338a(list)) : C6828jx.m22342a(list.iterator());
                }
            }
            C6789il c6789il = (C6789il) abstractC6610bv;
            String str = c6789il.f28124c;
            boolean z8 = c6789il.f28125d;
            this.f27920c.remove(str);
            if (!z8) {
                this.f27919b.put(str, aVar.f28131a);
            }
            AbstractC6759hi abstractC6759hi = aVar.f28131a;
            C6753hc c6753hc = this.f27918a.f27857o;
            if (abstractC6759hi instanceof C6758hh) {
                C6748gy.m22006a("No content for \"{}\"", str);
                c6753hc.mo21272a(str);
                return;
            }
            C6748gy.m22006a("New content for \"{}\" is ready", str);
            if (z8) {
                abstractC6759hi.mo21999a(c6753hc, new C6720fx());
                return;
            } else {
                c6753hc.mo21275b(str);
                return;
            }
        }
        throw new IllegalStateException(abstractC6610bv.getClass().getName());
    }

    @Override // com.tapjoy.internal.InterfaceC6616ca
    /* JADX INFO: renamed from: a */
    public final void mo21620a(AbstractC6610bv<C6789il.a> abstractC6610bv) {
        mo21621a(abstractC6610bv, new C6789il.a(new C6758hh(), null));
    }
}
