package com.inmobi.media;

import p000.i63;
import p000.pt0;

/* JADX INFO: loaded from: classes3.dex */
public final class oi0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zi0 f32486a;

    public oi0(p000.a40 a40Var, zi0 zi0Var) {
        this.f32486a = zi0Var;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) {
        AbstractC3532ns abstractC3532ns = (AbstractC3532ns) obj;
        InterfaceC3047am interfaceC3047am = this.f32486a.f34343e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", "observeCompanionAdEvents - received companion event: " + abstractC3532ns);
        }
        Object objEmit = this.f32486a.f34342d.emit(abstractC3532ns, c30Var);
        return objEmit == p000.b40.f1954a ? objEmit : i63.f41533a;
    }
}
