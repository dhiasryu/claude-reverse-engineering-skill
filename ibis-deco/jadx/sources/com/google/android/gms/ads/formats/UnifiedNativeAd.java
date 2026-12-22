package com.google.android.gms.ads.formats;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.VideoController;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class UnifiedNativeAd {

    @Deprecated
    public interface OnUnifiedNativeAdLoadedListener {
        /* JADX INFO: renamed from: a */
        void mo3497a(@RecentlyNonNull UnifiedNativeAd unifiedNativeAd);
    }

    @Deprecated
    public interface UnconfirmedClickListener {
        /* JADX INFO: renamed from: a */
        void m5059a(@RecentlyNonNull String str);

        /* JADX INFO: renamed from: b */
        void m5060b();
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public abstract String mo5048a();

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public abstract String mo5049b();

    @RecentlyNonNull
    /* JADX INFO: renamed from: c */
    public abstract String mo5050c();

    @RecentlyNonNull
    /* JADX INFO: renamed from: d */
    public abstract String mo5051d();

    @RecentlyNonNull
    /* JADX INFO: renamed from: e */
    public abstract NativeAd.Image mo5052e();

    @RecentlyNonNull
    /* JADX INFO: renamed from: f */
    public abstract List<NativeAd.Image> mo5053f();

    @RecentlyNonNull
    /* JADX INFO: renamed from: g */
    public abstract String mo5054g();

    @RecentlyNonNull
    /* JADX INFO: renamed from: h */
    public abstract Double mo5055h();

    @RecentlyNonNull
    /* JADX INFO: renamed from: i */
    public abstract String mo5056i();

    @RecentlyNonNull
    @Deprecated
    /* JADX INFO: renamed from: j */
    public abstract VideoController mo5057j();

    @RecentlyNonNull
    /* JADX INFO: renamed from: k */
    public abstract Object mo5058k();
}
