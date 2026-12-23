package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.ms */
/* JADX INFO: loaded from: classes3.dex */
public final class C3495ms implements InterfaceC3458ls {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3458ls f32232a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f32233b = new AtomicBoolean(false);

    public C3495ms(InterfaceC3458ls interfaceC3458ls) {
        this.f32232a = interfaceC3458ls;
    }

    @Override // com.inmobi.media.InterfaceC3458ls
    /* JADX INFO: renamed from: a */
    public final void mo21916a() {
        if (this.f32233b.getAndSet(false)) {
            this.f32232a.mo21916a();
        }
    }

    @Override // com.inmobi.media.InterfaceC3458ls
    /* JADX INFO: renamed from: b */
    public final void mo21917b() {
        if (this.f32233b.getAndSet(true)) {
            return;
        }
        this.f32232a.mo21917b();
    }
}
