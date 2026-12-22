package com.google.android.gms.ads.formats;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class NativeAd {

    @Deprecated
    public static abstract class AdChoicesInfo {
    }

    @Deprecated
    public static abstract class Image {
        @RecentlyNonNull
        /* JADX INFO: renamed from: a */
        public abstract Drawable mo3404a();

        /* JADX INFO: renamed from: b */
        public abstract double mo3405b();

        @RecentlyNonNull
        /* JADX INFO: renamed from: c */
        public abstract Uri mo3406c();

        /* JADX INFO: renamed from: d */
        public int mo5020d() {
            return -1;
        }

        /* JADX INFO: renamed from: e */
        public int mo5021e() {
            return -1;
        }
    }
}
