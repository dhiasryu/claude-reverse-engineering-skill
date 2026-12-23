package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import com.iab.omid.library.inmobi.adsession.media.Position;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;

/* JADX INFO: renamed from: com.inmobi.media.q7 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3622q7 extends AbstractC3396k3 {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f32733h = 0;

    /* JADX INFO: renamed from: g */
    public final String f32734g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC3622q7(p000.a40 a40Var, InterfaceC3047am interfaceC3047am) {
        super(a40Var, interfaceC3047am);
        a40Var.getClass();
        this.f32734g = "q7";
    }

    /* JADX INFO: renamed from: a */
    public final void m22774a(float f, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (this.f31818e == null) {
            if (interfaceC3047am != null) {
                String str = this.f32734g;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21679a(str, "Failed to register videoAdLoaded. adEvent is null");
                return;
            }
            return;
        }
        if (interfaceC3047am != null) {
            String str2 = this.f32734g;
            str2.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str2, "skippableVideoAdLoaded - skipOffset: " + f + ", isAutoPlay: " + z);
        }
        try {
            AbstractC3405kc.m22349a(this.f31814a, new C3548o7(this, VastProperties.createVastPropertiesForSkippableMedia(f, z, Position.STANDALONE), null));
        } catch (Exception e) {
            this.f32734g.getClass();
            e.getStackTrace();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22775b(bi0 bi0Var) {
        MediaEvents mediaEvents;
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (interfaceC3047am != null) {
            String str = this.f32734g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "fireAdVideoEvent - received video event: " + bi0Var);
        }
        if (bi0Var instanceof ai0) {
            AdSession adSession = this.f31816c;
            if (adSession != null) {
                adSession.error(ErrorType.VIDEO, ((ai0) bi0Var).f30245a);
                return;
            }
            return;
        }
        if (bi0Var instanceof zj0) {
            MediaEvents mediaEvents2 = this.f31817d;
            if (mediaEvents2 != null) {
                mediaEvents2.pause();
                return;
            }
            return;
        }
        if (bi0Var instanceof sk0) {
            MediaEvents mediaEvents3 = this.f31817d;
            if (mediaEvents3 != null) {
                mediaEvents3.resume();
                return;
            }
            return;
        }
        if (bi0Var instanceof hj0) {
            MediaEvents mediaEvents4 = this.f31817d;
            if (mediaEvents4 != null) {
                mediaEvents4.firstQuartile();
                return;
            }
            return;
        }
        if (bi0Var instanceof tk0) {
            MediaEvents mediaEvents5 = this.f31817d;
            if (mediaEvents5 != null) {
                mediaEvents5.midpoint();
                return;
            }
            return;
        }
        if (bi0Var instanceof cl0) {
            MediaEvents mediaEvents6 = this.f31817d;
            if (mediaEvents6 != null) {
                mediaEvents6.thirdQuartile();
                return;
            }
            return;
        }
        if (bi0Var instanceof zh0) {
            MediaEvents mediaEvents7 = this.f31817d;
            if (mediaEvents7 != null) {
                mediaEvents7.complete();
                return;
            }
            return;
        }
        if (bi0Var instanceof vk0) {
            MediaEvents mediaEvents8 = this.f31817d;
            if (mediaEvents8 != null) {
                mediaEvents8.start(((vk0) bi0Var).f33744a, 0.0f);
                return;
            }
            return;
        }
        if (bi0Var instanceof C3290h6) {
            MediaEvents mediaEvents9 = this.f31817d;
            if (mediaEvents9 != null) {
                mediaEvents9.volumeChange(((C3290h6) bi0Var).f31400b);
                return;
            }
            return;
        }
        if (!(bi0Var instanceof uk0) || (mediaEvents = this.f31817d) == null) {
            return;
        }
        mediaEvents.skipped();
    }

    @Override // com.inmobi.media.AbstractC3396k3
    /* JADX INFO: renamed from: a */
    public final void mo22329a(boolean z) {
        if (this.f31818e == null) {
            this.f32734g.getClass();
            return;
        }
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (interfaceC3047am != null) {
            String str = this.f32734g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "nonSkippableVideoAdLoaded - isAutoPlay: " + z);
        }
        try {
            AbstractC3405kc.m22349a(this.f31814a, new C3511n7(this, VastProperties.createVastPropertiesForNonSkippableMedia(z, Position.STANDALONE), null));
        } catch (Exception e) {
            this.f32734g.getClass();
            e.getStackTrace();
        }
    }

    @Override // com.inmobi.media.AbstractC3396k3, com.inmobi.media.uh0
    /* JADX INFO: renamed from: a */
    public final void mo22327a(bi0 bi0Var) {
        bi0Var.getClass();
        if (bi0Var instanceof ik0) {
            return;
        }
        InterfaceC3047am interfaceC3047am = this.f31815b;
        if (interfaceC3047am != null) {
            String str = this.f32734g;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "trackAdVideoEvent - videoEvent: " + bi0Var);
        }
        if (this.f31817d == null) {
            this.f32734g.getClass();
        } else {
            AbstractC3405kc.m22349a(this.f31814a, new C3585p7(this, bi0Var, null));
        }
    }
}
