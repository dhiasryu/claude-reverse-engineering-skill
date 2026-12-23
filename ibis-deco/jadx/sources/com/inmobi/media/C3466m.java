package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArraySet;
import p000.fe1;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.m */
/* JADX INFO: loaded from: classes3.dex */
public final class C3466m extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3047am f32112a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC3392k f32113b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3466m(InterfaceC3047am interfaceC3047am, InterfaceC3392k interfaceC3392k, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32112a = interfaceC3047am;
        this.f32113b = interfaceC3392k;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3466m(this.f32112a, this.f32113b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3466m(this.f32112a, this.f32113b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f32112a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AdAudioTracker", fe1.m26149k(C3651r.f32900h.size(), "Adding audio volume change listener. Existing listeners - "));
        }
        for (WeakReference weakReference : C3651r.f32900h) {
            if (weakReference.get() == null) {
                C3651r.f32900h.remove(weakReference);
            }
        }
        CopyOnWriteArraySet copyOnWriteArraySet = C3651r.f32900h;
        boolean zIsEmpty = copyOnWriteArraySet.isEmpty();
        copyOnWriteArraySet.add(new WeakReference(this.f32113b));
        InterfaceC3392k interfaceC3392k = this.f32113b;
        Float f = (Float) C3651r.f32897e.get();
        ((k60) interfaceC3392k).m22335a(f != null ? new Float(AbstractC3072ba.m21660a(f.floatValue() * 100.0f)) : null);
        InterfaceC3047am interfaceC3047am2 = this.f32112a;
        if (zIsEmpty) {
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21684c("AdAudioTracker", "Starting audio volume change listener");
            }
            C3651r.m22828a(this.f32112a);
        } else if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21684c("AdAudioTracker", "Resuming audio volume change listener");
        }
        return i63.f41533a;
    }
}
