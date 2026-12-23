package com.pubmatic.sdk.video.player;

import android.R;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBWebView;
import com.pubmatic.sdk.video.POBVastError;
import com.pubmatic.sdk.webrendering.p146ui.POBHTMLRenderer;
import com.pubmatic.sdk.webrendering.p146ui.POBHTMLViewClient;
import java.nio.charset.StandardCharsets;
import java.util.Formatter;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public abstract class POBVastHTMLView<T extends POBAdDescriptor> extends FrameLayout implements POBHtmlRendererListener, POBHTMLViewClient.OnRenderProcessGoneListener {

    /* JADX INFO: renamed from: a */
    private POBHTMLRenderer f35786a;

    /* JADX INFO: renamed from: b */
    private POBWebView f35787b;

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastHTMLView$a */
    public class C4221a extends POBHTMLRenderer {
        public C4221a(POBWebView pOBWebView, POBHTMLViewClient pOBHTMLViewClient) {
            super(pOBWebView, pOBHTMLViewClient);
        }

        @Override // com.pubmatic.sdk.webrendering.p146ui.POBHTMLRenderer
        public void loadHTML(String str, String str2, boolean z) {
            if (str == null) {
                POBVastHTMLView.this.f35787b.loadUrl(str2);
                return;
            }
            try {
                Formatter formatter = new Formatter(Locale.getDefault());
                formatter.format("<html><head><meta name=\"viewport\" content=\"user-scalable=0, width=device-width, initial-scale=1\"/><style>body{margin:0;padding:0;}div{display:block;width:100%%;height:100%%;}</style></head><body><div align=\"center\">%s</div></body></html>", str);
                String strValueOf = String.valueOf(formatter);
                formatter.close();
                POBVastHTMLView.this.f35787b.loadDataWithBaseURL(null, strValueOf, POBCommonConstants.CONTENT_TYPE_HTML, StandardCharsets.UTF_8.name(), null);
            } catch (IllegalFormatException e) {
                notifyError(new POBError(POBError.RENDER_ERROR, "Unable to render creative, due to " + e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastHTMLView$b */
    public interface InterfaceC4222b {
        /* JADX INFO: renamed from: a */
        void mo24770a(String str);

        void onError(POBVastError pOBVastError);

        void onLoad();
    }

    public POBVastHTMLView(Context context) {
        super(context);
        setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        setBackgroundColor(getResources().getColor(R.color.transparent));
    }

    public POBWebView createWebView(Context context) {
        POBWebView pOBWebViewCreateInstance = POBWebView.createInstance(context);
        if (pOBWebViewCreateInstance != null) {
            pOBWebViewCreateInstance.getSettings().setJavaScriptEnabled(true);
            pOBWebViewCreateInstance.getSettings().setCacheMode(2);
            pOBWebViewCreateInstance.setScrollBarStyle(0);
        }
        return pOBWebViewCreateInstance;
    }

    public void destroy() {
        invalidateRenderer();
    }

    public void invalidateRenderer() {
        POBHTMLRenderer pOBHTMLRenderer = this.f35786a;
        if (pOBHTMLRenderer != null) {
            pOBHTMLRenderer.destroy();
            this.f35786a = null;
        }
    }

    public abstract /* synthetic */ void onRenderProcessGone();

    public abstract /* synthetic */ void onViewClicked(String str);

    public abstract /* synthetic */ void onViewRendered(View view);

    public abstract /* synthetic */ void onViewRenderingFailed(POBError pOBError);

    public boolean renderVastHTMLView(POBAdDescriptor pOBAdDescriptor) {
        POBWebView pOBWebViewCreateWebView = createWebView(getContext());
        this.f35787b = pOBWebViewCreateWebView;
        if (pOBWebViewCreateWebView == null) {
            return false;
        }
        POBHTMLViewClient pOBHTMLViewClient = new POBHTMLViewClient(this);
        pOBHTMLViewClient.disableMultipleOnPageFinished(true);
        C4221a c4221a = new C4221a(this.f35787b, pOBHTMLViewClient);
        this.f35786a = c4221a;
        c4221a.setRendererViewListener(this);
        String renderableContent = pOBAdDescriptor.getRenderableContent();
        if (POBUtils.isNullOrEmpty(renderableContent)) {
            return false;
        }
        boolean zStartsWith = renderableContent.toLowerCase().startsWith("http");
        POBHTMLRenderer pOBHTMLRenderer = this.f35786a;
        if (zStartsWith) {
            pOBHTMLRenderer.loadHTML(null, renderableContent, pOBAdDescriptor.isCompanion());
        } else {
            pOBHTMLRenderer.loadHTML(renderableContent, "", pOBAdDescriptor.isCompanion());
        }
        return true;
    }
}
