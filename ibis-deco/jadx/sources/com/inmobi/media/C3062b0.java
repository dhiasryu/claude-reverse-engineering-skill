package com.inmobi.media;

import com.squareup.picasso.Callback;
import p000.C5252ns;

/* JADX INFO: renamed from: com.inmobi.media.b0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3062b0 implements Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3137d0 f30322a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5252ns f30323b;

    public C3062b0(C3137d0 c3137d0, C5252ns c5252ns) {
        this.f30322a = c3137d0;
        this.f30323b = c5252ns;
    }

    @Override // com.squareup.picasso.Callback
    public final void onError(Exception exc) {
        InterfaceC3047am interfaceC3047am = this.f30322a.f30718d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("AdChoiceViewManager", "onError Called " + exc);
        }
        AbstractC3405kc.m22352a(this.f30323b, Boolean.FALSE);
    }

    @Override // com.squareup.picasso.Callback
    public final void onSuccess() {
        InterfaceC3047am interfaceC3047am = this.f30322a.f30718d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("AdChoiceViewManager", "onSuccess Called");
        }
        AbstractC3405kc.m22352a(this.f30323b, Boolean.TRUE);
    }
}
