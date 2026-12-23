package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.d7 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3144d7 implements o90, InterfaceC3246g {

    /* JADX INFO: renamed from: a */
    public final AbstractC3914y3 f30777a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3967zj f30778b;

    /* JADX INFO: renamed from: c */
    public final AbstractC3283h f30779c;

    public AbstractC3144d7(AbstractC3914y3 abstractC3914y3, InterfaceC3967zj interfaceC3967zj, AbstractC3283h abstractC3283h) {
        interfaceC3967zj.getClass();
        abstractC3283h.getClass();
        this.f30777a = abstractC3914y3;
        this.f30778b = interfaceC3967zj;
        this.f30779c = abstractC3283h;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
    }

    @Override // com.inmobi.media.InterfaceC3246g
    /* JADX INFO: renamed from: j */
    public final void mo21868j() {
        this.f30779c.m22963a(new C3517nd(this.f30778b), this);
    }
}
