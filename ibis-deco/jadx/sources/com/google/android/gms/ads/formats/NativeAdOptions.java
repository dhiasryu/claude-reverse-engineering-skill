package com.google.android.gms.ads.formats;

import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.ads.VideoOptions;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class NativeAdOptions {

    /* JADX INFO: renamed from: a */
    private final boolean f6229a;

    /* JADX INFO: renamed from: b */
    private final int f6230b;

    /* JADX INFO: renamed from: c */
    private final int f6231c;

    /* JADX INFO: renamed from: d */
    private final boolean f6232d;

    /* JADX INFO: renamed from: e */
    private final int f6233e;

    /* JADX INFO: renamed from: f */
    private final VideoOptions f6234f;

    /* JADX INFO: renamed from: g */
    private final boolean f6235g;

    public @interface AdChoicesPlacement {
    }

    public static final class Builder {

        /* JADX INFO: renamed from: a */
        private boolean f6236a = false;

        /* JADX INFO: renamed from: b */
        private int f6237b = -1;

        /* JADX INFO: renamed from: c */
        private int f6238c = 0;

        /* JADX INFO: renamed from: d */
        private boolean f6239d = false;

        /* JADX INFO: renamed from: e */
        private VideoOptions f6240e;

        /* JADX INFO: renamed from: f */
        private int f6241f = 1;

        /* JADX INFO: renamed from: g */
        private boolean f6242g = false;

        @RecentlyNonNull
        /* JADX INFO: renamed from: a */
        public NativeAdOptions m5036a() {
            return new NativeAdOptions(this, null);
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: b */
        public Builder m5037b(@AdChoicesPlacement int i9) {
            this.f6241f = i9;
            return this;
        }

        @RecentlyNonNull
        @Deprecated
        /* JADX INFO: renamed from: c */
        public Builder m5038c(int i9) {
            this.f6237b = i9;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: d */
        public Builder m5039d(@NativeMediaAspectRatio int i9) {
            this.f6238c = i9;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: e */
        public Builder m5040e(boolean z8) {
            this.f6242g = z8;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: f */
        public Builder m5041f(boolean z8) {
            this.f6239d = z8;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: g */
        public Builder m5042g(boolean z8) {
            this.f6236a = z8;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: h */
        public Builder m5043h(@RecentlyNonNull VideoOptions videoOptions) {
            this.f6240e = videoOptions;
            return this;
        }
    }

    public @interface NativeMediaAspectRatio {
    }

    /* synthetic */ NativeAdOptions(Builder builder, C4188a c4188a) {
        this.f6229a = builder.f6236a;
        this.f6230b = builder.f6237b;
        this.f6231c = builder.f6238c;
        this.f6232d = builder.f6239d;
        this.f6233e = builder.f6241f;
        this.f6234f = builder.f6240e;
        this.f6235g = builder.f6242g;
    }

    /* JADX INFO: renamed from: a */
    public int m5022a() {
        return this.f6233e;
    }

    @Deprecated
    /* JADX INFO: renamed from: b */
    public int m5023b() {
        return this.f6230b;
    }

    /* JADX INFO: renamed from: c */
    public int m5024c() {
        return this.f6231c;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: d */
    public VideoOptions m5025d() {
        return this.f6234f;
    }

    /* JADX INFO: renamed from: e */
    public boolean m5026e() {
        return this.f6232d;
    }

    /* JADX INFO: renamed from: f */
    public boolean m5027f() {
        return this.f6229a;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m5028g() {
        return this.f6235g;
    }
}
