package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.zza;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.PlatformVersion;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzbdl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbdl> CREATOR = new zzbdm();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f15241a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final int f15242b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final int f15243c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final boolean f15244d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final int f15245e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    public final int f15246f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final zzbdl[] f15247g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final boolean f15248h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    public final boolean f15249i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    public boolean f15250j;

    /* JADX INFO: renamed from: k */
    @SafeParcelable.Field
    public boolean f15251k;

    /* JADX INFO: renamed from: l */
    @SafeParcelable.Field
    public boolean f15252l;

    /* JADX INFO: renamed from: m */
    @SafeParcelable.Field
    public boolean f15253m;

    /* JADX INFO: renamed from: n */
    @SafeParcelable.Field
    public boolean f15254n;

    /* JADX INFO: renamed from: o */
    @SafeParcelable.Field
    public boolean f15255o;

    public zzbdl() {
        this("interstitial_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false);
    }

    /* JADX INFO: renamed from: A */
    public static zzbdl m10583A() {
        return new zzbdl("invalid", 0, 0, false, 0, 0, null, false, false, false, true, false, false, false, false);
    }

    /* JADX INFO: renamed from: B */
    private static int m10584B(DisplayMetrics displayMetrics) {
        int i9 = (int) (displayMetrics.heightPixels / displayMetrics.density);
        if (i9 <= 400) {
            return 32;
        }
        return i9 <= 720 ? 50 : 90;
    }

    /* JADX INFO: renamed from: r */
    public static int m10585r(DisplayMetrics displayMetrics) {
        return (int) (m10584B(displayMetrics) * displayMetrics.density);
    }

    /* JADX INFO: renamed from: x */
    public static zzbdl m10586x() {
        return new zzbdl("320x50_mb", 0, 0, false, 0, 0, null, true, false, false, false, false, false, false, false);
    }

    /* JADX INFO: renamed from: y */
    public static zzbdl m10587y() {
        return new zzbdl("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false);
    }

    /* JADX INFO: renamed from: z */
    public static zzbdl m10588z() {
        return new zzbdl("interstitial_mb", 0, 0, false, 0, 0, null, false, false, false, false, true, false, false, false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 2, this.f15241a, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f15242b);
        SafeParcelWriter.m6483k(parcel, 4, this.f15243c);
        SafeParcelWriter.m6475c(parcel, 5, this.f15244d);
        SafeParcelWriter.m6483k(parcel, 6, this.f15245e);
        SafeParcelWriter.m6483k(parcel, 7, this.f15246f);
        SafeParcelWriter.m6493u(parcel, 8, this.f15247g, i9, false);
        SafeParcelWriter.m6475c(parcel, 9, this.f15248h);
        SafeParcelWriter.m6475c(parcel, 10, this.f15249i);
        SafeParcelWriter.m6475c(parcel, 11, this.f15250j);
        SafeParcelWriter.m6475c(parcel, 12, this.f15251k);
        SafeParcelWriter.m6475c(parcel, 13, this.f15252l);
        SafeParcelWriter.m6475c(parcel, 14, this.f15253m);
        SafeParcelWriter.m6475c(parcel, 15, this.f15254n);
        SafeParcelWriter.m6475c(parcel, 16, this.f15255o);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zzbdl(Context context, AdSize adSize) {
        this(context, new AdSize[]{adSize});
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0118  */
    public zzbdl(Context context, AdSize[] adSizeArr) {
        int iM4956a;
        int i9;
        int iM10584B;
        String string;
        int dimensionPixelSize;
        int iIntValue;
        int iIntValue2;
        AdSize adSize = adSizeArr[0];
        this.f15244d = false;
        boolean zM4960f = adSize.m4960f();
        this.f15249i = zM4960f;
        this.f15253m = zza.m5705f(adSize);
        this.f15254n = zza.m5706g(adSize);
        boolean zM5703d = zza.m5703d(adSize);
        this.f15255o = zM5703d;
        if (zM4960f) {
            AdSize adSize2 = AdSize.f6186i;
            this.f15245e = adSize2.m4958d();
            iM4956a = adSize2.m4956a();
            this.f15242b = iM4956a;
        } else if (this.f15254n) {
            this.f15245e = adSize.m4958d();
            iM4956a = zza.m5707h(adSize);
            this.f15242b = iM4956a;
        } else if (zM5703d) {
            this.f15245e = adSize.m4958d();
            iM4956a = zza.m5704e(adSize);
            this.f15242b = iM4956a;
        } else {
            this.f15245e = adSize.m4958d();
            iM4956a = adSize.m4956a();
            this.f15242b = iM4956a;
        }
        int i10 = this.f15245e;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (i10 == -1) {
            zzber.m10607a();
            if (context.getResources().getConfiguration().orientation == 2) {
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                if (((int) (displayMetrics2.heightPixels / displayMetrics2.density)) < 600) {
                    zzber.m10607a();
                    DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (windowManager != null) {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        if (PlatformVersion.m6669d()) {
                            defaultDisplay.getRealMetrics(displayMetrics3);
                            iIntValue = displayMetrics3.heightPixels;
                            iIntValue2 = displayMetrics3.widthPixels;
                        } else {
                            try {
                                Integer num = (Integer) Display.class.getMethod("getRawHeight", new Class[0]).invoke(defaultDisplay, new Object[0]);
                                Integer num2 = (Integer) Display.class.getMethod("getRawWidth", new Class[0]).invoke(defaultDisplay, new Object[0]);
                                iIntValue = num == null ? 0 : num.intValue();
                                iIntValue2 = num2 == null ? 0 : num2.intValue();
                            } catch (Exception unused) {
                            }
                        }
                        defaultDisplay.getMetrics(displayMetrics3);
                        int i11 = displayMetrics3.heightPixels;
                        int i12 = displayMetrics3.widthPixels;
                        if (i11 == iIntValue && i12 == iIntValue2) {
                            int i13 = displayMetrics.widthPixels;
                            zzber.m10607a();
                            int identifier = context.getResources().getIdentifier("navigation_bar_width", "dimen", "android");
                            dimensionPixelSize = i13 - (identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
                            this.f15246f = dimensionPixelSize;
                        } else {
                            dimensionPixelSize = displayMetrics.widthPixels;
                            this.f15246f = dimensionPixelSize;
                        }
                    } else {
                        dimensionPixelSize = displayMetrics.widthPixels;
                        this.f15246f = dimensionPixelSize;
                    }
                } else {
                    dimensionPixelSize = displayMetrics.widthPixels;
                    this.f15246f = dimensionPixelSize;
                }
            } else {
                dimensionPixelSize = displayMetrics.widthPixels;
                this.f15246f = dimensionPixelSize;
            }
            double d9 = dimensionPixelSize / displayMetrics.density;
            i9 = (int) d9;
            double d10 = i9;
            Double.isNaN(d9);
            Double.isNaN(d10);
            if (d9 - d10 >= 0.01d) {
                i9++;
            }
        } else {
            i9 = this.f15245e;
            zzber.m10607a();
            this.f15246f = zzcgm.m11520k(displayMetrics, this.f15245e);
        }
        if (iM4956a == -2) {
            iM10584B = m10584B(displayMetrics);
        } else {
            iM10584B = this.f15242b;
        }
        zzber.m10607a();
        this.f15243c = zzcgm.m11520k(displayMetrics, iM10584B);
        if (i10 != -1 && iM4956a != -2) {
            if (!this.f15254n && !this.f15255o) {
                if (this.f15249i) {
                    string = "320x50_mb";
                } else {
                    this.f15241a = adSize.toString();
                }
            } else {
                StringBuilder sb = new StringBuilder(26);
                sb.append(this.f15245e);
                sb.append("x");
                sb.append(this.f15242b);
                sb.append("_as");
                string = sb.toString();
            }
            this.f15241a = string;
        } else {
            StringBuilder sb2 = new StringBuilder(26);
            sb2.append(i9);
            sb2.append("x");
            sb2.append(iM10584B);
            sb2.append("_as");
            this.f15241a = sb2.toString();
        }
        int length = adSizeArr.length;
        if (length > 1) {
            this.f15247g = new zzbdl[length];
            for (int i14 = 0; i14 < adSizeArr.length; i14++) {
                this.f15247g[i14] = new zzbdl(context, adSizeArr[i14]);
            }
        } else {
            this.f15247g = null;
        }
        this.f15248h = false;
        this.f15250j = false;
    }

    @SafeParcelable.Constructor
    zzbdl(@SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) int i9, @SafeParcelable.Param(id = 4) int i10, @SafeParcelable.Param(id = 5) boolean z8, @SafeParcelable.Param(id = 6) int i11, @SafeParcelable.Param(id = 7) int i12, @SafeParcelable.Param(id = 8) zzbdl[] zzbdlVarArr, @SafeParcelable.Param(id = 9) boolean z9, @SafeParcelable.Param(id = 10) boolean z10, @SafeParcelable.Param(id = 11) boolean z11, @SafeParcelable.Param(id = 12) boolean z12, @SafeParcelable.Param(id = 13) boolean z13, @SafeParcelable.Param(id = 14) boolean z14, @SafeParcelable.Param(id = 15) boolean z15, @SafeParcelable.Param(id = 16) boolean z16) {
        this.f15241a = str;
        this.f15242b = i9;
        this.f15243c = i10;
        this.f15244d = z8;
        this.f15245e = i11;
        this.f15246f = i12;
        this.f15247g = zzbdlVarArr;
        this.f15248h = z9;
        this.f15249i = z10;
        this.f15250j = z11;
        this.f15251k = z12;
        this.f15252l = z13;
        this.f15253m = z14;
        this.f15254n = z15;
        this.f15255o = z16;
    }
}
