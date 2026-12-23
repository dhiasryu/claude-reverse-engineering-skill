package com.applovin.mediation.nativeAds;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import com.applovin.impl.mediation.nativeAds.MaxNativeAdImpl;
import com.applovin.mediation.MaxAdFormat;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAd extends MaxNativeAdImpl {
    private static final float MINIMUM_STARS_TO_RENDER = 3.0f;
    private final String advertiser;
    private final String body;
    private final String callToAction;
    private final MaxAdFormat format;
    private final MaxNativeAdImage icon;
    private final View iconView;
    private boolean isExpired;
    private final MaxNativeAdImage mainImage;
    private final float mediaContentAspectRatio;
    private final View mediaView;
    private MaxNativeAdView nativeAdView;
    private final View optionsView;
    private final Double starRating;
    private final String title;

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private MaxAdFormat f7339a;

        /* JADX INFO: renamed from: b */
        private String f7340b;

        /* JADX INFO: renamed from: c */
        private String f7341c;

        /* JADX INFO: renamed from: d */
        private String f7342d;

        /* JADX INFO: renamed from: e */
        private String f7343e;

        /* JADX INFO: renamed from: f */
        private MaxNativeAdImage f7344f;

        /* JADX INFO: renamed from: g */
        private View f7345g;

        /* JADX INFO: renamed from: h */
        private View f7346h;

        /* JADX INFO: renamed from: i */
        private View f7347i;

        /* JADX INFO: renamed from: j */
        private MaxNativeAdImage f7348j;

        /* JADX INFO: renamed from: k */
        private float f7349k;

        /* JADX INFO: renamed from: l */
        private Double f7350l;

        public MaxNativeAd build() {
            return new MaxNativeAd(this);
        }

        public Builder setAdFormat(MaxAdFormat maxAdFormat) {
            this.f7339a = maxAdFormat;
            return this;
        }

        public Builder setAdvertiser(String str) {
            this.f7341c = str;
            return this;
        }

        public Builder setBody(String str) {
            this.f7342d = str;
            return this;
        }

        public Builder setCallToAction(String str) {
            this.f7343e = str;
            return this;
        }

        public Builder setIcon(MaxNativeAdImage maxNativeAdImage) {
            this.f7344f = maxNativeAdImage;
            return this;
        }

        public Builder setIconView(View view) {
            this.f7345g = view;
            return this;
        }

        public Builder setMainImage(MaxNativeAdImage maxNativeAdImage) {
            this.f7348j = maxNativeAdImage;
            return this;
        }

        public Builder setMediaContentAspectRatio(float f) {
            this.f7349k = f;
            return this;
        }

        public Builder setMediaView(View view) {
            this.f7347i = view;
            return this;
        }

        public Builder setOptionsView(View view) {
            this.f7346h = view;
            return this;
        }

        public Builder setStarRating(Double d) {
            this.f7350l = d;
            return this;
        }

        public Builder setTitle(String str) {
            this.f7340b = str;
            return this;
        }
    }

    public MaxNativeAd(Builder builder) {
        this.format = builder.f7339a;
        this.title = builder.f7340b;
        this.advertiser = builder.f7341c;
        this.body = builder.f7342d;
        this.callToAction = builder.f7343e;
        this.icon = builder.f7344f;
        this.iconView = builder.f7345g;
        this.optionsView = builder.f7346h;
        this.mediaView = builder.f7347i;
        this.mainImage = builder.f7348j;
        this.mediaContentAspectRatio = builder.f7349k;
        Double d = builder.f7350l;
        this.starRating = (d == null || !(d.doubleValue() >= 3.0d)) ? null : d;
    }

    public final String getAdvertiser() {
        return this.advertiser;
    }

    public final String getBody() {
        return this.body;
    }

    public final String getCallToAction() {
        return this.callToAction;
    }

    public final MaxAdFormat getFormat() {
        return this.format;
    }

    public final MaxNativeAdImage getIcon() {
        return this.icon;
    }

    public final View getIconView() {
        return this.iconView;
    }

    public final MaxNativeAdImage getMainImage() {
        return this.mainImage;
    }

    public final float getMediaContentAspectRatio() {
        return this.mediaContentAspectRatio;
    }

    public final View getMediaView() {
        return this.mediaView;
    }

    public final View getOptionsView() {
        return this.optionsView;
    }

    public final Double getStarRating() {
        return this.starRating;
    }

    public final String getTitle() {
        return this.title;
    }

    public boolean isContainerClickable() {
        return false;
    }

    public final boolean isExpired() {
        return this.isExpired;
    }

    public void performClick() {
        Button callToActionButton;
        MaxNativeAdView maxNativeAdView = this.nativeAdView;
        if (maxNativeAdView == null || (callToActionButton = maxNativeAdView.getCallToActionButton()) == null) {
            return;
        }
        callToActionButton.performClick();
    }

    public boolean prepareForInteraction(List<View> list, ViewGroup viewGroup) {
        return false;
    }

    @Deprecated
    public void prepareViewForInteraction(MaxNativeAdView maxNativeAdView) {
    }

    public void setExpired() {
        this.isExpired = true;
    }

    public void setNativeAdView(MaxNativeAdView maxNativeAdView) {
        this.nativeAdView = maxNativeAdView;
    }

    public boolean shouldPrepareViewForInteractionOnMainThread() {
        return true;
    }

    public static class MaxNativeAdImage {

        /* JADX INFO: renamed from: a */
        private Drawable f7351a;

        /* JADX INFO: renamed from: b */
        private Uri f7352b;

        public MaxNativeAdImage(Drawable drawable) {
            this.f7351a = drawable;
        }

        public Drawable getDrawable() {
            return this.f7351a;
        }

        public Uri getUri() {
            return this.f7352b;
        }

        public MaxNativeAdImage(Uri uri) {
            this.f7352b = uri;
        }
    }
}
