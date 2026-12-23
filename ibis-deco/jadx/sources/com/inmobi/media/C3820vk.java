package com.inmobi.media;

import android.app.Activity;
import com.pubmatic.sdk.common.base.POBAdDescriptor;

/* JADX INFO: renamed from: com.inmobi.media.vk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3820vk implements InterfaceC3666re {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3894xk f33743a;

    public C3820vk(C3894xk c3894xk) {
        this.f33743a = c3894xk;
    }

    /* JADX INFO: renamed from: a */
    public final void m23274a(String str, EnumC3629qe enumC3629qe, float f, boolean z, long j, C3273gq c3273gq) {
        String adType;
        String creativeId;
        String impressionId;
        C3592pe c3592pe;
        str.getClass();
        enumC3629qe.getClass();
        C3894xk c3894xk = this.f33743a;
        Activity activity = (Activity) c3894xk.f34016a.get();
        if (activity == null) {
            return;
        }
        if (c3894xk.f34020e == null) {
            C3592pe c3592pe2 = new C3592pe(activity);
            InterfaceC3047am interfaceC3047am = c3894xk.f34023h;
            if (interfaceC3047am != null) {
                c3592pe2.setLogger(interfaceC3047am);
            }
            c3592pe2.setId(65518);
            c3592pe2.setEmbeddedBrowserUpdateListener(c3894xk.f34024i);
            c3894xk.f34020e = c3592pe2;
        }
        InterfaceC3356j0 interfaceC3356j0 = c3894xk.f34017b;
        if ((interfaceC3356j0 instanceof b70) && (c3592pe = c3894xk.f34020e) != null) {
            c3592pe.setUserLeftApplicationListener(((b70) interfaceC3356j0).getListener());
        }
        C3592pe c3592pe3 = c3894xk.f34020e;
        if (c3592pe3 != null) {
            InterfaceC3356j0 interfaceC3356j1 = c3894xk.f34017b;
            if (interfaceC3356j1 == null || (adType = ((b70) interfaceC3356j1).getAdType()) == null) {
                adType = POBAdDescriptor.CREATIVE_TYPE_BANNER;
            }
            String str2 = adType;
            InterfaceC3356j0 interfaceC3356j2 = c3894xk.f34017b;
            String str3 = (interfaceC3356j2 == null || (impressionId = ((b70) interfaceC3356j2).getImpressionId()) == null) ? "" : impressionId;
            InterfaceC3356j0 interfaceC3356j3 = c3894xk.f34017b;
            c3592pe3.m22665a(str, enumC3629qe, z, j, str2, str3, (interfaceC3356j3 == null || (creativeId = ((b70) interfaceC3356j3).getCreativeId()) == null) ? "" : creativeId, c3273gq);
        }
        float f2 = 1.0f - f;
        c3894xk.f34022g = f2;
        C3743th c3743th = c3894xk.f34018c;
        if (c3743th != null) {
            c3743th.f33367c = f2;
            c3743th.m23096c();
        }
        c3894xk.m23436c();
    }
}
