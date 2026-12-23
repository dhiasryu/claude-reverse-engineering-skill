package com.pubmatic.sdk.video.player;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener;
import com.pubmatic.sdk.video.POBVastError;
import com.pubmatic.sdk.video.R$id;
import com.pubmatic.sdk.webrendering.R$color;
import com.pubmatic.sdk.webrendering.R$dimen;
import com.pubmatic.sdk.webrendering.p146ui.POBOnSkipOptionUpdateListener;

/* JADX INFO: loaded from: classes4.dex */
public class POBEndCardView extends POBVastHTMLView<POBAdDescriptor> implements POBEndCardRendering, POBHtmlRendererListener, View.OnClickListener {

    /* JADX INFO: renamed from: c */
    private POBEndCardViewListener f35701c;

    /* JADX INFO: renamed from: d */
    private String f35702d;

    /* JADX INFO: renamed from: e */
    private POBAdDescriptor f35703e;

    /* JADX INFO: renamed from: f */
    private View f35704f;

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBEndCardView$a */
    public class ViewOnClickListenerC4194a implements View.OnClickListener {
        public ViewOnClickListenerC4194a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (POBEndCardView.this.f35701c != null) {
                POBEndCardView.this.f35701c.onLearnMoreClick();
            }
        }
    }

    public POBEndCardView(Context context) {
        super(context);
        setBackgroundColor(getResources().getColor(R.color.black));
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public FrameLayout getView() {
        return this;
    }

    /* JADX INFO: renamed from: a */
    private void m24715a() {
        POBLog.debug("POBEndCardView", "Rendering Learn More button on end-card.", new Object[0]);
        Resources resources = getResources();
        setBackgroundColor(resources.getColor(R.color.transparent));
        View viewM24893a = AbstractC4237a.m24893a(getContext(), R$id.pob_learn_more_btn, this.f35702d, resources.getColor(R$color.pob_controls_background_color));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, resources.getDimensionPixelOffset(R$dimen.pob_control_height));
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = resources.getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_end_card_learn_more__bottom_margin);
        addView(viewM24893a, layoutParams);
        viewM24893a.setOnClickListener(new ViewOnClickListenerC4194a());
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        POBEndCardViewListener pOBEndCardViewListener;
        if (this.f35703e != null || (pOBEndCardViewListener = this.f35701c) == null) {
            return;
        }
        pOBEndCardViewListener.onLearnMoreClick();
    }

    @Override // com.pubmatic.sdk.video.player.POBVastHTMLView, com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener, com.pubmatic.sdk.webrendering.ui.POBHTMLViewClient.OnRenderProcessGoneListener
    public void onRenderProcessGone() {
        View view = this.f35704f;
        if (view != null) {
            removeView(view);
            this.f35704f = null;
        }
        m24716a(new POBVastError(POBVastError.COMPANION_AD_DISPLAY_ERROR, "End-card failed to render."));
    }

    @Override // com.pubmatic.sdk.video.player.POBVastHTMLView, com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener
    public void onViewClicked(String str) {
        if (this.f35701c != null) {
            if (str == null || !POBCommonConstants.PLACEHOLDER_CLICK_THROUGH.contentEquals(str)) {
                this.f35701c.onClick(str, false);
            } else {
                this.f35701c.onClick(null, false);
            }
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVastHTMLView, com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener
    public void onViewRendered(View view) {
        this.f35704f = view;
        if (getChildCount() != 0 || this.f35703e == null) {
            return;
        }
        POBEndCardViewListener pOBEndCardViewListener = this.f35701c;
        if (pOBEndCardViewListener != null) {
            pOBEndCardViewListener.onLoad();
        }
        POBEndCardUtil.updateEndCardView(view);
        addView(view);
    }

    @Override // com.pubmatic.sdk.video.player.POBVastHTMLView, com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener
    public void onViewRenderingFailed(POBError pOBError) {
        m24716a(new POBVastError(POBVastError.COMPANION_AD_DISPLAY_ERROR, "End-card failed to render."));
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void render(POBAdDescriptor pOBAdDescriptor) {
        this.f35703e = pOBAdDescriptor;
        if (pOBAdDescriptor == null) {
            m24715a();
            return;
        }
        POBLog.debug("POBEndCardView", "Suitable end-card found.", new Object[0]);
        if (!POBNetworkMonitor.isNetworkAvailable(getContext())) {
            m24716a(new POBVastError(POBVastError.COMPANION_AD_DISPLAY_ERROR, "End-card failed to render due to network connectivity."));
        } else {
            if (renderVastHTMLView(pOBAdDescriptor)) {
                return;
            }
            m24716a(new POBVastError(POBVastError.NO_SUPPORTED_COMPANION_AD_RESOURCE, "No supported resource found for end-card."));
        }
    }

    public void setFSCEnabled(boolean z) {
        setOnClickListener(z ? this : null);
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void setLearnMoreTitle(String str) {
        this.f35702d = str;
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void setListener(POBEndCardViewListener pOBEndCardViewListener) {
        this.f35701c = pOBEndCardViewListener;
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void setOnSkipOptionUpdateListener(POBOnSkipOptionUpdateListener pOBOnSkipOptionUpdateListener) {
    }

    @Override // com.pubmatic.sdk.video.player.POBEndCardRendering
    public void setSkipAfter(int i) {
    }

    /* JADX INFO: renamed from: a */
    private void m24716a(POBVastError pOBVastError) {
        POBEndCardViewListener pOBEndCardViewListener = this.f35701c;
        if (pOBEndCardViewListener != null) {
            pOBEndCardViewListener.onError(pOBVastError);
        }
        m24715a();
    }
}
