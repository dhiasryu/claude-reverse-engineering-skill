package net.nend.android;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdNativeViewBinder {

    /* JADX INFO: renamed from: a */
    private int f34573a;

    /* JADX INFO: renamed from: b */
    private int f34574b;

    /* JADX INFO: renamed from: c */
    private int f34575c;

    /* JADX INFO: renamed from: d */
    private int f34576d;

    /* JADX INFO: renamed from: e */
    private int f34577e;

    /* JADX INFO: renamed from: f */
    private int f34578f;

    /* JADX INFO: renamed from: g */
    private int f34579g;

    /* JADX INFO: renamed from: h */
    private String f34580h;

    /* JADX INFO: renamed from: i */
    private int f34581i;

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private int f34582a;

        /* JADX INFO: renamed from: b */
        private int f34583b;

        /* JADX INFO: renamed from: c */
        private int f34584c;

        /* JADX INFO: renamed from: d */
        private int f34585d;

        /* JADX INFO: renamed from: e */
        private int f34586e;

        /* JADX INFO: renamed from: f */
        private int f34587f;

        /* JADX INFO: renamed from: g */
        private int f34588g;

        /* JADX INFO: renamed from: h */
        private String f34589h;

        /* JADX INFO: renamed from: i */
        private int f34590i;

        public Builder actionId(int i9) {
            this.f34590i = i9;
            return this;
        }

        public Builder adImageId(int i9) {
            this.f34582a = i9;
            return this;
        }

        public NendAdNativeViewBinder build() {
            return new NendAdNativeViewBinder(this);
        }

        public Builder contentId(int i9) {
            this.f34585d = i9;
            return this;
        }

        public Builder logoImageId(int i9) {
            this.f34583b = i9;
            return this;
        }

        public Builder prId(int i9, NendAdNative.AdvertisingExplicitly advertisingExplicitly) {
            this.f34588g = i9;
            this.f34589h = advertisingExplicitly.getText();
            return this;
        }

        public Builder promotionNameId(int i9) {
            this.f34586e = i9;
            return this;
        }

        public Builder promotionUrlId(int i9) {
            this.f34587f = i9;
            return this;
        }

        public Builder titleId(int i9) {
            this.f34584c = i9;
            return this;
        }
    }

    public NendAdNativeViewHolder createViewHolder(View view) {
        return new NendAdNativeViewHolder(view, this);
    }

    public int getActionId() {
        return this.f34581i;
    }

    public int getAdImageId() {
        return this.f34573a;
    }

    public int getContentId() {
        return this.f34576d;
    }

    public int getLogoImageId() {
        return this.f34574b;
    }

    public int getPrId() {
        return this.f34579g;
    }

    public String getPrText() {
        return this.f34580h;
    }

    public int getPromotionNameId() {
        return this.f34577e;
    }

    public int getPromotionUrId() {
        return this.f34578f;
    }

    public int getTitleId() {
        return this.f34575c;
    }

    private NendAdNativeViewBinder(Builder builder) {
        this.f34573a = builder.f34582a;
        this.f34574b = builder.f34583b;
        this.f34575c = builder.f34584c;
        this.f34576d = builder.f34585d;
        this.f34577e = builder.f34586e;
        this.f34578f = builder.f34587f;
        this.f34579g = builder.f34588g;
        this.f34580h = builder.f34589h;
        this.f34581i = builder.f34590i;
    }
}
