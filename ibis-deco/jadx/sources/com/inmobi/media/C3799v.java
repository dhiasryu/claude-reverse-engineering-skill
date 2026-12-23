package com.inmobi.media;

import java.lang.ref.WeakReference;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.v */
/* JADX INFO: loaded from: classes3.dex */
public final class C3799v extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3047am f33618a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC3392k f33619b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3799v(InterfaceC3047am interfaceC3047am, InterfaceC3392k interfaceC3392k, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33618a = interfaceC3047am;
        this.f33619b = interfaceC3392k;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3799v(this.f33618a, this.f33619b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3799v(this.f33618a, this.f33619b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f33618a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AdAudioTrackerV2", "Removing audio volume change listener");
        }
        InterfaceC3392k interfaceC3392k = this.f33619b;
        for (WeakReference weakReference : C3873x.f33923h) {
            if (mb1.m29961e(weakReference.get(), interfaceC3392k) || weakReference.get() == null) {
                C3873x.f33923h.remove(weakReference);
            }
        }
        if (C3873x.f33923h.isEmpty()) {
            InterfaceC3047am interfaceC3047am2 = this.f33618a;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21684c("AdAudioTrackerV2", "Stopping audio volume change listener");
            }
            C3873x.m23392b(this.f33618a);
        }
        return i63.f41533a;
    }
}
