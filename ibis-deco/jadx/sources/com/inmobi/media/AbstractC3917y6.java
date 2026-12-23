package com.inmobi.media;

import java.util.Objects;
import p000.ay0;

/* JADX INFO: renamed from: com.inmobi.media.y6 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3917y6 implements InterfaceC3770u7 {

    /* JADX INFO: renamed from: a */
    public final ay0 f34096a;

    public AbstractC3917y6(ay0 ay0Var) {
        ay0Var.getClass();
        this.f34096a = ay0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m23490a(AbstractC3807v7 abstractC3807v7) {
        if (((Boolean) this.f34096a.invoke()).booleanValue()) {
            Objects.toString(abstractC3807v7);
            mo22520b(abstractC3807v7);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo22520b(AbstractC3807v7 abstractC3807v7);
}
