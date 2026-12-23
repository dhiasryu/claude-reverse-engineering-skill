package com.inmobi.media;

import com.squareup.picasso.Picasso;
import p000.cy0;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.a0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3024a0 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3137d0 f30112a;

    public C3024a0(C3137d0 c3137d0) {
        this.f30112a = c3137d0;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        InterfaceC3047am interfaceC3047am = this.f30112a.f30718d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("AdChoiceViewManager", "invokeOnCancellation Called");
        }
        C3137d0 c3137d0 = this.f30112a;
        InterfaceC3047am interfaceC3047am2 = c3137d0.f30718d;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("AdChoiceViewManager", "destroy called");
        }
        Picasso picasso = k00.f31792a;
        k00.m22318b(c3137d0.f30715a).cancelTag(c3137d0.f30719e);
        return i63.f41533a;
    }
}
