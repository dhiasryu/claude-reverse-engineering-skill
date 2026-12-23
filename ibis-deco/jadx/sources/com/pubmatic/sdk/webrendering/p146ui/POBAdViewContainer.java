package com.pubmatic.sdk.webrendering.p146ui;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.pubmatic.sdk.common.R$drawable;
import com.pubmatic.sdk.common.R$id;
import com.pubmatic.sdk.common.view.POBWebView;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J'\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR$\u0010$\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R$\u0010,\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+¨\u0006-"}, m29558d2 = {"Lcom/pubmatic/sdk/webrendering/ui/POBAdViewContainer;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Lcom/pubmatic/sdk/common/view/POBWebView;", "adView", "<init>", "(Landroid/content/Context;Lcom/pubmatic/sdk/common/view/POBWebView;)V", "", "encodedWatermarkImage", "Li63;", "addWatermark", "(Ljava/lang/String;)V", "", "isExpanded", "resizeAdInfoIcon", "(Z)V", "isFullScreen", "isVideo", "Landroid/view/View$OnClickListener;", "clickListener", "addAdInfoIcon", "(ZZLandroid/view/View$OnClickListener;)V", "a", "Landroid/content/Context;", "b", "Lcom/pubmatic/sdk/common/view/POBWebView;", "getAdView", "()Lcom/pubmatic/sdk/common/view/POBWebView;", "Landroid/widget/ImageButton;", "c", "Landroid/widget/ImageButton;", "getAdInfoIcon", "()Landroid/widget/ImageButton;", "setAdInfoIcon", "(Landroid/widget/ImageButton;)V", "adInfoIcon", "Landroid/widget/ImageView;", "d", "Landroid/widget/ImageView;", "getWatermarkView", "()Landroid/widget/ImageView;", "setWatermarkView", "(Landroid/widget/ImageView;)V", "watermarkView", "webrendering_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBAdViewContainer extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final Context context;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final POBWebView adView;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private ImageButton adInfoIcon;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    private ImageView watermarkView;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POBAdViewContainer(Context context, POBWebView pOBWebView) {
        super(context);
        context.getClass();
        pOBWebView.getClass();
        this.context = context;
        this.adView = pOBWebView;
        addView(pOBWebView);
    }

    public final void addAdInfoIcon(boolean isFullScreen, boolean isVideo, View.OnClickListener clickListener) {
        ImageButton imageButtonCreateAdInfoIconButton = POBUIUtil.createAdInfoIconButton(this.context, R$id.pob_ad_info_icon_btn, R$drawable.pob_ad_info_icon, isFullScreen, isFullScreen && !isVideo);
        this.adInfoIcon = imageButtonCreateAdInfoIconButton;
        if (imageButtonCreateAdInfoIconButton != null) {
            imageButtonCreateAdInfoIconButton.setOnClickListener(clickListener);
        }
        addView(this.adInfoIcon);
    }

    public final void addWatermark(String encodedWatermarkImage) {
        encodedWatermarkImage.getClass();
        ImageView imageViewCreateWatermarkView = POBUIUtil.createWatermarkView(this.context, encodedWatermarkImage);
        this.watermarkView = imageViewCreateWatermarkView;
        if (imageViewCreateWatermarkView != null) {
            addView(imageViewCreateWatermarkView);
        }
    }

    public final ImageButton getAdInfoIcon() {
        return this.adInfoIcon;
    }

    public final POBWebView getAdView() {
        return this.adView;
    }

    public final ImageView getWatermarkView() {
        return this.watermarkView;
    }

    public final void resizeAdInfoIcon(boolean isExpanded) {
        ImageButton imageButton = this.adInfoIcon;
        if (imageButton != null) {
            POBUIUtil.resizeAdInfoIconBtn(this.context, imageButton, isExpanded);
        }
    }

    public final void setAdInfoIcon(ImageButton imageButton) {
        this.adInfoIcon = imageButton;
    }

    public final void setWatermarkView(ImageView imageView) {
        this.watermarkView = imageView;
    }
}
