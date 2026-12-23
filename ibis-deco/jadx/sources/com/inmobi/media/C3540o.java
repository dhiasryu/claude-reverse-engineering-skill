package com.inmobi.media;

import android.content.Context;
import java.lang.ref.WeakReference;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.o */
/* JADX INFO: loaded from: classes3.dex */
public final class C3540o extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3047am f32414a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC3392k f32415b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3540o(InterfaceC3047am interfaceC3047am, InterfaceC3392k interfaceC3392k, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32414a = interfaceC3047am;
        this.f32415b = interfaceC3392k;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3540o(this.f32414a, this.f32415b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3540o(this.f32414a, this.f32415b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f32414a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AdAudioTracker", "Removing audio volume change listener");
        }
        InterfaceC3392k interfaceC3392k = this.f32415b;
        for (WeakReference weakReference : C3651r.f32900h) {
            if (mb1.m29961e(weakReference.get(), interfaceC3392k)) {
                C3651r.f32900h.remove(weakReference);
            }
        }
        if (C3651r.f32900h.isEmpty()) {
            InterfaceC3047am interfaceC3047am2 = this.f32414a;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21684c("AdAudioTracker", "Stopping audio volume change listener");
            }
            InterfaceC3047am interfaceC3047am3 = this.f32414a;
            Context context = k80.f31840b;
            if (context == null) {
                if (interfaceC3047am3 != null) {
                    ((C3084bm) interfaceC3047am3).m21683b("AdAudioTracker", "Context is null. Cannot stop audio volume tracking");
                }
                C3651r.m22830a((Float) null);
            } else if (C3651r.f32896d.compareAndSet(true, false)) {
                if (interfaceC3047am3 != null) {
                    ((C3084bm) interfaceC3047am3).m21684c("AdAudioTracker", "Stopping audio volume tracking");
                }
                C3651r.m22829a(interfaceC3047am3, context);
            } else if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21684c("AdAudioTracker", "Audio volume tracking is already stopped");
            }
        }
        return i63.f41533a;
    }
}
