package com.bykv.p021vk.openvk.preload.geckox.p026a.p027a;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.a.a.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0730a {

    /* JADX INFO: renamed from: a */
    final int f7516a;

    /* JADX INFO: renamed from: b */
    final InterfaceC0732c f7517b;

    /* JADX INFO: renamed from: c */
    private final AbstractC0731b f7518c;

    private C0730a(a aVar) {
        this.f7516a = aVar.f7519a;
        this.f7518c = aVar.f7520b;
        this.f7517b = aVar.f7521c;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0731b m7371a() {
        return this.f7518c;
    }

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.a.a.a$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private int f7519a;

        /* JADX INFO: renamed from: c */
        private InterfaceC0732c f7521c;

        /* JADX INFO: renamed from: b */
        private AbstractC0731b f7520b = AbstractC0731b.f7522a;

        /* JADX INFO: renamed from: a */
        public final a m7376a(AbstractC0731b abstractC0731b) {
            if (abstractC0731b == null) {
                abstractC0731b = AbstractC0731b.f7522a;
            }
            this.f7520b = abstractC0731b;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final C0730a m7377b() {
            return new C0730a(this, (byte) 0);
        }

        /* JADX INFO: renamed from: a */
        public final a m7375a() {
            this.f7519a = 20;
            return this;
        }
    }

    public /* synthetic */ C0730a(a aVar, byte b) {
        this(aVar);
    }
}
