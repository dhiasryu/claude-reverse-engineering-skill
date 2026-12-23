package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.c6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3104c6 extends C3584p6 {

    /* JADX INFO: renamed from: L */
    public final C3327i6 f30611L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3104c6(Context context, C3064b2 c3064b2, C3436l6 c3436l6) {
        super(context, c3064b2, c3436l6);
        context.getClass();
        this.f30611L = new C3327i6();
    }

    /* JADX INFO: renamed from: d0 */
    public final void m21707d0() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21685d("r3", "AdUnit " + this + " state - CREATED");
        }
        m22916c((byte) 0);
        m21708f((short) 2153);
    }

    /* JADX INFO: renamed from: f */
    public final void m21708f(short s) {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "onShowFailure");
        }
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n == null) {
            AbstractC3827vr.m23283a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("r3", "listener is null. show fail callback missed. ");
            }
        } else {
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("r3", "callback - onAdShowFailed");
            }
            abstractC3470m3M22936n.mo22391b();
        }
        if (s != 0) {
            C3084bm c3084bm4 = this.f32938j;
            if (c3084bm4 != null) {
                c3084bm4.m21683b("r3", "show failed - " + ((int) s));
            }
            m22924d(s);
        }
    }

    @Override // com.inmobi.media.C3584p6
    /* JADX INFO: renamed from: W */
    public final boolean mo21704W() {
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "canProceedToLoad");
        }
        mo22635E();
        if (1 == this.f32930b || 2 == this.f32930b) {
            AbstractC3827vr.m23283a((byte) 1, "r3", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("r3", "ad load in progress. ignore load");
            }
            m22915b((short) 53);
            return false;
        }
        if (7 == this.f32930b) {
            m22907b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 15);
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + this.f32941m.f30328a);
            C3084bm c3084bm3 = this.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("r3", "Ad is active. ignore load");
            }
            return false;
        }
        if (this.f32930b == 4) {
            boolean zM22946z = m22946z();
            C3084bm c3084bm4 = this.f32938j;
            if (!zM22946z) {
                if (c3084bm4 != null) {
                    c3084bm4.m21684c("r3", "signalCanShowForStateReady");
                }
                C3084bm c3084bm5 = this.f32938j;
                if (c3084bm5 != null) {
                    c3084bm5.m21679a("r3", "An ad is ready with the ad unit. Signaling ad load success ...");
                }
                AbstractC3470m3 abstractC3470m3M22936n = m22936n();
                if (abstractC3470m3M22936n == null) {
                    AbstractC3827vr.m23283a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                    C3084bm c3084bm6 = this.f32938j;
                    if (c3084bm6 != null) {
                        c3084bm6.m21683b("r3", "listener is null. load show callback missed");
                    }
                } else {
                    C3084bm c3084bm7 = this.f32938j;
                    if (c3084bm7 != null) {
                        c3084bm7.m21679a("r3", "callback - onLoadSuccess");
                    }
                    m22922d(abstractC3470m3M22936n);
                }
                return false;
            }
            if (c3084bm4 != null) {
                c3084bm4.m21683b("r3", "ad is expired, clearing");
            }
            mo22471d();
        }
        m22866D();
        return true;
    }

    @Override // com.inmobi.media.C3584p6, com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21706a(boolean z) {
        C3231fl c3231fl = C3231fl.f31162d;
        c3231fl.getClass();
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context, "audio_pref_file");
        int i = c3231fl.f33964c.get();
        int iMax = z ? Math.max(0, i - 1) : i + 1;
        c3231fl.f33964c.set(iMax);
        c3455lpM22360a.m22484a("user_mute_count", iMax, false);
    }

    @Override // com.inmobi.media.C3584p6, com.inmobi.media.AbstractC3655r3, com.inmobi.media.d70
    /* JADX INFO: renamed from: i */
    public final void mo21709i(b70 b70Var) {
        AbstractC3470m3 abstractC3470m3M22936n;
        C3084bm c3084bm = this.f32938j;
        if (c3084bm != null) {
            c3084bm.m21684c("r3", "onRenderViewVisible");
        }
        if (this.f32930b == 4 && (abstractC3470m3M22936n = m22936n()) != null) {
            C3084bm c3084bm2 = this.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("r3", "callback - onAdDisplayed");
            }
            m22894a(abstractC3470m3M22936n);
        }
        super.mo21709i(b70Var);
    }

    @Override // com.inmobi.media.C3584p6, com.inmobi.media.AbstractC3655r3
    /* JADX INFO: renamed from: m */
    public final String mo21710m() {
        return "audio";
    }

    @Override // com.inmobi.media.C3584p6, com.inmobi.media.d70
    /* JADX INFO: renamed from: a */
    public final void mo21705a(EnumC3399k6 enumC3399k6) {
        AbstractC3470m3 abstractC3470m3M22936n = m22936n();
        if (abstractC3470m3M22936n != null) {
            abstractC3470m3M22936n.mo22501a(enumC3399k6);
        }
        C3327i6 c3327i6 = this.f30611L;
        c3327i6.getClass();
        if (!c3327i6.f31543a && enumC3399k6 == EnumC3399k6.f31832e) {
            c3327i6.f31543a = true;
            C3231fl c3231fl = C3231fl.f31162d;
            c3231fl.getClass();
            c3231fl.f33962a = System.currentTimeMillis();
            c3231fl.f33963b++;
        }
    }
}
