package com.applovin.mediation.nativeAds;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1138r;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C1168c;
import com.applovin.sdk.C1169d;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public class MaxNativeAdView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final MaxNativeAd f3970a;

    /* JADX INFO: renamed from: b */
    private final TextView f3971b;

    /* JADX INFO: renamed from: c */
    private final TextView f3972c;

    /* JADX INFO: renamed from: d */
    private final ImageView f3973d;

    /* JADX INFO: renamed from: e */
    private final FrameLayout f3974e;

    /* JADX INFO: renamed from: f */
    private final FrameLayout f3975f;

    /* JADX INFO: renamed from: g */
    private final FrameLayout f3976g;

    /* JADX INFO: renamed from: h */
    private final Button f3977h;

    /* JADX INFO: renamed from: com.applovin.mediation.nativeAds.MaxNativeAdView$a */
    class RunnableC1162a implements Runnable {
        RunnableC1162a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            MaxNativeAdView.this.setSelected(true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.mediation.nativeAds.MaxNativeAdView$b */
    class ViewTreeObserverOnPreDrawListenerC1163b implements ViewTreeObserver.OnPreDrawListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ ViewGroup f3979a;

        ViewTreeObserverOnPreDrawListenerC1163b(ViewGroup viewGroup) {
            this.f3979a = viewGroup;
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            MaxNativeAdView.this.getViewTreeObserver().removeOnPreDrawListener(this);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f3979a.getLayoutParams();
            layoutParams.height = ((View) this.f3979a.getParent()).getWidth();
            this.f3979a.setLayoutParams(layoutParams);
            return true;
        }
    }

    public MaxNativeAdView(MaxNativeAd maxNativeAd, Activity activity) {
        this(maxNativeAd, null, activity);
    }

    public MaxNativeAdView(MaxNativeAd maxNativeAd, @Nullable String str, Activity activity) {
        int i9;
        super(activity);
        MaxAdFormat format = maxNativeAd.getFormat();
        if (format == MaxAdFormat.BANNER) {
            i9 = "vertical_banner_template".equals(str) ? C1169d.max_native_ad_vertical_banner_view : ("media_banner_template".equals(str) || "no_body_banner_template".equals(str)) ? C1169d.max_native_ad_media_banner_view : "vertical_media_banner_template".equals(str) ? C1169d.max_native_ad_vertical_media_banner_view : C1169d.max_native_ad_banner_view;
        } else if (format == MaxAdFormat.LEADER) {
            i9 = "vertical_leader_template".equals(str) ? C1169d.max_native_ad_vertical_leader_view : C1169d.max_native_ad_leader_view;
        } else {
            if (format != MaxAdFormat.MREC) {
                throw new IllegalArgumentException("Unsupported ad format: " + format);
            }
            i9 = C1169d.max_native_ad_mrec_view;
        }
        addView(activity.getLayoutInflater().inflate(i9, (ViewGroup) null));
        this.f3971b = (TextView) findViewById(C1168c.native_title_text_view);
        this.f3972c = (TextView) findViewById(C1168c.native_body_text_view);
        this.f3973d = (ImageView) findViewById(C1168c.native_icon_image_view);
        this.f3974e = (FrameLayout) findViewById(C1168c.native_icon_view);
        this.f3975f = (FrameLayout) findViewById(C1168c.options_view);
        this.f3976g = (FrameLayout) findViewById(C1168c.native_media_content_view);
        this.f3977h = (Button) findViewById(C1168c.native_cta_button);
        this.f3970a = maxNativeAd;
        m3151a();
    }

    public MaxNativeAd getAd() {
        return this.f3970a;
    }

    public TextView getBodyTextView() {
        return this.f3972c;
    }

    public Button getCallToActionButton() {
        return this.f3977h;
    }

    public FrameLayout getIconContentView() {
        return this.f3974e;
    }

    public ImageView getIconImageView() {
        return this.f3973d;
    }

    public FrameLayout getMediaContentView() {
        return this.f3976g;
    }

    public FrameLayout getOptionsContentView() {
        return this.f3975f;
    }

    public TextView getTitleTextView() {
        return this.f3971b;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0074  */
    /* JADX INFO: renamed from: a */
    private void m3151a() {
        this.f3971b.setText(this.f3970a.getTitle());
        TextView textView = this.f3972c;
        if (textView != null) {
            textView.setText(this.f3970a.getBody());
        }
        Button button = this.f3977h;
        if (button != null) {
            button.setText(this.f3970a.getCallToAction());
        }
        MaxNativeAd.MaxNativeAdImage icon = this.f3970a.getIcon();
        View iconView = this.f3970a.getIconView();
        if (icon != null) {
            if (icon.getDrawable() != null) {
                this.f3973d.setImageDrawable(icon.getDrawable());
            } else if (icon.getUri() == null || !AppLovinSdkUtils.isValidString(icon.getUri().toString())) {
                this.f3974e.setVisibility(8);
            } else {
                this.f3973d.setImageURI(icon.getUri());
            }
        } else if (iconView != null) {
            iconView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            this.f3974e.addView(iconView);
        } else {
            this.f3974e.setVisibility(8);
        }
        View optionsView = this.f3970a.getOptionsView();
        FrameLayout frameLayout = this.f3975f;
        if (frameLayout != null && optionsView != null) {
            optionsView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            this.f3975f.addView(optionsView);
        } else if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
        View mediaView = this.f3970a.getMediaView();
        if (this.f3976g != null) {
            if (mediaView != null) {
                mediaView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f3976g.addView(mediaView);
            } else if (this.f3970a.getFormat() == MaxAdFormat.LEADER) {
                this.f3976g.setVisibility(8);
            }
        }
        m3152b();
        postDelayed(new RunnableC1162a(), 2000L);
    }

    /* JADX INFO: renamed from: b */
    private void m3152b() {
        ViewGroup viewGroup = (ViewGroup) findViewById(C1168c.inner_parent_layout);
        if (viewGroup == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (getViewTreeObserver().isAlive()) {
            viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1163b(viewGroup));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isHardwareAccelerated()) {
            return;
        }
        C1138r.m3017o("MaxAdView", "Attached to non-hardware accelerated window: some native ad views require hardware accelerated Activities to render properly.");
    }
}
