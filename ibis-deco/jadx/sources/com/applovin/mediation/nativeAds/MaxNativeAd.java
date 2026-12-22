package com.applovin.mediation.nativeAds;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import androidx.annotation.NonNull;
import com.applovin.mediation.MaxAdFormat;

/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAd {

    /* JADX INFO: renamed from: a */
    private final MaxAdFormat f3952a;

    /* JADX INFO: renamed from: b */
    @NonNull
    private final String f3953b;

    /* JADX INFO: renamed from: c */
    private final String f3954c;

    /* JADX INFO: renamed from: d */
    private final String f3955d;

    /* JADX INFO: renamed from: e */
    private final MaxNativeAdImage f3956e;

    /* JADX INFO: renamed from: f */
    private final View f3957f;

    /* JADX INFO: renamed from: g */
    private final View f3958g;

    /* JADX INFO: renamed from: h */
    private final View f3959h;

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private MaxAdFormat f3960a;

        /* JADX INFO: renamed from: b */
        private String f3961b;

        /* JADX INFO: renamed from: c */
        private String f3962c;

        /* JADX INFO: renamed from: d */
        private String f3963d;

        /* JADX INFO: renamed from: e */
        private MaxNativeAdImage f3964e;

        /* JADX INFO: renamed from: f */
        private View f3965f;

        /* JADX INFO: renamed from: g */
        private View f3966g;

        /* JADX INFO: renamed from: h */
        private View f3967h;

        public MaxNativeAd build() {
            return new MaxNativeAd(this);
        }

        public Builder setAdFormat(MaxAdFormat maxAdFormat) {
            this.f3960a = maxAdFormat;
            return this;
        }

        public Builder setBody(String str) {
            this.f3962c = str;
            return this;
        }

        public Builder setCallToAction(String str) {
            this.f3963d = str;
            return this;
        }

        public Builder setIcon(MaxNativeAdImage maxNativeAdImage) {
            this.f3964e = maxNativeAdImage;
            return this;
        }

        public Builder setIconView(View view) {
            this.f3965f = view;
            return this;
        }

        public Builder setMediaView(View view) {
            this.f3967h = view;
            return this;
        }

        public Builder setOptionsView(View view) {
            this.f3966g = view;
            return this;
        }

        public Builder setTitle(String str) {
            this.f3961b = str;
            return this;
        }
    }

    public static class MaxNativeAdImage {

        /* JADX INFO: renamed from: a */
        private Drawable f3968a;

        /* JADX INFO: renamed from: b */
        private Uri f3969b;

        public MaxNativeAdImage(Drawable drawable) {
            this.f3968a = drawable;
        }

        public MaxNativeAdImage(Uri uri) {
            this.f3969b = uri;
        }

        public Drawable getDrawable() {
            return this.f3968a;
        }

        public Uri getUri() {
            return this.f3969b;
        }
    }

    private MaxNativeAd(Builder builder) {
        this.f3952a = builder.f3960a;
        this.f3953b = builder.f3961b;
        this.f3954c = builder.f3962c;
        this.f3955d = builder.f3963d;
        this.f3956e = builder.f3964e;
        this.f3957f = builder.f3965f;
        this.f3958g = builder.f3966g;
        this.f3959h = builder.f3967h;
    }

    public String getBody() {
        return this.f3954c;
    }

    public String getCallToAction() {
        return this.f3955d;
    }

    public MaxAdFormat getFormat() {
        return this.f3952a;
    }

    public MaxNativeAdImage getIcon() {
        return this.f3956e;
    }

    public View getIconView() {
        return this.f3957f;
    }

    public View getMediaView() {
        return this.f3959h;
    }

    public View getOptionsView() {
        return this.f3958g;
    }

    @NonNull
    public String getTitle() {
        return this.f3953b;
    }
}
