package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzr extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f13784a;

    /* JADX INFO: renamed from: b */
    public final int f13785b;

    /* JADX INFO: renamed from: c */
    public final int f13786c;

    /* JADX INFO: renamed from: d */
    public final boolean f13787d;

    /* JADX INFO: renamed from: e */
    public final int f13788e;

    /* JADX INFO: renamed from: f */
    public final int f13789f;

    /* JADX INFO: renamed from: g */
    public final zzr[] f13790g;

    /* JADX INFO: renamed from: h */
    public final boolean f13791h;

    /* JADX INFO: renamed from: i */
    public final boolean f13792i;

    /* JADX INFO: renamed from: j */
    public boolean f13793j;

    /* JADX INFO: renamed from: k */
    public final boolean f13794k;

    /* JADX INFO: renamed from: l */
    public final boolean f13795l;

    /* JADX INFO: renamed from: m */
    public final boolean f13796m;

    /* JADX INFO: renamed from: n */
    public final boolean f13797n;

    /* JADX INFO: renamed from: o */
    public final boolean f13798o;

    /* JADX INFO: renamed from: p */
    public final boolean f13799p;
    public static final Parcelable.Creator<zzr> CREATOR = new zzs();

    /* JADX WARN: Code duplicated, block: B:41:0x00d2  */
    public zzr(Context context, AdSize[] adSizeArr) {
        int i;
        int i2;
        String string;
        int dimensionPixelSize;
        AdSize adSize = adSizeArr[0];
        this.f13787d = false;
        int i3 = adSize.f13563a;
        int i4 = adSize.f13564b;
        boolean z = i3 == -3 && i4 == -4;
        this.f13792i = z;
        this.f13796m = false;
        boolean z2 = adSize.f13566d;
        this.f13797n = z2;
        boolean z3 = adSize.f13568f;
        this.f13798o = z3;
        this.f13799p = false;
        if (z) {
            AdSize adSize2 = AdSize.f13559h;
            this.f13788e = adSize2.f13563a;
            i4 = adSize2.f13564b;
            this.f13785b = i4;
        } else if (z2) {
            this.f13788e = i3;
            i4 = adSize.f13567e;
            this.f13785b = i4;
        } else if (z3) {
            this.f13788e = i3;
            i4 = adSize.f13569g;
            this.f13785b = i4;
        } else {
            this.f13788e = i3;
            this.f13785b = i4;
        }
        boolean z4 = this.f13788e == -1;
        boolean z5 = i4 == -2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (z4) {
            com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzay.f13638g.f13639a;
            if (context.getResources().getConfiguration().orientation != 2) {
                dimensionPixelSize = displayMetrics.widthPixels;
                this.f13789f = dimensionPixelSize;
            } else {
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                if (((int) (displayMetrics2.heightPixels / displayMetrics2.density)) < 600) {
                    DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (windowManager != null) {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        defaultDisplay.getRealMetrics(displayMetrics3);
                        int i5 = displayMetrics3.heightPixels;
                        int i6 = displayMetrics3.widthPixels;
                        defaultDisplay.getMetrics(displayMetrics3);
                        int i7 = displayMetrics3.heightPixels;
                        int i8 = displayMetrics3.widthPixels;
                        if (i7 == i5 && i8 == i6) {
                            int i9 = displayMetrics.widthPixels;
                            int identifier = context.getResources().getIdentifier("navigation_bar_width", "dimen", "android");
                            dimensionPixelSize = i9 - (identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
                            this.f13789f = dimensionPixelSize;
                        } else {
                            dimensionPixelSize = displayMetrics.widthPixels;
                            this.f13789f = dimensionPixelSize;
                        }
                    } else {
                        dimensionPixelSize = displayMetrics.widthPixels;
                        this.f13789f = dimensionPixelSize;
                    }
                } else {
                    dimensionPixelSize = displayMetrics.widthPixels;
                    this.f13789f = dimensionPixelSize;
                }
            }
            double d = dimensionPixelSize / displayMetrics.density;
            i = (int) d;
            if (d - ((double) i) >= 0.01d) {
                i++;
            }
        } else {
            i = this.f13788e;
            com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzay.f13638g.f13639a;
            this.f13789f = com.google.android.gms.ads.internal.util.client.zzf.m12464p(displayMetrics, i);
        }
        if (z5) {
            int i10 = (int) (displayMetrics.heightPixels / displayMetrics.density);
            i2 = i10 <= 400 ? 32 : i10 <= 720 ? 50 : 90;
        } else {
            i2 = this.f13785b;
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar3 = zzay.f13638g.f13639a;
        this.f13786c = com.google.android.gms.ads.internal.util.client.zzf.m12464p(displayMetrics, i2);
        if (z4 || z5) {
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + b94.m1143a(i, 1) + 3);
            sb.append(i);
            sb.append("x");
            sb.append(i2);
            sb.append("_as");
            this.f13784a = sb.toString();
        } else {
            if (z2 || z3) {
                int i11 = this.f13788e;
                int i12 = this.f13785b;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i12).length() + b94.m1143a(i11, 1) + 3);
                sb2.append(i11);
                sb2.append("x");
                sb2.append(i12);
                sb2.append("_as");
                string = sb2.toString();
            } else if (z) {
                string = "320x50_mb";
            } else {
                this.f13784a = adSize.f13565c;
            }
            this.f13784a = string;
        }
        int length = adSizeArr.length;
        if (length > 1) {
            this.f13790g = new zzr[length];
            for (int i13 = 0; i13 < adSizeArr.length; i13++) {
                this.f13790g[i13] = new zzr(context, adSizeArr[i13]);
            }
        } else {
            this.f13790g = null;
        }
        this.f13791h = false;
        this.f13793j = false;
    }

    /* JADX INFO: renamed from: R */
    public static zzr m12407R() {
        return new zzr("320x50_mb", 0, 0, false, 0, 0, null, true, false, false, false, false, false, false, false, false);
    }

    /* JADX INFO: renamed from: S */
    public static zzr m12408S() {
        return new zzr("interstitial_mb", 0, 0, false, 0, 0, null, false, false, false, false, true, false, false, false, false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f13784a);
        SafeParcelWriter.m13017g(parcel, 3, this.f13785b);
        SafeParcelWriter.m13017g(parcel, 4, this.f13786c);
        SafeParcelWriter.m13011a(parcel, 5, this.f13787d);
        SafeParcelWriter.m13017g(parcel, 6, this.f13788e);
        SafeParcelWriter.m13017g(parcel, 7, this.f13789f);
        SafeParcelWriter.m13026p(parcel, 8, this.f13790g, i);
        SafeParcelWriter.m13011a(parcel, 9, this.f13791h);
        SafeParcelWriter.m13011a(parcel, 10, this.f13792i);
        SafeParcelWriter.m13011a(parcel, 11, this.f13793j);
        SafeParcelWriter.m13011a(parcel, 12, this.f13794k);
        SafeParcelWriter.m13011a(parcel, 13, this.f13795l);
        SafeParcelWriter.m13011a(parcel, 14, this.f13796m);
        SafeParcelWriter.m13011a(parcel, 15, this.f13797n);
        SafeParcelWriter.m13011a(parcel, 16, this.f13798o);
        SafeParcelWriter.m13011a(parcel, 17, this.f13799p);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzr(String str, int i, int i2, boolean z, int i3, int i4, zzr[] zzrVarArr, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.f13784a = str;
        this.f13785b = i;
        this.f13786c = i2;
        this.f13787d = z;
        this.f13788e = i3;
        this.f13789f = i4;
        this.f13790g = zzrVarArr;
        this.f13791h = z2;
        this.f13792i = z3;
        this.f13793j = z4;
        this.f13794k = z5;
        this.f13795l = z6;
        this.f13796m = z7;
        this.f13797n = z8;
        this.f13798o = z9;
        this.f13799p = z10;
    }

    public zzr() {
        this("interstitial_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
    }

    public zzr(Context context, AdSize adSize) {
        this(context, new AdSize[]{adSize});
    }
}
