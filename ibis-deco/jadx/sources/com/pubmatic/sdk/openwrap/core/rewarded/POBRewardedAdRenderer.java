package com.pubmatic.sdk.openwrap.core.rewarded;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.base.POBLaunchContextProvider;
import com.pubmatic.sdk.common.cache.POBAdViewCacheService;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.p145ui.POBFullScreenActivityBackPressListener;
import com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener;
import com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener;
import com.pubmatic.sdk.common.p145ui.POBRewardedAdRendering;
import com.pubmatic.sdk.openwrap.core.POBRenderer;
import com.pubmatic.sdk.openwrap.core.R$id;
import com.pubmatic.sdk.openwrap.core.R$layout;
import com.pubmatic.sdk.openwrap.core.R$style;
import com.pubmatic.sdk.video.player.POBVastPlayer;
import com.pubmatic.sdk.video.renderer.POBVideoRendering;
import com.pubmatic.sdk.video.renderer.POBVideoRenderingListener;
import com.pubmatic.sdk.video.renderer.POBVideoSkipEventListener;
import com.pubmatic.sdk.webrendering.p146ui.POBFullScreenActivity;
import java.lang.ref.WeakReference;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBRewardedAdRenderer implements POBRewardedAdRendering, POBAdRendererListener, POBVideoRenderingListener, POBVideoSkipEventListener, POBFullScreenActivityBackPressListener, POBLaunchContextProvider {

    /* JADX INFO: renamed from: a */
    private POBVideoRendering f35578a;

    /* JADX INFO: renamed from: b */
    private POBRewardedAdRendererListener f35579b;

    /* JADX INFO: renamed from: c */
    private POBAdDescriptor f35580c;

    /* JADX INFO: renamed from: d */
    private int f35581d;

    /* JADX INFO: renamed from: e */
    private final int f35582e;

    /* JADX INFO: renamed from: f */
    private final Context f35583f;

    /* JADX INFO: renamed from: g */
    private WeakReference f35584g;

    /* JADX INFO: renamed from: h */
    private POBFullScreenActivityListener f35585h;

    /* JADX INFO: renamed from: i */
    private View f35586i;

    /* JADX INFO: renamed from: j */
    private Activity f35587j;

    /* JADX INFO: renamed from: k */
    private boolean f35588k;

    /* JADX INFO: renamed from: l */
    private AlertDialog f35589l;

    /* JADX INFO: renamed from: m */
    private final POBSkipConfirmationInfo f35590m;

    /* JADX INFO: renamed from: n */
    private String f35591n;

    /* JADX INFO: renamed from: o */
    private final View.OnClickListener f35592o = new ViewOnClickListenerC4178a();

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.rewarded.POBRewardedAdRenderer$b */
    public class C4179b implements POBFullScreenActivityListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f35594a;

        public C4179b(View view) {
            this.f35594a = view;
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener
        public void onCreate(Activity activity) {
            POBRewardedAdRenderer.this.f35584g = new WeakReference(activity);
            POBRewardedAdRenderer.this.f35587j = activity;
            View view = this.f35594a;
            if (view instanceof POBVastPlayer) {
                ((POBVastPlayer) view).setBaseContext(activity);
            }
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener
        public void onDestroy() {
            POBRewardedAdRenderer.this.f35584g = null;
            POBRewardedAdRenderer.this.m24573b();
            View view = this.f35594a;
            if (view instanceof POBVastPlayer) {
                ((POBVastPlayer) view).setBaseContext(POBRewardedAdRenderer.this.f35583f);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.rewarded.POBRewardedAdRenderer$a */
    public class ViewOnClickListenerC4178a implements View.OnClickListener {
        public ViewOnClickListenerC4178a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (POBRewardedAdRenderer.this.f35589l != null) {
                POBRewardedAdRenderer.this.f35589l.dismiss();
                if (view.getId() == R$id.pob_skip_alert_resume_btn) {
                    POBRewardedAdRenderer.this.m24572a(false);
                } else if (view.getId() == R$id.pob_skip_alert_close_btn) {
                    POBRewardedAdRenderer.this.m24572a(true);
                }
            }
        }
    }

    public POBRewardedAdRenderer(Context context, int i, POBSkipConfirmationInfo pOBSkipConfirmationInfo) {
        this.f35583f = context.getApplicationContext();
        this.f35584g = new WeakReference(context);
        this.f35582e = i;
        this.f35590m = pOBSkipConfirmationInfo;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendering
    public void destroy() {
        POBVideoRendering pOBVideoRendering = this.f35578a;
        if (pOBVideoRendering != null) {
            pOBVideoRendering.destroy();
            this.f35578a = null;
        }
        this.f35579b = null;
        AlertDialog alertDialog = this.f35589l;
        if (alertDialog != null) {
            if (alertDialog.isShowing()) {
                this.f35589l.dismiss();
            }
            this.f35589l = null;
        }
        POBInstanceProvider.getAdViewCacheService().popStoredAdView(Integer.valueOf(hashCode()));
        this.f35585h = null;
        Intent intent = new Intent(POBFullScreenActivity.ACTIONS.POB_CLOSE.name());
        intent.putExtra(POBFullScreenActivity.RENDERER_IDENTIFIER, hashCode());
        try {
            POBFullScreenActivity.sendBroadcast(this.f35583f, intent);
        } catch (Exception e) {
            POBLog.warn("POBRewardedAdRenderer", "Unable to send broadcast to full screen activity to close the ad for %s. Error: %s", intent.getAction(), e.getMessage());
        }
        this.f35587j = null;
    }

    @Override // com.pubmatic.sdk.common.base.POBLaunchContextProvider
    public Context getLaunchContext() {
        return POBLaunchContextProvider.getLaunchContext(this.f35584g, this.f35583f);
    }

    /* JADX INFO: renamed from: a */
    private void m24570a(POBAdDescriptor pOBAdDescriptor, View view) {
        this.f35585h = new C4179b(view);
        ViewGroup viewGroup = pOBAdDescriptor.isVideo() ? (ViewGroup) view : null;
        if (viewGroup == null) {
            POBLog.warn("POBRewardedAdRenderer", "Failed to create renderer container view.", new Object[0]);
            return;
        }
        POBAdViewCacheService.AdViewConfig adViewConfig = new POBAdViewCacheService.AdViewConfig(viewGroup, this.f35585h);
        adViewConfig.setBackPressListener(this);
        POBInstanceProvider.getAdViewCacheService().storeAdView(Integer.valueOf(hashCode()), adViewConfig);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24573b() {
        int i = this.f35581d - 1;
        this.f35581d = i;
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener == null || i != 0) {
            return;
        }
        pOBRewardedAdRendererListener.onAdInteractionStopped();
        destroy();
    }

    /* JADX INFO: renamed from: c */
    private void m24576c() {
        boolean z = this.f35588k;
        Activity activity = this.f35587j;
        if (z) {
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        if (activity == null || activity.isFinishing() || this.f35587j.isDestroyed()) {
            return;
        }
        if (this.f35589l == null) {
            View viewInflate = LayoutInflater.from(this.f35587j).inflate(R$layout.pob_layout_rewardedad_skip_alert, (ViewGroup) null);
            AlertDialog.Builder cancelable = new AlertDialog.Builder(this.f35587j, R$style.SkipAlertDialog).setView(viewInflate).setCancelable(false);
            ((TextView) viewInflate.findViewById(R$id.pob_skip_alert_title_txt)).setText(this.f35590m.getTitle());
            ((TextView) viewInflate.findViewById(R$id.pob_skip_alert_msg_txt)).setText(this.f35590m.getMessage());
            Button button = (Button) viewInflate.findViewById(R$id.pob_skip_alert_resume_btn);
            button.setText(this.f35590m.getResumeText());
            button.setOnClickListener(this.f35592o);
            Button button2 = (Button) viewInflate.findViewById(R$id.pob_skip_alert_close_btn);
            button2.setText(this.f35590m.getCloseText());
            button2.setOnClickListener(this.f35592o);
            this.f35589l = cancelable.create();
        }
        this.f35589l.show();
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRenderingListener
    public void notifyAdEvent(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType) {
        if (pOBDataType$POBVideoAdEventType == POBDataType$POBVideoAdEventType.COMPLETE) {
            this.f35588k = true;
            POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
            if (pOBRewardedAdRendererListener != null) {
                pOBRewardedAdRendererListener.onReceiveReward(null);
            }
        }
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoSkipEventListener
    public void onAdAboutToSkip() {
        m24576c();
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdExpired() {
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener != null) {
            pOBRewardedAdRendererListener.onAdExpired();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdImpression() {
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener != null) {
            pOBRewardedAdRendererListener.onAdImpression();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdInteractionStarted() {
        m24569a();
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdInteractionStopped() {
        m24573b();
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdReadyToRefresh(int i) {
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdRender(View view, POBAdDescriptor pOBAdDescriptor) {
        this.f35586i = view;
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener != null) {
            pOBRewardedAdRendererListener.onAdRender(pOBAdDescriptor);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdRenderingFailed(POBError pOBError) {
        this.f35588k = true;
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener != null) {
            pOBRewardedAdRendererListener.onAdRenderingFailed(pOBError);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdUnload() {
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenActivityBackPressListener
    public void onBackPressed() {
        m24576c();
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onLeavingApplication() {
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener != null) {
            pOBRewardedAdRendererListener.onLeavingApplication();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onRenderAdClick() {
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener != null) {
            pOBRewardedAdRendererListener.onAdClicked();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onRenderProcessGone() {
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRenderingListener
    public void onSkipOptionUpdate(boolean z) {
        POBFullScreenActivity.updateBackButtonState(this.f35583f, hashCode(), z);
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendering
    public void renderAd(POBAdDescriptor pOBAdDescriptor) {
        POBLog.debug("POBRewardedAdRenderer", "Rendering onStart", new Object[0]);
        this.f35580c = pOBAdDescriptor;
        this.f35578a = POBRenderer.videoRenderer(this.f35583f, pOBAdDescriptor, this.f35582e, POBAdFormat.REWARDEDAD);
        if (pOBAdDescriptor.getRenderableContent() != null) {
            this.f35578a.setLaunchContextProvider(this);
            this.f35578a.setAdRendererListener(this);
            this.f35578a.setVideoRenderingListener(this);
            this.f35578a.setVideoSkipEventListener(this);
            this.f35578a.setWatermark(this.f35591n);
            this.f35578a.renderAd(pOBAdDescriptor);
            return;
        }
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener != null) {
            pOBRewardedAdRendererListener.onAdRenderingFailed(new POBError(POBError.RENDER_ERROR, "Rendering failed for descriptor: " + pOBAdDescriptor));
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendering
    public void setAdRendererListener(POBRewardedAdRendererListener pOBRewardedAdRendererListener) {
        this.f35579b = pOBRewardedAdRendererListener;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendering
    public void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
        POBVideoRendering pOBVideoRendering = this.f35578a;
        if (pOBVideoRendering != null) {
            pOBVideoRendering.setTrackerHandler(pOBTrackerHandler);
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendering
    public void setWatermark(String str) {
        this.f35591n = str;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendering
    public void show() {
        View view;
        POBLog.info("POBRewardedAdRenderer", "Show rewarded ad", new Object[0]);
        POBAdDescriptor pOBAdDescriptor = this.f35580c;
        if (pOBAdDescriptor == null || (view = this.f35586i) == null) {
            return;
        }
        m24570a(pOBAdDescriptor, view);
        if (POBInstanceProvider.getAdViewCacheService().getStoredAdView(Integer.valueOf(hashCode())) != null) {
            try {
                POBFullScreenActivity.startFullScreenActivity(getLaunchContext(), this.f35580c.isVideo(), com.pubmatic.sdk.webrendering.R$style.POBBlackTheme, hashCode());
                m24569a();
                return;
            } catch (Exception e) {
                POBLog.error("POBRewardedAdRenderer", "Unable to start full screen activity for ad renderer %s. Error: %s", Integer.valueOf(hashCode()), e.getMessage());
                onAdRenderingFailed(new POBError(POBError.RENDER_ERROR, AbstractC5618wx.m33250i(e, new StringBuilder("Failed to show interstitial ad with error: "))));
                return;
            }
        }
        String str = "Can not show rewarded ad for descriptor: " + this.f35580c;
        POBLog.error("POBRewardedAdRenderer", str, new Object[0]);
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener != null) {
            pOBRewardedAdRendererListener.onAdRenderingFailed(new POBError(POBError.RENDER_ERROR, str));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24572a(boolean z) {
        POBVideoRendering pOBVideoRendering = this.f35578a;
        if (pOBVideoRendering != null) {
            pOBVideoRendering.proceedAdSkip(z);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24569a() {
        POBRewardedAdRendererListener pOBRewardedAdRendererListener = this.f35579b;
        if (pOBRewardedAdRendererListener != null && this.f35581d == 0) {
            pOBRewardedAdRendererListener.onAdInteractionStarted();
        }
        this.f35581d++;
    }
}
