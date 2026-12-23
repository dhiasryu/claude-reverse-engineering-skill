package com.applovin.mediation.nativeAds;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdViewBinder {
    protected final int advertiserTextViewId;
    protected final int bodyTextViewId;
    protected final int callToActionButtonId;
    protected final int iconContentViewId;
    protected final int iconImageViewId;
    protected final int layoutResourceId;
    protected final View mainView;
    protected final int mediaContentFrameLayoutId;
    protected final int mediaContentViewGroupId;
    protected final int optionsContentFrameLayoutId;
    protected final int optionsContentViewGroupId;
    protected final int starRatingContentViewGroupId;
    protected final String templateType;
    protected final int titleTextViewId;

    private MaxNativeAdViewBinder(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, String str) {
        this.mainView = view;
        this.layoutResourceId = i;
        this.titleTextViewId = i2;
        this.advertiserTextViewId = i3;
        this.bodyTextViewId = i4;
        this.iconImageViewId = i5;
        this.iconContentViewId = i6;
        this.starRatingContentViewGroupId = i7;
        this.optionsContentViewGroupId = i8;
        this.optionsContentFrameLayoutId = i9;
        this.mediaContentViewGroupId = i10;
        this.mediaContentFrameLayoutId = i11;
        this.callToActionButtonId = i12;
        this.templateType = str;
    }

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private final View f7370a;

        /* JADX INFO: renamed from: b */
        private final int f7371b;

        /* JADX INFO: renamed from: c */
        private int f7372c;

        /* JADX INFO: renamed from: d */
        private int f7373d;

        /* JADX INFO: renamed from: e */
        private int f7374e;

        /* JADX INFO: renamed from: f */
        private int f7375f;

        /* JADX INFO: renamed from: g */
        private int f7376g;

        /* JADX INFO: renamed from: h */
        private int f7377h;

        /* JADX INFO: renamed from: i */
        private int f7378i;

        /* JADX INFO: renamed from: j */
        private int f7379j;

        /* JADX INFO: renamed from: k */
        private int f7380k;

        /* JADX INFO: renamed from: l */
        private int f7381l;

        /* JADX INFO: renamed from: m */
        private int f7382m;

        /* JADX INFO: renamed from: n */
        private String f7383n;

        private Builder(int i, View view) {
            this.f7372c = -1;
            this.f7373d = -1;
            this.f7374e = -1;
            this.f7375f = -1;
            this.f7376g = -1;
            this.f7377h = -1;
            this.f7378i = -1;
            this.f7379j = -1;
            this.f7380k = -1;
            this.f7381l = -1;
            this.f7382m = -1;
            this.f7371b = i;
            this.f7370a = view;
        }

        public MaxNativeAdViewBinder build() {
            return new MaxNativeAdViewBinder(this.f7370a, this.f7371b, this.f7372c, this.f7373d, this.f7374e, this.f7375f, this.f7376g, this.f7379j, this.f7377h, this.f7378i, this.f7380k, this.f7381l, this.f7382m, this.f7383n);
        }

        public Builder setAdvertiserTextViewId(int i) {
            this.f7373d = i;
            return this;
        }

        public Builder setBodyTextViewId(int i) {
            this.f7374e = i;
            return this;
        }

        public Builder setCallToActionButtonId(int i) {
            this.f7382m = i;
            return this;
        }

        @Deprecated
        public Builder setIconContentViewId(int i) {
            this.f7376g = i;
            return this;
        }

        public Builder setIconImageViewId(int i) {
            this.f7375f = i;
            return this;
        }

        @Deprecated
        public Builder setMediaContentFrameLayoutId(int i) {
            this.f7381l = i;
            return this;
        }

        public Builder setMediaContentViewGroupId(int i) {
            this.f7380k = i;
            return this;
        }

        @Deprecated
        public Builder setOptionsContentFrameLayoutId(int i) {
            this.f7378i = i;
            return this;
        }

        public Builder setOptionsContentViewGroupId(int i) {
            this.f7377h = i;
            return this;
        }

        public Builder setStarRatingContentViewGroupId(int i) {
            this.f7379j = i;
            return this;
        }

        public Builder setTemplateType(String str) {
            this.f7383n = str;
            return this;
        }

        public Builder setTitleTextViewId(int i) {
            this.f7372c = i;
            return this;
        }

        public Builder(int i) {
            this(i, null);
        }

        public Builder(View view) {
            this(-1, view);
        }
    }
}
