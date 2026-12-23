package com.google.android.gms.ads;

import android.content.Context;
import android.util.DisplayMetrics;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class AdSize {

    /* JADX INFO: renamed from: i */
    public static final AdSize f13560i;

    /* JADX INFO: renamed from: j */
    public static final AdSize f13561j;

    /* JADX INFO: renamed from: k */
    public static final AdSize f13562k;

    /* JADX INFO: renamed from: a */
    public final int f13563a;

    /* JADX INFO: renamed from: b */
    public final int f13564b;

    /* JADX INFO: renamed from: c */
    public final String f13565c;

    /* JADX INFO: renamed from: d */
    public boolean f13566d;

    /* JADX INFO: renamed from: e */
    public int f13567e;

    /* JADX INFO: renamed from: f */
    public boolean f13568f;

    /* JADX INFO: renamed from: g */
    public int f13569g;

    /* JADX INFO: renamed from: h */
    public static final AdSize f13559h = new AdSize(320, 50, "320x50_mb");

    static {
        new AdSize(468, 60, "468x60_as");
        new AdSize(320, 100, "320x100_as");
        f13560i = new AdSize(728, 90, "728x90_as");
        new AdSize(300, POBCommonConstants.DEFAULT_MIN_BITRATE, "300x250_as");
        new AdSize(160, POBVastError.GENERAL_COMPANION_AD_ERROR, "160x600_as");
        new AdSize(-1, -2, "smart_banner");
        f13561j = new AdSize(-3, -4, "fluid");
        f13562k = new AdSize(0, 0, "invalid");
        new AdSize(50, 50, "50x50_mb");
    }

    public AdSize(int i, int i2, String str) {
        if (i < 0 && i != -1 && i != -3) {
            C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 26), i, "Invalid width for AdSize: "));
            throw null;
        }
        if (i2 < 0 && i2 != -2 && i2 != -4) {
            C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 27), i2, "Invalid height for AdSize: "));
            throw null;
        }
        this.f13563a = i;
        this.f13564b = i2;
        this.f13565c = str;
    }

    public final boolean equals(Object obj) {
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
        return this.f13563a == adSize.f13563a && this.f13564b == adSize.f13564b && this.f13565c.equals(adSize.f13565c);
    }

    public final int hashCode() {
        return this.f13565c.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static int m12178a() {
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static int m12179c() {
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final int m12180b(Context context) {
        int i;
        int i2 = this.f13564b;
        if (i2 == -4 || i2 == -3) {
            return -1;
        }
        if (i2 != -2) {
            zzf zzfVar = zzay.f13638g.f13639a;
            return zzf.m12458b(context, i2);
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f = displayMetrics.heightPixels;
        float f2 = displayMetrics.density;
        int i3 = (int) (f / f2);
        if (i3 <= 400) {
            i = 32;
        } else {
            i = i3 <= 720 ? 50 : 90;
        }
        return (int) (i * f2);
    }

    /* JADX INFO: renamed from: d */
    public final int m12181d(Context context) {
        int i = this.f13563a;
        if (i == -3) {
            return -1;
        }
        if (i == -1) {
            return context.getResources().getDisplayMetrics().widthPixels;
        }
        zzf zzfVar = zzay.f13638g.f13639a;
        return zzf.m12458b(context, i);
    }

    public final String toString() {
        return this.f13565c;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AdSize(int i, int i2) {
        String strValueOf;
        if (i == -1) {
            strValueOf = "FULL";
        } else {
            strValueOf = String.valueOf(i);
        }
        String strValueOf2 = i2 == -2 ? "AUTO" : String.valueOf(i2);
        this(i, i2, AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(strValueOf2).length() + String.valueOf(strValueOf).length() + 1 + 3), strValueOf, "x", strValueOf2, "_as"));
    }
}
