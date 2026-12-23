package com.inmobi.media;

import android.view.ViewTreeObserver;
import com.inmobi.ads.InMobiAudio;

/* JADX INFO: renamed from: com.inmobi.media.el */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC3194el implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InMobiAudio f30997a;

    public ViewTreeObserverOnGlobalLayoutListenerC3194el(InMobiAudio inMobiAudio) {
        this.f30997a = inMobiAudio;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        try {
            InMobiAudio inMobiAudio = this.f30997a;
            inMobiAudio.f30052f = AbstractC3072ba.m21673b(inMobiAudio.getMeasuredWidth() / AbstractC3335ie.m22189b());
            InMobiAudio inMobiAudio2 = this.f30997a;
            inMobiAudio2.f30053g = AbstractC3072ba.m21673b(inMobiAudio2.getMeasuredHeight() / AbstractC3335ie.m22189b());
            if (InMobiAudio.access$hasValidSize(this.f30997a)) {
                this.f30997a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            }
        } catch (Exception e) {
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "InMobiAudio$1.onGlobalLayout() handler threw unexpected error");
            e.getMessage();
        }
    }
}
