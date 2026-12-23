package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class TTAdDislikeToast extends C1924rz {
    private static String sDislikeSendTip;
    private static String sDislikeTip;
    private static String sSkipText;
    private final Handler mHandler;
    private TextView mTextView;

    public TTAdDislikeToast(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mHandler = new Handler(Looper.getMainLooper());
        setVisibility(8);
        setClickable(false);
        setFocusable(false);
        initToast(context);
    }

    public static String getDislikeSendTip() {
        if (sDislikeSendTip == null) {
            Context contextKgy = C2159xh.kgy();
            sDislikeSendTip = C1361ay.kgy(contextKgy, "tt_feedback_thank_text") + "\n" + C1361ay.kgy(contextKgy, "tt_feedback_experience_text");
        }
        return sDislikeSendTip;
    }

    public static String getDislikeTip() {
        if (sDislikeTip == null) {
            sDislikeTip = C1361ay.kgy(C2159xh.kgy(), "tt_feedback_submit_text");
        }
        return sDislikeTip;
    }

    public static String getSkipText() {
        if (sSkipText == null) {
            sSkipText = C1361ay.kgy(C2159xh.kgy(), "tt_reward_screen_skip_tx");
        }
        return sSkipText;
    }

    public void hide() {
        setVisibility(8);
        this.mHandler.removeCallbacksAndMessages(null);
    }

    private void initToast(Context context) {
        C1921fi c1921fi = new C1921fi(context);
        this.mTextView = c1921fi;
        c1921fi.setClickable(false);
        this.mTextView.setFocusable(false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 49;
        layoutParams.topMargin = gbb.ahm(getContext(), 75.0f);
        int iAhm = gbb.ahm(C2159xh.kgy(), 16.0f);
        int iAhm2 = gbb.ahm(C2159xh.kgy(), 12.0f);
        this.mTextView.setPadding(iAhm, iAhm2, iAhm, iAhm2);
        this.mTextView.setLayoutParams(layoutParams);
        this.mTextView.setTextColor(-1);
        this.mTextView.setTextSize(16.0f);
        this.mTextView.setGravity(8388611);
        Drawable drawableM8919rz = C1361ay.m8919rz(getContext(), "tt_dislike_toast");
        int iAhm3 = gbb.ahm(getContext(), 16.0f);
        drawableM8919rz.setBounds(0, 0, iAhm3, iAhm3);
        this.mTextView.setCompoundDrawablePadding(iAhm3 / 2);
        this.mTextView.setCompoundDrawables(drawableM8919rz, null, null, null);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(Color.argb(209, 37, 37, 37));
        gradientDrawable.setCornerRadius(gbb.ahm(C2159xh.kgy(), 12.0f));
        this.mTextView.setBackground(gradientDrawable);
        addView(this.mTextView);
    }

    public void onDestroy() {
        setVisibility(8);
        this.mHandler.removeCallbacksAndMessages(null);
    }

    public static void onResourceUpdated() {
        Context contextKgy = C2159xh.kgy();
        sSkipText = C1361ay.kgy(contextKgy, "tt_reward_screen_skip_tx");
        sDislikeTip = C1361ay.kgy(contextKgy, "tt_feedback_submit_text");
        sDislikeSendTip = C1361ay.kgy(contextKgy, "tt_feedback_thank_text") + "\n" + C1361ay.kgy(contextKgy, "tt_feedback_experience_text");
    }

    public void show(final String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mHandler.removeCallbacksAndMessages(null);
        this.mHandler.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.TTAdDislikeToast.1
            @Override // java.lang.Runnable
            public void run() {
                if (TTAdDislikeToast.this.mTextView != null) {
                    TTAdDislikeToast.this.mTextView.setText(String.valueOf(str));
                }
                TTAdDislikeToast.this.setVisibility(0);
            }
        });
        this.mHandler.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.TTAdDislikeToast.2
            @Override // java.lang.Runnable
            public void run() {
                TTAdDislikeToast.this.setVisibility(8);
            }
        }, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
    }

    public TTAdDislikeToast(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public TTAdDislikeToast(Context context) {
        this(context, null);
    }
}
