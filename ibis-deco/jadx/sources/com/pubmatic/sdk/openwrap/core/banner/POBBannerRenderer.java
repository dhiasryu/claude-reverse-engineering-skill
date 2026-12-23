package com.pubmatic.sdk.openwrap.core.banner;

import android.content.Context;
import android.view.View;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.base.POBLaunchContextProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.p145ui.POBBannerRendering;
import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;
import com.pubmatic.sdk.openwrap.core.R$id;
import com.pubmatic.sdk.video.renderer.POBVideoRenderingListener;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public class POBBannerRenderer implements POBBannerRendering, POBAdRendererListener, POBVideoRenderingListener, POBLaunchContextProvider {

    /* JADX INFO: renamed from: a */
    private final Context f35498a;

    /* JADX INFO: renamed from: b */
    private WeakReference f35499b;

    /* JADX INFO: renamed from: c */
    private POBBannerRendering f35500c;

    /* JADX INFO: renamed from: d */
    private POBAdRendererListener f35501d;

    /* JADX INFO: renamed from: e */
    private final RendererBuilder f35502e;

    /* JADX INFO: renamed from: f */
    private String f35503f;

    public interface RendererBuilder {
        POBBannerRendering build(POBAdDescriptor pOBAdDescriptor, int i);
    }

    public POBBannerRenderer(Context context, RendererBuilder rendererBuilder) {
        this.f35498a = context.getApplicationContext();
        this.f35499b = new WeakReference(context);
        this.f35502e = rendererBuilder;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void destroy() {
        POBBannerRendering pOBBannerRendering = this.f35500c;
        if (pOBBannerRendering != null) {
            pOBBannerRendering.destroy();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBLaunchContextProvider
    public Context getLaunchContext() {
        return POBLaunchContextProvider.getLaunchContext(this.f35499b, this.f35498a);
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRenderingListener
    public void notifyAdEvent(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType) {
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdExpired() {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdExpired();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdImpression() {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdImpression();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdInteractionStarted() {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdInteractionStarted();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdInteractionStopped() {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdInteractionStopped();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdReadyToRefresh(int i) {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdReadyToRefresh(i);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdRender(View view, POBAdDescriptor pOBAdDescriptor) {
        view.setId(R$id.pob_ow_adview);
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdRender(view, pOBAdDescriptor);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdRenderingFailed(POBError pOBError) {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdRenderingFailed(pOBError);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdUnload() {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdUnload();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onLeavingApplication() {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onLeavingApplication();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onRenderAdClick() {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onRenderAdClick();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onRenderProcessGone() {
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onRenderProcessGone();
        }
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRenderingListener
    public void onSkipOptionUpdate(boolean z) {
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void renderAd(POBAdDescriptor pOBAdDescriptor) {
        POBLog.debug("POBBannerRenderer", "Rendering onStart in POBBannerRenderer", new Object[0]);
        if (pOBAdDescriptor.getRenderableContent() != null) {
            POBBannerRendering pOBBannerRenderingBuild = this.f35502e.build(pOBAdDescriptor, hashCode());
            this.f35500c = pOBBannerRenderingBuild;
            if (pOBBannerRenderingBuild != null) {
                pOBBannerRenderingBuild.setLaunchContextProvider(this);
                this.f35500c.setWatermark(this.f35503f);
                this.f35500c.setAdRendererListener(this);
                this.f35500c.renderAd(pOBAdDescriptor);
                return;
            }
        }
        POBAdRendererListener pOBAdRendererListener = this.f35501d;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdRenderingFailed(new POBError(POBError.RENDER_ERROR, "Rendering failed for descriptor: " + pOBAdDescriptor));
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setAdRendererListener(POBAdRendererListener pOBAdRendererListener) {
        this.f35501d = pOBAdRendererListener;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public /* bridge */ /* synthetic */ void setLaunchContextProvider(POBLaunchContextProvider pOBLaunchContextProvider) {
        super.setLaunchContextProvider(pOBLaunchContextProvider);
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public <T extends POBMeasurementProvider> void setMeasurementProvider(T t) {
        POBBannerRendering pOBBannerRendering = this.f35500c;
        if (pOBBannerRendering != null) {
            pOBBannerRendering.setMeasurementProvider(t);
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
        POBBannerRendering pOBBannerRendering = this.f35500c;
        if (pOBBannerRendering != null) {
            pOBBannerRendering.setTrackerHandler(pOBTrackerHandler);
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setWatermark(String str) {
        this.f35503f = str;
    }
}
