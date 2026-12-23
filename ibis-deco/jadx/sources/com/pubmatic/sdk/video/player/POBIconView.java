package com.pubmatic.sdk.video.player;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener;
import com.pubmatic.sdk.video.POBVastError;
import com.pubmatic.sdk.video.vastmodels.POBIcon;

/* JADX INFO: loaded from: classes4.dex */
public class POBIconView extends POBVastHTMLView<POBIcon> implements POBHtmlRendererListener {

    /* JADX INFO: renamed from: c */
    private POBVastHTMLView.InterfaceC4222b f35706c;

    /* JADX INFO: renamed from: d */
    private View f35707d;

    public POBIconView(Context context) {
        super(context);
    }

    /* JADX INFO: renamed from: a */
    public void m24717a(POBIcon pOBIcon) {
        POBVastHTMLView.InterfaceC4222b interfaceC4222b;
        if (pOBIcon != null) {
            if (!POBNetworkMonitor.isNetworkAvailable(getContext())) {
                POBLog.debug("POBIconView", "Failed to render icon due to network connectivity issue.", new Object[0]);
            } else {
                if (renderVastHTMLView(pOBIcon) || (interfaceC4222b = this.f35706c) == null) {
                    return;
                }
                interfaceC4222b.onError(new POBVastError(POBVastError.UNDEFINED_ERROR, "Unable to render Icon due to invalid details."));
            }
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVastHTMLView, com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener, com.pubmatic.sdk.webrendering.ui.POBHTMLViewClient.OnRenderProcessGoneListener
    public void onRenderProcessGone() {
        removeAllViews();
        this.f35707d = null;
        POBVastHTMLView.InterfaceC4222b interfaceC4222b = this.f35706c;
        if (interfaceC4222b != null) {
            interfaceC4222b.onError(new POBVastError(POBVastError.UNDEFINED_ERROR, "Failed to render icon."));
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVastHTMLView, com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener
    public void onViewClicked(String str) {
        if (this.f35706c == null || str == null) {
            return;
        }
        boolean zContentEquals = POBCommonConstants.PLACEHOLDER_CLICK_THROUGH.contentEquals(str);
        POBVastHTMLView.InterfaceC4222b interfaceC4222b = this.f35706c;
        if (zContentEquals) {
            interfaceC4222b.mo24770a(null);
        } else {
            interfaceC4222b.mo24770a(str);
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVastHTMLView, com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener
    public void onViewRendered(View view) {
        this.f35707d = view;
        if (getChildCount() == 0) {
            POBVastHTMLView.InterfaceC4222b interfaceC4222b = this.f35706c;
            if (interfaceC4222b != null) {
                interfaceC4222b.onLoad();
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            addView(view, layoutParams);
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVastHTMLView, com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener
    public void onViewRenderingFailed(POBError pOBError) {
        POBVastHTMLView.InterfaceC4222b interfaceC4222b = this.f35706c;
        if (interfaceC4222b != null) {
            interfaceC4222b.onError(new POBVastError(POBVastError.UNDEFINED_ERROR, "Failed to render icon."));
        }
    }

    public void setListener(POBVastHTMLView.InterfaceC4222b interfaceC4222b) {
        this.f35706c = interfaceC4222b;
    }
}
