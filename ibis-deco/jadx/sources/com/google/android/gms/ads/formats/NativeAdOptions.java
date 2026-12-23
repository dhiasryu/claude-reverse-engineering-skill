package com.google.android.gms.ads.formats;

import com.google.android.gms.ads.VideoOptions;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class NativeAdOptions {

    /* JADX INFO: renamed from: a */
    public final boolean f13605a;

    /* JADX INFO: renamed from: b */
    public final int f13606b;

    /* JADX INFO: renamed from: c */
    public final int f13607c;

    /* JADX INFO: renamed from: d */
    public final boolean f13608d;

    /* JADX INFO: renamed from: e */
    public final int f13609e;

    /* JADX INFO: renamed from: f */
    public final VideoOptions f13610f;

    /* JADX INFO: renamed from: g */
    public final boolean f13611g;

    public @interface AdChoicesPlacement {
    }

    public static final class Builder {

        /* JADX INFO: renamed from: a */
        public boolean f13612a = false;

        /* JADX INFO: renamed from: b */
        public int f13613b = -1;

        /* JADX INFO: renamed from: c */
        public int f13614c = 0;

        /* JADX INFO: renamed from: d */
        public boolean f13615d = false;

        /* JADX INFO: renamed from: e */
        public VideoOptions f13616e;

        /* JADX INFO: renamed from: f */
        public int f13617f = 1;

        /* JADX INFO: renamed from: g */
        public boolean f13618g = false;
    }

    public @interface NativeMediaAspectRatio {
    }

    public /* synthetic */ NativeAdOptions(Builder builder) {
        this.f13605a = builder.f13612a;
        this.f13606b = builder.f13613b;
        this.f13607c = builder.f13614c;
        this.f13608d = builder.f13615d;
        this.f13609e = builder.f13617f;
        this.f13610f = builder.f13616e;
        this.f13611g = builder.f13618g;
    }
}
