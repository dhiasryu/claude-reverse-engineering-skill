package com.pubmatic.sdk.video.player;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$color;
import com.pubmatic.sdk.webrendering.R$dimen;
import com.pubmatic.sdk.webrendering.R$integer;

/* JADX INFO: renamed from: com.pubmatic.sdk.video.player.a */
/* JADX INFO: loaded from: classes4.dex */
abstract class AbstractC4237a {

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.a$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f35880a;

        public a(View view) {
            this.f35880a = view;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f35880a.setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: a */
    public static TextView m24893a(Context context, int i, String str, int i2) {
        Resources resources = context.getResources();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, resources.getDimensionPixelOffset(R$dimen.pob_control_height));
        layoutParams.gravity = 8388693;
        layoutParams.bottomMargin = resources.getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_learn_more_bottom_margin);
        layoutParams.rightMargin = resources.getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_learn_more_right_margin);
        TextView textViewCreateTextView = POBUIUtil.createTextView(context, str, resources.getDimensionPixelOffset(R$dimen.pob_text_size), i);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(resources.getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_learn_more_radius));
        gradientDrawable.setColor(i2);
        gradientDrawable.setStroke(resources.getDimensionPixelOffset(R$dimen.pob_control_stroke_width), resources.getColor(R$color.pob_controls_stroke_color));
        gradientDrawable.setAlpha(resources.getInteger(R$integer.pob_controls_alpha));
        textViewCreateTextView.setBackground(gradientDrawable);
        int i3 = layoutParams.rightMargin;
        textViewCreateTextView.setPadding(i3, 0, i3, 0);
        textViewCreateTextView.setMaxWidth(resources.getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_learn_more_width_max));
        textViewCreateTextView.setMaxLines(1);
        textViewCreateTextView.setEllipsize(TextUtils.TruncateAt.END);
        textViewCreateTextView.setLayoutParams(layoutParams);
        return textViewCreateTextView;
    }

    /* JADX INFO: renamed from: b */
    private static int m24895b(Context context, ImageButton imageButton, boolean z) {
        return imageButton != null ? context.getResources().getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_industry_icon_top_margin) + (z ? context.getResources().getDimensionPixelOffset(R$dimen.pob_ad_info_icon_margin_fullscreen) : context.getResources().getDimensionPixelOffset(R$dimen.pob_ad_info_icon_margin)) : context.getResources().getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_mute_button_bottom_margin);
    }

    /* JADX INFO: renamed from: b */
    public static void m24896b(View view, int i) {
        if (view.getVisibility() != 0) {
            view.setVisibility(0);
            view.animate().alpha(1.0f).setDuration(i);
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m24891a(Context context, ImageButton imageButton, boolean z) {
        int dimensionPixelOffset;
        if (z) {
            dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R$dimen.pob_ad_info_icon_margin_fullscreen);
        } else {
            dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R$dimen.pob_ad_info_icon_margin);
        }
        if (imageButton != null) {
            return context.getResources().getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_mute_button_left_margin) + dimensionPixelOffset + imageButton.getLayoutParams().width;
        }
        return context.getResources().getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_mute_button_left_margin);
    }

    /* JADX INFO: renamed from: a */
    public static FrameLayout.LayoutParams m24892a(Context context, int i, int i2, ImageButton imageButton, boolean z) {
        int iM24891a = m24891a(context, imageButton, z);
        int iM24895b = m24895b(context, imageButton, z);
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_industry_icon_min_height);
        int dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_industry_icon_max_height);
        int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_industry_icon_min_width);
        int dimensionPixelOffset4 = context.getResources().getDimensionPixelOffset(com.pubmatic.sdk.video.R$dimen.pob_industry_icon_max_width);
        int iConvertDpToPixel = POBUtils.convertDpToPixel(i2);
        int iConvertDpToPixel2 = POBUtils.convertDpToPixel(i);
        int iMin = Math.min(dimensionPixelOffset2, Math.max(dimensionPixelOffset, iConvertDpToPixel));
        int iMin2 = Math.min(dimensionPixelOffset4, Math.max(dimensionPixelOffset3, iConvertDpToPixel2));
        POBLog.debug("POBVastPlayerUIUtil", "Rendered industry icon with size : %dx%d", Integer.valueOf(iMin2), Integer.valueOf(iMin));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iMin2, iMin);
        layoutParams.leftMargin = iM24891a;
        layoutParams.topMargin = iM24895b;
        return layoutParams;
    }

    /* JADX INFO: renamed from: a */
    public static void m24894a(View view, int i) {
        if (view.getVisibility() == 0) {
            long j = i;
            view.animate().alpha(0.0f).setDuration(j);
            new Handler().postDelayed(new a(view), j);
        }
    }
}
