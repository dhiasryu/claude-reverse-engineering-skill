package com.bykv.p021vk.openvk.preload.p022a;

import com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a;
import java.util.List;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.i */
/* JADX INFO: loaded from: classes.dex */
final class C0719i implements InterfaceC0710b {

    /* JADX INFO: renamed from: a */
    protected InterfaceC0715e f7481a;

    /* JADX INFO: renamed from: b */
    private int f7482b;

    /* JADX INFO: renamed from: c */
    private List<C0718h> f7483c;

    /* JADX INFO: renamed from: d */
    private AbstractC0714d f7484d;

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.i$a */
    public static final class a extends Exception {
        public a(Throwable th) {
            super(th);
        }
    }

    public C0719i(List<C0718h> list, int i, InterfaceC0715e interfaceC0715e, AbstractC0714d abstractC0714d) {
        this.f7483c = list;
        this.f7482b = i;
        this.f7481a = interfaceC0715e;
        this.f7484d = abstractC0714d;
    }

    /* JADX INFO: renamed from: c */
    private AbstractC0714d m7339c(Class cls) {
        AbstractC0714d abstractC0714d = this.f7484d;
        while (abstractC0714d != null && abstractC0714d.getClass() != cls) {
            abstractC0714d = abstractC0714d.f7463a;
        }
        return abstractC0714d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b
    /* JADX INFO: renamed from: a */
    public final Object mo7307a(Object obj) throws Exception {
        AbstractC0714d abstractC0714d = this.f7484d;
        if (abstractC0714d != null) {
            abstractC0714d.f7465c = obj;
            abstractC0714d.m7326e();
        }
        if (this.f7482b >= this.f7483c.size()) {
            return obj;
        }
        C0718h c0718h = this.f7483c.get(this.f7482b);
        Class<? extends AbstractC0714d> cls = c0718h.f7475a;
        AbstractC0714d abstractC0714d2 = (AbstractC0714d) this.f7481a.mo7328a(cls);
        if (abstractC0714d2 == null) {
            C4745jp.m28051g("interceptor == null , index = ", obj, " , class: ", cls);
            return null;
        }
        AbstractC0711a abstractC0711aM7329a = c0718h.m7329a();
        C0719i c0719i = new C0719i(this.f7483c, this.f7482b + 1, this.f7481a, abstractC0714d2);
        abstractC0714d2.m7318a(c0719i, this.f7484d, obj, abstractC0711aM7329a, c0718h.m7330b());
        abstractC0714d2.m7322c();
        try {
            Object objMo7303a = abstractC0714d2.mo7303a(c0719i, obj);
            abstractC0714d2.m7324d();
            return objMo7303a;
        } catch (a e) {
            abstractC0714d2.m7323c(e.getCause());
            throw e;
        } catch (Throwable th) {
            abstractC0714d2.m7321b(th);
            throw new a(th);
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b
    /* JADX INFO: renamed from: b */
    public final Object mo7308b(Class cls) {
        AbstractC0714d abstractC0714dM7339c = m7339c(cls);
        if (abstractC0714dM7339c != null) {
            return abstractC0714dM7339c.f7465c;
        }
        C5271oa.m30736f("can not find pre Interceptor , class:".concat(String.valueOf(cls)));
        return null;
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b
    /* JADX INFO: renamed from: a */
    public final Object mo7306a(Class cls) {
        AbstractC0714d abstractC0714dM7339c = m7339c(cls);
        if (abstractC0714dM7339c != null) {
            return abstractC0714dM7339c.f7464b;
        }
        C5271oa.m30736f("can not find pre Interceptor , class:".concat(String.valueOf(cls)));
        return null;
    }
}
