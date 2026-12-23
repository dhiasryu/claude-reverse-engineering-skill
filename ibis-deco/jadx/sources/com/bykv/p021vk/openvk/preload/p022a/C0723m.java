package com.bykv.p021vk.openvk.preload.p022a;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.m */
/* JADX INFO: loaded from: classes.dex */
final class C0723m<IN> implements InterfaceC0710b<IN> {

    /* JADX INFO: renamed from: a */
    private InterfaceC0710b<IN> f7491a;

    public C0723m(InterfaceC0710b<IN> interfaceC0710b) {
        this.f7491a = interfaceC0710b;
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b
    /* JADX INFO: renamed from: a */
    public final <I> I mo7306a(Class<? extends AbstractC0714d<I, ?>> cls) {
        return (I) this.f7491a.mo7306a((Class) cls);
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b
    /* JADX INFO: renamed from: b */
    public final <O> O mo7308b(Class<? extends AbstractC0714d<?, O>> cls) {
        return (O) this.f7491a.mo7308b(cls);
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b
    /* JADX INFO: renamed from: a */
    public final Object mo7307a(IN in) throws Exception {
        throw new UnsupportedOperationException();
    }
}
