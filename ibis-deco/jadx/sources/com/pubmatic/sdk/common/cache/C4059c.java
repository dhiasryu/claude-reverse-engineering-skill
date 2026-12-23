package com.pubmatic.sdk.common.cache;

import android.util.TypedValue;
import android.view.View;
import com.applovin.impl.AbstractC0648y1;
import com.applovin.impl.C0333c4;
import com.applovin.impl.C0385h6;
import com.applovin.impl.C0434m5;
import com.applovin.impl.C0528r5;
import com.applovin.impl.C0599t2;
import com.applovin.impl.C0617v0;
import com.applovin.impl.C0624v7;
import com.applovin.impl.C0630w3;
import com.applovin.impl.C0641x4;
import com.applovin.impl.C0650y3;
import com.applovin.impl.mediation.C0467f;
import com.applovin.impl.sdk.C0560d;
import com.applovin.impl.sdk.C0561e;
import com.applovin.mediation.adapter.MaxAdapter;
import com.google.android.gms.tasks.OnSuccessListener;
import com.inmobi.media.AbstractC3657r5;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler;
import com.pubmatic.sdk.common.models.POBPublisherConfig;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.network.POBNetworkResult;
import com.pubmatic.sdk.common.service.POBDeviceIpUpdaterService;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper;
import com.pubmatic.sdk.openwrap.core.POBLandingPageCallback;
import com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer;
import com.pubmatic.sdk.video.player.POBMuteButton;
import com.pubmatic.sdk.video.player.POBVideoPlayerController;
import com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.C5414rf;
import p000.cv3;
import p000.iz1;
import p000.ki3;
import p000.r30;
import p000.s80;
import p000.u12;
import p000.um3;
import p000.uw2;
import p000.vq1;
import p000.xl3;
import p000.ye3;
import p000.zy0;

/* JADX INFO: renamed from: com.pubmatic.sdk.common.cache.c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4059c implements POBPublisherConfigLoader.PublisherConfigLoadCallback, POBTimeoutHandler.POBTimeoutHandlerListener, POBNetworkHandler.POBNetworkResultListener, iz1, POBLandingPageCallback, POBMraidRenderer.POBCTAOverlayDataListener, POBMuteButton.MuteStateChangeListener, C0560d.b, MaxAdapter.OnCompletionListener, C0641x4.b, OnSuccessListener, C0333c4.a, C0617v0.c, zy0, C0630w3.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f34741a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f34742b;

    public /* synthetic */ C4059c(Object obj, int i) {
        this.f34741a = i;
        this.f34742b = obj;
    }

    @Override // p000.zy0
    public Object apply(Object obj) {
        return ((C0624v7) this.f34742b).m6741o((C0434m5) obj);
    }

    /* JADX INFO: renamed from: b */
    public int m24016b(int i) {
        return (int) TypedValue.applyDimension(1, i, ((cv3) this.f34742b).f36421a.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: c */
    public void m24017c(float f, float f2) {
        C5414rf c5414rf;
        ArrayList arrayList;
        xl3 xl3Var = (xl3) this.f34742b;
        ki3 ki3VarM33468a = xl3Var.m33468a(f, f2);
        if (ki3VarM33468a != null) {
            switch (s80.m32050a(ki3VarM33468a.f45756a)) {
                case 1:
                    Iterator it = ((CopyOnWriteArrayList) xl3Var.f56572d.f49998c).iterator();
                    while (it.hasNext()) {
                        ((um3) it.next()).f54008h.mo940g();
                    }
                    return;
                case 2:
                    xl3Var.f56576h.mo29442f();
                    return;
                case 3:
                    xl3Var.f56576h.mo29441e();
                    return;
                case 4:
                    Iterator it2 = ((CopyOnWriteArrayList) xl3Var.f56572d.f49999d).iterator();
                    while (it2.hasNext()) {
                        u12 u12Var = ((um3) it2.next()).f54014n;
                        boolean zM31831d = u12Var.m32486g().m31831d();
                        synchronized (u12Var.f53608b) {
                            C5414rf c5414rf2 = (C5414rf) u12Var.f53609c;
                            c5414rf = new C5414rf(!zM31831d ? 2 : 3, c5414rf2.f51667c, (vq1) c5414rf2.f51668d);
                            u12Var.f53609c = c5414rf;
                            arrayList = new ArrayList((ArrayList) u12Var.f53610d);
                            break;
                        }
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            um3 um3Var = (um3) obj;
                            um3Var.f54004d.post(new uw2(um3Var, 22, c5414rf));
                        }
                    }
                    return;
                case 5:
                    xl3Var.f56576h.mo29440d();
                    return;
                case 6:
                    xl3Var.f56572d.m31175a();
                    return;
                case 7:
                    String str = ki3VarM33468a.f45763h;
                    if (str != null) {
                        xl3Var.f56572d.m31177c(str);
                        return;
                    }
                    return;
                case 8:
                    xl3Var.f56576h.mo29439c();
                    return;
                default:
                    return;
            }
        }
    }

    @Override // com.applovin.impl.C0641x4.b
    /* JADX INFO: renamed from: a */
    public void mo7028a(boolean z, Object obj, Object obj2) {
        int i = this.f34741a;
        Object obj3 = this.f34742b;
        switch (i) {
            case 12:
                ((C0385h6) obj3).m3826a(z, (C0599t2) obj, (Exception) obj2);
                break;
            case 21:
                C0641x4.m7005a((C0641x4.a) obj3, z, obj, obj2);
                break;
            default:
                ((AbstractC0648y1) obj3).m7056a(z, (Void) obj, (Void) obj2);
                break;
        }
    }

    @Override // p000.iz1
    public ye3 onApplyWindowInsets(View view, ye3 ye3Var) {
        return POBUtils.m24193a((View) this.f34742b, view, ye3Var);
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer.POBCTAOverlayDataListener
    public void onCTAOverlayDataReceived(POBCTAOverlayData pOBCTAOverlayData) {
        int i = this.f34741a;
        Object obj = this.f34742b;
        switch (i) {
            case 5:
                ((POBInterstitialRenderer) obj).m24532b(pOBCTAOverlayData);
                break;
            default:
                ((POBMraidRenderer) obj).m24988a(pOBCTAOverlayData);
                break;
        }
    }

    @Override // com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener
    public void onCompletion(MaxAdapter.InitializationStatus initializationStatus, String str) {
        C0467f.m4681a((C0641x4) this.f34742b, initializationStatus, str);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBLandingPageCallback
    public void onLandingPageOpened(String str) {
        POBMediaViewRendererHelper.m24300a((POBMediaViewRendererHelper) this.f34742b, str);
    }

    @Override // com.pubmatic.sdk.video.player.POBMuteButton.MuteStateChangeListener
    public void onMuteStateChange(boolean z) {
        ((POBVideoPlayerController) this.f34742b).m24879a(z);
    }

    @Override // com.pubmatic.sdk.common.cache.POBPublisherConfigLoader.PublisherConfigLoadCallback
    public void onPublisherConfigLoaded(POBPublisherConfig pOBPublisherConfig) {
        ((POBCacheManager) this.f34742b).m23995a(pOBPublisherConfig);
    }

    @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkResultListener
    public void onResult(POBNetworkResult pOBNetworkResult) {
        POBDeviceIpUpdaterService.m24116a((POBDeviceIpUpdaterService) this.f34742b, pOBNetworkResult);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        AbstractC3657r5.m22954a((r30) this.f34742b, obj);
    }

    @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
    public void onTimeout() {
        POBCTAOverlayHandler.m24020a((POBCTAOverlayHandler) this.f34742b);
    }

    @Override // com.applovin.impl.C0333c4.a
    /* JADX INFO: renamed from: a */
    public void mo3313a(int i) {
        ((C0528r5) this.f34742b).mo5174a(i);
    }

    @Override // com.applovin.impl.sdk.C0560d.b
    /* JADX INFO: renamed from: a */
    public void mo5772a(C0560d.a aVar) {
        ((C0561e) this.f34742b).m5784c(aVar);
    }

    @Override // com.applovin.impl.C0617v0.c
    /* JADX INFO: renamed from: a */
    public void mo6041a(C0617v0.b bVar) {
        ((C0617v0) this.f34742b).m6666a(bVar);
    }

    @Override // com.applovin.impl.C0630w3.b
    /* JADX INFO: renamed from: a */
    public Object mo6843a(Object obj) {
        return C0650y3.m7121a((Long) this.f34742b, (Long) obj);
    }
}
