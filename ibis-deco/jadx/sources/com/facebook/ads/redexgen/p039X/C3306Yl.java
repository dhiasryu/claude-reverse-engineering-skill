package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.util.Log;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yl */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3306Yl extends C16256m {
    public static byte[] A07;
    public static final String A08;
    public final Context A00;

    @Nullable
    public final PackageInfo A01;

    @Nullable
    public final PackageManager A02;
    public final C15896C A03;

    @Nullable
    public final ActivityInfo[] A04;

    @Nullable
    public final ServiceInfo[] A05;

    @Nullable
    public final String[] A06;

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 119);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A07 = new byte[]{29, 57, 35, 35, 57, 62, 55, 112, 0, 49, 51, 59, 49, 55, 53, 112, 0, 53, 34, 61, 57, 35, 35, 57, 63, 62, 35};
    }

    static {
        A07();
        A08 = C3306Yl.class.getSimpleName();
    }

    public C3306Yl(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A00 = context;
        this.A03 = c15896c;
        this.A01 = A02(context);
        this.A02 = context.getPackageManager();
        this.A04 = A08(context);
        this.A05 = A0A(context);
        this.A06 = A0C(context);
    }

    @Nullable
    @SuppressLint({"BadMethodUse-android.util.Log.e"})
    private PackageInfo A02(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 4096);
        } catch (PackageManager.NameNotFoundException e9) {
            Log.e(A08, A06(0, 27, 39), e9);
            return null;
        }
    }

    @Nullable
    @SuppressLint({"BadMethodUse-android.util.Log.e"})
    private ActivityInfo[] A08(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 1).activities;
        } catch (PackageManager.NameNotFoundException e9) {
            Log.e(A08, A06(0, 27, 39), e9);
            return null;
        }
    }

    @Nullable
    @SuppressLint({"BadMethodUse-android.util.Log.e"})
    private ServiceInfo[] A0A(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 4).services;
        } catch (PackageManager.NameNotFoundException e9) {
            Log.e(A08, A06(0, 27, 39), e9);
            return null;
        }
    }

    @Nullable
    @SuppressLint({"BadMethodUse-android.util.Log.e"})
    private String[] A0C(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 4096).requestedPermissions;
        } catch (PackageManager.NameNotFoundException e9) {
            Log.e(A08, A06(0, 27, 39), e9);
            return null;
        }
    }

    public final InterfaceC16346v A0G() {
        return new C3308Yn(this);
    }

    public final InterfaceC16346v A0H() {
        return new C3309Yo(this);
    }

    public final InterfaceC16346v A0I() {
        return new C3307Ym(this);
    }

    public final InterfaceC16346v A0J() {
        return new C3310Yp(this);
    }

    public final InterfaceC16346v A0K() {
        return new C3315Yu(this);
    }

    public final InterfaceC16346v A0L() {
        return new C3319Yy(this);
    }

    public final InterfaceC16346v A0M() {
        return new C3314Yt(this);
    }

    public final InterfaceC16346v A0N() {
        return new C3311Yq(this);
    }

    public final InterfaceC16346v A0O() {
        return new C3313Ys(this);
    }

    public final InterfaceC16346v A0P() {
        return new C3312Yr(this);
    }

    public final InterfaceC16346v A0Q() {
        return new C3316Yv(this);
    }

    public final InterfaceC16346v A0R() {
        return new C3317Yw(this);
    }

    public final InterfaceC16346v A0S() {
        return new C3318Yx(this);
    }

    public final InterfaceC16346v A0T() {
        return new C3321Z0(this);
    }

    public final InterfaceC16346v A0U() {
        return new C3322Z1(this);
    }

    public final InterfaceC16346v A0V() {
        return new C3320Yz(this);
    }

    public final InterfaceC16346v A0W() {
        return new C3324Z3(this);
    }

    public final InterfaceC16346v A0X() {
        return new C3325Z4(this);
    }

    public final InterfaceC16346v A0Y() {
        return new C3323Z2(this);
    }
}
