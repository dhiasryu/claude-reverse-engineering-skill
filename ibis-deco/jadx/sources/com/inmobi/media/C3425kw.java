package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.kw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3425kw implements InterfaceC3179e6 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3610pw f31929a;

    public C3425kw(C3610pw c3610pw) {
        this.f31929a = c3610pw;
    }

    @Override // com.inmobi.media.InterfaceC3179e6
    /* JADX INFO: renamed from: a */
    public final void mo21948a() {
        C3610pw c3610pw = this.f31929a;
        try {
            c3610pw.f32688c.setVolume(1.0f, 1.0f);
        } catch (IllegalStateException unused) {
        }
        c3610pw.m22749a(c3610pw.f32696k, c3610pw.f32695j);
        AbstractC3405kc.m22350a(c3610pw.f32690e, c3610pw.f32687b, new C3290h6(1.0f, false));
        c3610pw.f32694i = false;
    }

    @Override // com.inmobi.media.InterfaceC3179e6
    /* JADX INFO: renamed from: b */
    public final void mo21949b() {
        this.f31929a.m22748a();
    }
}
