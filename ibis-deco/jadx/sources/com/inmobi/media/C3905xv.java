package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.C5143ku;
import p000.EnumC5249np;
import p000.ot0;

/* JADX INFO: renamed from: com.inmobi.media.xv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3905xv implements InterfaceC3193ek {

    /* JADX INFO: renamed from: a */
    public final yj0 f34059a;

    /* JADX INFO: renamed from: c */
    public boolean f34061c;

    /* JADX INFO: renamed from: d */
    public Long f34062d;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f34060b = new AtomicBoolean(false);

    public C3905xv(yj0 yj0Var) {
        this.f34059a = yj0Var;
    }

    @Override // com.inmobi.media.InterfaceC3193ek
    public final void destroy() {
    }

    @Override // com.inmobi.media.InterfaceC3193ek
    /* JADX INFO: renamed from: a */
    public final ot0 mo21979a() {
        return new C5143ku(new C3868wv(this, null), p000.pk0.f50030a, -2, EnumC5249np.f48385a);
    }
}
