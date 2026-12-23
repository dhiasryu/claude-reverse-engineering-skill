package com.bykv.p021vk.openvk.preload.p022a.p024b;

import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.b.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0712b extends AbstractC0711a {

    /* JADX INFO: renamed from: a */
    private List<AbstractC0711a> f7461a;

    public C0712b(AbstractC0711a... abstractC0711aArr) {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.f7461a = copyOnWriteArrayList;
        copyOnWriteArrayList.addAll(Arrays.asList(abstractC0711aArr));
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
    /* JADX INFO: renamed from: a */
    public final <T> void mo7309a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
        for (AbstractC0711a abstractC0711a : this.f7461a) {
            if (abstractC0711a != null) {
                abstractC0711a.mo7309a(interfaceC0710b, abstractC0714d);
            }
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
    /* JADX INFO: renamed from: b */
    public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
        for (AbstractC0711a abstractC0711a : this.f7461a) {
            if (abstractC0711a != null) {
                abstractC0711a.mo7311b(interfaceC0710b, abstractC0714d);
            }
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
    /* JADX INFO: renamed from: c */
    public final <T> void mo7313c(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
        for (AbstractC0711a abstractC0711a : this.f7461a) {
            if (abstractC0711a != null) {
                abstractC0711a.mo7313c(interfaceC0710b, abstractC0714d);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7315a(AbstractC0711a abstractC0711a) {
        if (abstractC0711a == null) {
            return;
        }
        this.f7461a.add(abstractC0711a);
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
    /* JADX INFO: renamed from: b */
    public final <T> void mo7312b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
        for (AbstractC0711a abstractC0711a : this.f7461a) {
            if (abstractC0711a != null) {
                abstractC0711a.mo7312b(interfaceC0710b, abstractC0714d, th);
            }
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
    /* JADX INFO: renamed from: c */
    public final <T> void mo7314c(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
        for (AbstractC0711a abstractC0711a : this.f7461a) {
            if (abstractC0711a != null) {
                abstractC0711a.mo7314c(interfaceC0710b, abstractC0714d, th);
            }
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
    /* JADX INFO: renamed from: a */
    public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
        for (AbstractC0711a abstractC0711a : this.f7461a) {
            if (abstractC0711a != null) {
                abstractC0711a.mo7310a(interfaceC0710b, abstractC0714d, th);
            }
        }
    }
}
