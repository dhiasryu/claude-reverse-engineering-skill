package com.google.android.gms.ads;

import android.content.Context;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzbdl;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzcgm;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
public final class AdSize {

    /* JADX INFO: renamed from: a */
    private final int f6196a;

    /* JADX INFO: renamed from: b */
    private final int f6197b;

    /* JADX INFO: renamed from: c */
    private final String f6198c;

    /* JADX INFO: renamed from: d */
    private boolean f6199d;

    /* JADX INFO: renamed from: e */
    private boolean f6200e;

    /* JADX INFO: renamed from: f */
    private int f6201f;

    /* JADX INFO: renamed from: g */
    private boolean f6202g;

    /* JADX INFO: renamed from: h */
    private int f6203h;

    /* JADX INFO: renamed from: i */
    @RecentlyNonNull
    public static final AdSize f6186i = new AdSize(320, 50, "320x50_mb");

    /* JADX INFO: renamed from: j */
    @RecentlyNonNull
    public static final AdSize f6187j = new AdSize(468, 60, "468x60_as");

    /* JADX INFO: renamed from: k */
    @RecentlyNonNull
    public static final AdSize f6188k = new AdSize(320, 100, "320x100_as");

    /* JADX INFO: renamed from: l */
    @RecentlyNonNull
    public static final AdSize f6189l = new AdSize(728, 90, "728x90_as");

    /* JADX INFO: renamed from: m */
    @RecentlyNonNull
    public static final AdSize f6190m = new AdSize(300, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, "300x250_as");

    /* JADX INFO: renamed from: n */
    @RecentlyNonNull
    public static final AdSize f6191n = new AdSize(160, 600, "160x600_as");

    /* JADX INFO: renamed from: o */
    @RecentlyNonNull
    @Deprecated
    public static final AdSize f6192o = new AdSize(-1, -2, "smart_banner");

    /* JADX INFO: renamed from: p */
    @RecentlyNonNull
    public static final AdSize f6193p = new AdSize(-3, -4, "fluid");

    /* JADX INFO: renamed from: q */
    @RecentlyNonNull
    public static final AdSize f6194q = new AdSize(0, 0, "invalid");

    /* JADX INFO: renamed from: r */
    @RecentlyNonNull
    public static final AdSize f6195r = new AdSize(50, 50, "50x50_mb");

    static {
        new AdSize(-3, 0, "search_v2");
    }

    public AdSize(int i9, int i10) {
        String strValueOf = i9 == -1 ? "FULL" : String.valueOf(i9);
        String strValueOf2 = i10 == -2 ? "AUTO" : String.valueOf(i10);
        StringBuilder sb = new StringBuilder(String.valueOf(strValueOf).length() + 4 + String.valueOf(strValueOf2).length());
        sb.append(strValueOf);
        sb.append("x");
        sb.append(strValueOf2);
        sb.append("_as");
        this(i9, i10, sb.toString());
    }

    public boolean equals(@Nullable Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AdSize)) {
            return false;
        }
        AdSize adSize = (AdSize) obj;
        return this.f6196a == adSize.f6196a && this.f6197b == adSize.f6197b && this.f6198c.equals(adSize.f6198c);
    }

    public int hashCode() {
        return this.f6198c.hashCode();
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: c */
    public static AdSize m4955c(@RecentlyNonNull Context context, int i9) {
        AdSize adSizeM11517h = zzcgm.m11517h(context, i9, 50, 1);
        adSizeM11517h.f6199d = true;
        return adSizeM11517h;
    }

    /* JADX INFO: renamed from: a */
    public int m4956a() {
        return this.f6197b;
    }

    /* JADX INFO: renamed from: b */
    public int m4957b(@RecentlyNonNull Context context) {
        int i9 = this.f6197b;
        if (i9 == -4 || i9 == -3) {
            return -1;
        }
        if (i9 == -2) {
            return zzbdl.m10585r(context.getResources().getDisplayMetrics());
        }
        zzber.m10607a();
        return zzcgm.m11528s(context, this.f6197b);
    }

    /* JADX INFO: renamed from: d */
    public int m4958d() {
        return this.f6196a;
    }

    /* JADX INFO: renamed from: e */
    public int m4959e(@RecentlyNonNull Context context) {
        int i9 = this.f6196a;
        if (i9 == -3) {
            return -1;
        }
        if (i9 != -1) {
            zzber.m10607a();
            return zzcgm.m11528s(context, this.f6196a);
        }
        Parcelable.Creator<zzbdl> creator = zzbdl.CREATOR;
        return context.getResources().getDisplayMetrics().widthPixels;
    }

    /* JADX INFO: renamed from: f */
    public boolean m4960f() {
        return this.f6196a == -3 && this.f6197b == -4;
    }

    /* JADX INFO: renamed from: g */
    final boolean m4961g() {
        return this.f6199d;
    }

    /* JADX INFO: renamed from: h */
    final boolean m4962h() {
        return this.f6200e;
    }

    /* JADX INFO: renamed from: i */
    final void m4963i(boolean z8) {
        this.f6200e = true;
    }

    /* JADX INFO: renamed from: j */
    final void m4964j(int i9) {
        this.f6201f = i9;
    }

    /* JADX INFO: renamed from: k */
    final int m4965k() {
        return this.f6201f;
    }

    /* JADX INFO: renamed from: l */
    final boolean m4966l() {
        return this.f6202g;
    }

    /* JADX INFO: renamed from: m */
    final void m4967m(boolean z8) {
        this.f6202g = true;
    }

    /* JADX INFO: renamed from: n */
    final int m4968n() {
        return this.f6203h;
    }

    /* JADX INFO: renamed from: o */
    final void m4969o(int i9) {
        this.f6203h = i9;
    }

    @RecentlyNonNull
    public String toString() {
        return this.f6198c;
    }

    AdSize(int i9, int i10, String str) {
        if (i9 < 0 && i9 != -1 && i9 != -3) {
            StringBuilder sb = new StringBuilder(37);
            sb.append("Invalid width for AdSize: ");
            sb.append(i9);
            throw new IllegalArgumentException(sb.toString());
        }
        if (i10 < 0 && i10 != -2 && i10 != -4) {
            StringBuilder sb2 = new StringBuilder(38);
            sb2.append("Invalid height for AdSize: ");
            sb2.append(i10);
            throw new IllegalArgumentException(sb2.toString());
        }
        this.f6196a = i9;
        this.f6197b = i10;
        this.f6198c = str;
    }
}
