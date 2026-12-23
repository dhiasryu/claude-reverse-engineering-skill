package com.pubmatic.sdk.common.view.cta;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.pubmatic.sdk.common.R$dimen;
import com.pubmatic.sdk.common.R$id;
import com.pubmatic.sdk.common.R$layout;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\n\u0010\u000bR\u0017\u0010\u0011\u001a\u00020\f8\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0014\u001a\u00020\f8\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u000e\u001a\u0004\b\u0013\u0010\u0010R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, m29558d2 = {"Lcom/pubmatic/sdk/common/view/cta/POBFullscreenCTAOverlayView;", "Lcom/pubmatic/sdk/common/view/cta/POBCTAOverlayView;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "", "widthMeasureSpec", "heightMeasureSpec", "Li63;", "onMeasure", "(II)V", "Landroid/widget/TextView;", "e", "Landroid/widget/TextView;", "getHeader", "()Landroid/widget/TextView;", POBCTAOverlayData.KEY_CTA_HEADER, "f", "getDescription", "description", "g", "I", "maxWidth", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBFullscreenCTAOverlayView extends POBCTAOverlayView {

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    private final TextView header;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    private final TextView description;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    private final int maxWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POBFullscreenCTAOverlayView(Context context) {
        super(context, R$layout.pob_cta_overlay_fullscreen);
        context.getClass();
        View viewFindViewById = findViewById(R$id.pob_cta_header);
        viewFindViewById.getClass();
        this.header = (TextView) viewFindViewById;
        View viewFindViewById2 = findViewById(R$id.pob_cta_description);
        viewFindViewById2.getClass();
        this.description = (TextView) viewFindViewById2;
        this.maxWidth = context.getResources().getDimensionPixelSize(R$dimen.pob_cta_overlay_max_width);
    }

    public final TextView getDescription() {
        return this.description;
    }

    public final TextView getHeader() {
        return this.header;
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int size = View.MeasureSpec.getSize(widthMeasureSpec);
        int mode = View.MeasureSpec.getMode(widthMeasureSpec);
        int i = this.maxWidth;
        if (size > i && mode != 0) {
            widthMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, mode);
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }
}
