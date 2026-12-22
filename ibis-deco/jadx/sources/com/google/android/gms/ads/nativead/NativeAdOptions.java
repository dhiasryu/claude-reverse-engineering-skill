package com.google.android.gms.ads.nativead;

import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.ads.VideoOptions;

/* JADX INFO: loaded from: classes.dex */
public final class NativeAdOptions {

    /* JADX INFO: renamed from: a */
    private final boolean f6648a;

    /* JADX INFO: renamed from: b */
    private final int f6649b;

    /* JADX INFO: renamed from: c */
    private final boolean f6650c;

    /* JADX INFO: renamed from: d */
    private final int f6651d;

    /* JADX INFO: renamed from: e */
    private final VideoOptions f6652e;

    /* JADX INFO: renamed from: f */
    private final boolean f6653f;

    public @interface AdChoicesPlacement {
    }

    public static final class Builder {

        /* JADX INFO: renamed from: a */
        private boolean f6654a = false;

        /* JADX INFO: renamed from: b */
        private int f6655b = 0;

        /* JADX INFO: renamed from: c */
        private boolean f6656c = false;

        /* JADX INFO: renamed from: d */
        private VideoOptions f6657d;

        /* JADX INFO: renamed from: e */
        private int f6658e = 1;

        /* JADX INFO: renamed from: f */
        private boolean f6659f = false;

        @RecentlyNonNull
        /* JADX INFO: renamed from: a */
        public NativeAdOptions m5615a() {
            return new NativeAdOptions(this, null);
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: b */
        public Builder m5616b(@AdChoicesPlacement int i9) {
            this.f6658e = i9;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: c */
        public Builder m5617c(@NativeMediaAspectRatio int i9) {
            this.f6655b = i9;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: d */
        public Builder m5618d(boolean z8) {
            this.f6659f = z8;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: e */
        public Builder m5619e(boolean z8) {
            this.f6656c = z8;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: f */
        public Builder m5620f(boolean z8) {
            this.f6654a = z8;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: g */
        public Builder m5621g(@RecentlyNonNull VideoOptions videoOptions) {
            this.f6657d = videoOptions;
            return this;
        }
    }

    public @interface NativeMediaAspectRatio {
    }

    /* synthetic */ NativeAdOptions(Builder builder, C4253a c4253a) {
        this.f6648a = builder.f6654a;
        this.f6649b = builder.f6655b;
        this.f6650c = builder.f6656c;
        this.f6651d = builder.f6658e;
        this.f6652e = builder.f6657d;
        this.f6653f = builder.f6659f;
    }

    /* JADX INFO: renamed from: a */
    public int m5603a() {
        return this.f6651d;
    }

    /* JADX INFO: renamed from: b */
    public int m5604b() {
        return this.f6649b;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: c */
    public VideoOptions m5605c() {
        return this.f6652e;
    }

    /* JADX INFO: renamed from: d */
    public boolean m5606d() {
        return this.f6650c;
    }

    /* JADX INFO: renamed from: e */
    public boolean m5607e() {
        return this.f6648a;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m5608f() {
        return this.f6653f;
    }
}
