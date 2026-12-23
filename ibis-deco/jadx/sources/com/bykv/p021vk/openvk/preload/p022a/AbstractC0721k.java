package com.bykv.p021vk.openvk.preload.p022a;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.k */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0721k<IN, OUT> extends AbstractC0714d<IN, OUT> {

    /* JADX INFO: renamed from: d */
    private IN f7486d;

    /* JADX INFO: renamed from: g */
    public final IN m7345g() {
        return this.f7486d;
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final Object mo7303a(InterfaceC0710b<OUT> interfaceC0710b, IN in) throws Throwable {
        this.f7486d = in;
        try {
            return interfaceC0710b.mo7307a(mo7343a());
        } catch (C0719i.a e) {
            return m7342a((InterfaceC0710b) interfaceC0710b, e.getCause());
        } catch (Throwable th) {
            return m7342a((InterfaceC0710b) interfaceC0710b, th);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo7344a(Throwable th);

    /* JADX INFO: renamed from: a */
    private Object m7342a(InterfaceC0710b<OUT> interfaceC0710b, Throwable th) throws Throwable {
        while (this.mo7344a(th)) {
            try {
                return interfaceC0710b.mo7307a(this.mo7343a());
            } catch (C0719i.a e) {
                th = e.getCause();
            }
        }
        throw th;
    }

    /* JADX INFO: renamed from: a */
    public OUT mo7343a() {
        return this.f7486d;
    }
}
