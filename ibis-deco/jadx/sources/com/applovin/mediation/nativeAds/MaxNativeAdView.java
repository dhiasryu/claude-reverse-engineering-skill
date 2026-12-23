package com.applovin.mediation.nativeAds;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.applovin.impl.C0382h3;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.mediation.ads.C0458b;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.nativeAd.AppLovinStarRatingView;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.C0674R;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.ViewOnClickListenerC5108jw;
import p000.i81;
import p000.yp3;

/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final View f7354a;

    /* JADX INFO: renamed from: b */
    private final TextView f7355b;

    /* JADX INFO: renamed from: c */
    private final TextView f7356c;

    /* JADX INFO: renamed from: d */
    private final TextView f7357d;

    /* JADX INFO: renamed from: e */
    private final Button f7358e;

    /* JADX INFO: renamed from: f */
    private final ImageView f7359f;

    /* JADX INFO: renamed from: g */
    private final FrameLayout f7360g;

    /* JADX INFO: renamed from: h */
    private final ViewGroup f7361h;

    /* JADX INFO: renamed from: i */
    private final FrameLayout f7362i;

    /* JADX INFO: renamed from: j */
    private final ViewGroup f7363j;

    /* JADX INFO: renamed from: k */
    private final ViewGroup f7364k;

    /* JADX INFO: renamed from: l */
    private final FrameLayout f7365l;

    /* JADX INFO: renamed from: m */
    private C0458b f7366m;

    /* JADX INFO: renamed from: com.applovin.mediation.nativeAds.MaxNativeAdView$a */
    public class ViewTreeObserverOnPreDrawListenerC0669a implements ViewTreeObserver.OnPreDrawListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WeakReference f7367a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ ViewGroup f7368b;

        public ViewTreeObserverOnPreDrawListenerC0669a(WeakReference weakReference, ViewGroup viewGroup) {
            this.f7367a = weakReference;
            this.f7368b = viewGroup;
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f7367a.get();
            if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                C0568l.f6570F0.m5953Q();
                if (C0589p.m6360a()) {
                    C0568l.f6570F0.m5953Q().m6378k("MaxNativeAdView", "Failed to remove onPreDrawListener since the view tree observer is not alive.");
                }
            } else {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            this.f7367a.clear();
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f7368b.getLayoutParams();
            layoutParams.height = ((View) this.f7368b.getParent()).getWidth();
            this.f7368b.setLayoutParams(layoutParams);
            return true;
        }
    }

    public MaxNativeAdView(MaxNativeAd maxNativeAd, MaxNativeAdViewBinder maxNativeAdViewBinder, Context context) {
        super(context);
        boolean z = maxNativeAdViewBinder.templateType != null;
        MaxAdFormat format = maxNativeAd != null ? maxNativeAd.getFormat() : MaxAdFormat.NATIVE;
        View view = maxNativeAdViewBinder.mainView;
        if (view != null) {
            this.f7354a = view;
        } else {
            this.f7354a = LayoutInflater.from(context).inflate(z ? m7253a(maxNativeAdViewBinder.templateType, format) : maxNativeAdViewBinder.layoutResourceId, (ViewGroup) this, false);
        }
        addView(this.f7354a);
        this.f7355b = (TextView) findViewById(maxNativeAdViewBinder.titleTextViewId);
        this.f7356c = (TextView) findViewById(maxNativeAdViewBinder.advertiserTextViewId);
        this.f7357d = (TextView) findViewById(maxNativeAdViewBinder.bodyTextViewId);
        this.f7358e = (Button) findViewById(maxNativeAdViewBinder.callToActionButtonId);
        this.f7359f = (ImageView) findViewById(maxNativeAdViewBinder.iconImageViewId);
        this.f7360g = (FrameLayout) findViewById(maxNativeAdViewBinder.iconContentViewId);
        this.f7361h = (ViewGroup) findViewById(maxNativeAdViewBinder.optionsContentViewGroupId);
        this.f7362i = (FrameLayout) findViewById(maxNativeAdViewBinder.optionsContentFrameLayoutId);
        this.f7363j = (ViewGroup) findViewById(maxNativeAdViewBinder.starRatingContentViewGroupId);
        this.f7364k = (ViewGroup) findViewById(maxNativeAdViewBinder.mediaContentViewGroupId);
        this.f7365l = (FrameLayout) findViewById(maxNativeAdViewBinder.mediaContentFrameLayoutId);
        if (maxNativeAd != null) {
            m7258b(maxNativeAd);
        }
    }

    public C0458b getAdViewTracker() {
        return this.f7366m;
    }

    public TextView getAdvertiserTextView() {
        return this.f7356c;
    }

    public TextView getBodyTextView() {
        return this.f7357d;
    }

    public Button getCallToActionButton() {
        return this.f7358e;
    }

    public List<View> getClickableViews() {
        ArrayList arrayList = new ArrayList(5);
        TextView textView = this.f7355b;
        if (textView != null) {
            arrayList.add(textView);
        }
        TextView textView2 = this.f7356c;
        if (textView2 != null) {
            arrayList.add(textView2);
        }
        TextView textView3 = this.f7357d;
        if (textView3 != null) {
            arrayList.add(textView3);
        }
        Button button = this.f7358e;
        if (button != null) {
            arrayList.add(button);
        }
        ImageView imageView = this.f7359f;
        if (imageView != null) {
            arrayList.add(imageView);
        }
        return arrayList;
    }

    @Deprecated
    public FrameLayout getIconContentView() {
        return this.f7360g;
    }

    public ImageView getIconImageView() {
        return this.f7359f;
    }

    public View getMainView() {
        return this.f7354a;
    }

    @Deprecated
    public FrameLayout getMediaContentView() {
        return this.f7365l;
    }

    public ViewGroup getMediaContentViewGroup() {
        ViewGroup viewGroup = this.f7364k;
        return viewGroup != null ? viewGroup : this.f7365l;
    }

    @Deprecated
    public FrameLayout getOptionsContentView() {
        return this.f7362i;
    }

    public ViewGroup getOptionsContentViewGroup() {
        ViewGroup viewGroup = this.f7361h;
        return viewGroup != null ? viewGroup : this.f7362i;
    }

    public ViewGroup getStarRatingContentViewGroup() {
        return this.f7363j;
    }

    public TextView getTitleTextView() {
        return this.f7355b;
    }

    /* JADX INFO: renamed from: a */
    private void m7255a(MaxNativeAd maxNativeAd) {
        TextView textView = this.f7355b;
        if (textView != null) {
            textView.setText(maxNativeAd.getTitle());
        }
        TextView textView2 = this.f7357d;
        if (textView2 != null) {
            textView2.setText(maxNativeAd.getBody());
        }
        TextView textView3 = this.f7356c;
        if (textView3 != null) {
            textView3.setText(maxNativeAd.getAdvertiser());
        }
        Button button = this.f7358e;
        if (button != null) {
            button.setText(maxNativeAd.getCallToAction());
        }
        MaxNativeAd.MaxNativeAdImage icon = maxNativeAd.getIcon();
        ImageView imageView = this.f7359f;
        if (imageView != null) {
            if (icon == null) {
                imageView.setImageDrawable(null);
            } else if (icon.getDrawable() != null) {
                this.f7359f.setImageDrawable(icon.getDrawable());
            } else {
                ImageView imageView2 = this.f7359f;
                if (icon.getUri() != null) {
                    ImageViewUtils.setAndDownscaleImageUri(imageView2, icon.getUri());
                } else {
                    imageView2.setImageDrawable(null);
                }
            }
        }
        View mediaView = maxNativeAd.getMediaView();
        ViewGroup viewGroup = this.f7364k;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            if (mediaView != null) {
                ViewParent parent = mediaView.getParent();
                if (parent != null) {
                    ((ViewGroup) parent).removeAllViews();
                }
                mediaView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f7364k.addView(mediaView);
            }
        }
        View optionsView = maxNativeAd.getOptionsView();
        ViewGroup viewGroup2 = this.f7361h;
        if (viewGroup2 != null) {
            viewGroup2.removeAllViews();
            if (optionsView != null) {
                ViewParent parent2 = optionsView.getParent();
                if (parent2 != null) {
                    ((ViewGroup) parent2).removeAllViews();
                }
                optionsView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f7361h.addView(optionsView);
                this.f7361h.bringToFront();
            }
        }
        ViewGroup viewGroup3 = this.f7363j;
        if (viewGroup3 != null) {
            viewGroup3.removeAllViews();
            Double starRating = maxNativeAd.getStarRating();
            if (starRating != null) {
                AppLovinStarRatingView appLovinStarRatingView = new AppLovinStarRatingView(starRating, getContext());
                appLovinStarRatingView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f7363j.addView(appLovinStarRatingView);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m7258b(MaxNativeAd maxNativeAd) {
        TextView textView = this.f7355b;
        if (StringUtils.isValidString(maxNativeAd.getTitle())) {
            textView.setText(maxNativeAd.getTitle());
        } else {
            textView.setVisibility(8);
        }
        if (this.f7356c != null) {
            TextView textView2 = this.f7356c;
            if (StringUtils.isValidString(maxNativeAd.getAdvertiser())) {
                textView2.setText(maxNativeAd.getAdvertiser());
            } else {
                textView2.setVisibility(8);
            }
        }
        int i = 4;
        if (this.f7357d != null) {
            if (StringUtils.isValidString(maxNativeAd.getBody())) {
                this.f7357d.setText(maxNativeAd.getBody());
            } else if (maxNativeAd.getFormat() == MaxAdFormat.NATIVE || maxNativeAd.getFormat() == MaxAdFormat.MREC) {
                this.f7357d.setVisibility(8);
            } else {
                this.f7357d.setVisibility(4);
            }
        }
        if (this.f7358e != null) {
            if (StringUtils.isValidString(maxNativeAd.getCallToAction())) {
                this.f7358e.setText(maxNativeAd.getCallToAction());
            } else if (maxNativeAd.getFormat() == MaxAdFormat.NATIVE || maxNativeAd.getFormat() == MaxAdFormat.MREC) {
                this.f7358e.setVisibility(8);
            } else {
                this.f7358e.setVisibility(4);
            }
        }
        MaxNativeAd.MaxNativeAdImage icon = maxNativeAd.getIcon();
        View iconView = maxNativeAd.getIconView();
        FrameLayout frameLayout = this.f7360g;
        if (frameLayout != null) {
            if (icon == null || this.f7359f == null) {
                if (iconView != null) {
                    iconView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    this.f7360g.removeAllViews();
                    this.f7360g.addView(iconView);
                } else {
                    frameLayout.setVisibility(8);
                }
            } else if (icon.getDrawable() != null) {
                this.f7359f.setImageDrawable(icon.getDrawable());
            } else if (icon.getUri() == null || !StringUtils.isValidString(icon.getUri().toString())) {
                this.f7360g.setVisibility(8);
            } else {
                ImageViewUtils.setAndDownscaleImageUri(this.f7359f, icon.getUri());
            }
        }
        View optionsView = maxNativeAd.getOptionsView();
        FrameLayout frameLayout2 = this.f7362i;
        if (frameLayout2 != null && optionsView != null) {
            optionsView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            this.f7362i.addView(optionsView);
            this.f7362i.bringToFront();
        } else if (frameLayout2 != null) {
            frameLayout2.setVisibility(8);
        }
        View mediaView = maxNativeAd.getMediaView();
        if (this.f7365l != null) {
            if (mediaView != null) {
                mediaView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f7365l.addView(mediaView);
            } else if (maxNativeAd.getFormat() == MaxAdFormat.LEADER) {
                this.f7365l.setVisibility(8);
            }
        }
        if (this.f7363j != null) {
            Double starRating = maxNativeAd.getStarRating();
            ViewGroup viewGroup = this.f7363j;
            if (starRating != null) {
                viewGroup.removeAllViews();
                AppLovinStarRatingView appLovinStarRatingView = new AppLovinStarRatingView(starRating, getContext());
                appLovinStarRatingView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                this.f7363j.addView(appLovinStarRatingView);
            } else {
                viewGroup.setVisibility(8);
            }
        }
        m7257b();
        postDelayed(new i81(this, i), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0458b c0458b = this.f7366m;
        if (c0458b != null) {
            c0458b.m4583c();
        }
        if (isHardwareAccelerated()) {
            return;
        }
        C0589p.m6369j("MaxNativeAdView", "Attached to non-hardware accelerated window: some native ad views require hardware accelerated Activities to render properly.");
    }

    public void recycle() {
        setOnClickListener(null);
        C0458b c0458b = this.f7366m;
        if (c0458b != null) {
            c0458b.m4581a();
            this.f7366m = null;
        }
        View view = this.f7354a;
        if (view == null || view.getParent() == this) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.f7354a.getParent();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            removeView(viewGroup);
        }
        addView(this.f7354a);
    }

    public void render(C0382h3 c0382h3, AbstractC0457a.a aVar, C0568l c0568l) {
        recycle();
        if (!c0382h3.m3805y0().get() || !c0382h3.m3804x0().get()) {
            this.f7366m = new C0458b(c0382h3, this, aVar, c0568l);
        }
        MaxNativeAd nativeAd = c0382h3.getNativeAd();
        if (c0382h3.m3806z0() && nativeAd.isContainerClickable()) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6371a("MaxNativeAdView", "Enabling container click");
            }
            setOnClickListener(new ViewOnClickListenerC5108jw(nativeAd, 6));
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6371a("MaxNativeAdView", "Rendering custom ad view");
        }
        m7255a(nativeAd);
    }

    @Deprecated
    public MaxNativeAdView(MaxNativeAd maxNativeAd, String str, Activity activity) {
        this(maxNativeAd, str, activity.getApplicationContext());
    }

    public MaxNativeAdView(MaxNativeAd maxNativeAd, String str, Context context) {
        this(maxNativeAd, new MaxNativeAdViewBinder.Builder(-1).setTemplateType(str).setTitleTextViewId(C0674R.id.applovin_native_title_text_view).setAdvertiserTextViewId(C0674R.id.applovin_native_advertiser_text_view).setBodyTextViewId(C0674R.id.applovin_native_body_text_view).setCallToActionButtonId(C0674R.id.applovin_native_cta_button).setIconImageViewId(C0674R.id.applovin_native_icon_image_view).setIconContentViewId(C0674R.id.applovin_native_icon_view).setOptionsContentViewGroupId(C0674R.id.applovin_native_options_view).setOptionsContentFrameLayoutId(C0674R.id.applovin_native_options_view).setStarRatingContentViewGroupId(C0674R.id.applovin_native_star_rating_view).setMediaContentViewGroupId(C0674R.id.applovin_native_media_content_view).setMediaContentFrameLayoutId(C0674R.id.applovin_native_media_content_view).build(), context);
    }

    public MaxNativeAdView(MaxNativeAdViewBinder maxNativeAdViewBinder, Context context) {
        this((MaxNativeAd) null, maxNativeAdViewBinder, context);
    }

    public MaxNativeAdView(MaxNativeAd maxNativeAd, Activity activity) {
        this(maxNativeAd, (String) null, activity);
    }

    /* JADX INFO: renamed from: a */
    private int m7253a(String str, MaxAdFormat maxAdFormat) {
        if (maxAdFormat == MaxAdFormat.BANNER) {
            if ("vertical_banner_template".equals(str)) {
                return C0674R.layout.max_native_ad_vertical_banner_view;
            }
            if (!"media_banner_template".equals(str) && !"no_body_banner_template".equals(str)) {
                if ("vertical_media_banner_template".equals(str)) {
                    return C0674R.layout.max_native_ad_vertical_media_banner_view;
                }
                return C0674R.layout.max_native_ad_banner_view;
            }
            return C0674R.layout.max_native_ad_media_banner_view;
        }
        if (maxAdFormat == MaxAdFormat.LEADER) {
            if ("vertical_leader_template".equals(str)) {
                return C0674R.layout.max_native_ad_vertical_leader_view;
            }
            return C0674R.layout.max_native_ad_leader_view;
        }
        if (maxAdFormat == MaxAdFormat.MREC) {
            return C0674R.layout.max_native_ad_mrec_view;
        }
        if (maxAdFormat == MaxAdFormat.NATIVE) {
            C5271oa.m30736f(AbstractC5618wx.m33253l("Attempting to render MAX native ad with invalid template: ", str));
            return 0;
        }
        yp3.m33771i(maxAdFormat, "Unsupported ad format: ");
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7254a() {
        setSelected(true);
    }

    /* JADX INFO: renamed from: b */
    private void m7257b() {
        ViewGroup viewGroup = (ViewGroup) findViewById(C0674R.id.applovin_native_inner_parent_layout);
        if (viewGroup == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0669a(new WeakReference(viewTreeObserver), viewGroup));
        }
    }
}
