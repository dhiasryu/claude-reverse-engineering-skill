package com.google.android.gms.ads.nativead;

import com.google.android.gms.ads.VideoOptions;

/* JADX INFO: loaded from: classes3.dex */
public final class NativeAdOptions {

    /* JADX INFO: renamed from: a */
    public final boolean f14171a;

    /* JADX INFO: renamed from: b */
    public final int f14172b;

    /* JADX INFO: renamed from: c */
    public final boolean f14173c;

    /* JADX INFO: renamed from: d */
    public final int f14174d;

    /* JADX INFO: renamed from: e */
    public final VideoOptions f14175e;

    /* JADX INFO: renamed from: f */
    public final boolean f14176f;

    /* JADX INFO: renamed from: g */
    public final boolean f14177g;

    /* JADX INFO: renamed from: h */
    public final int f14178h;

    /* JADX INFO: renamed from: i */
    public final int f14179i;

    public @interface AdChoicesPlacement {
    }

    public static final class Builder {

        /* JADX INFO: renamed from: a */
        public boolean f14180a = false;

        /* JADX INFO: renamed from: b */
        public int f14181b = 0;

        /* JADX INFO: renamed from: c */
        public boolean f14182c = false;

        /* JADX INFO: renamed from: d */
        public VideoOptions f14183d;

        /* JADX INFO: renamed from: e */
        public int f14184e = 1;

        /* JADX INFO: renamed from: f */
        public boolean f14185f = false;

        /* JADX INFO: renamed from: g */
        public boolean f14186g = false;

        /* JADX INFO: renamed from: h */
        public int f14187h = 0;

        /* JADX INFO: renamed from: i */
        public int f14188i = 1;
    }

    public @interface NativeMediaAspectRatio {
    }

    public @interface SwipeGestureDirection {
    }

    public /* synthetic */ NativeAdOptions(Builder builder) {
        this.f14171a = builder.f14180a;
        this.f14172b = builder.f14181b;
        this.f14173c = builder.f14182c;
        this.f14174d = builder.f14184e;
        this.f14175e = builder.f14183d;
        this.f14176f = builder.f14185f;
        this.f14177g = builder.f14186g;
        this.f14178h = builder.f14187h;
        this.f14179i = builder.f14188i;
    }
}
