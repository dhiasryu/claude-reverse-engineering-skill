package com.bytedance.sdk.openadsdk.p084ay;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.util.Base64;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ay.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1596ct {
    protected static String ahm = null;

    /* JADX INFO: renamed from: at */
    public static int f10416at = 32;

    /* JADX INFO: renamed from: ct */
    protected static long f10417ct = 15360;

    /* JADX INFO: renamed from: fi */
    public static int f10418fi = 2;

    /* JADX INFO: renamed from: gf */
    public static int f10419gf = 4;
    protected static String kgy = "images";
    public static int noq = 0;

    /* JADX INFO: renamed from: nu */
    public static int f10420nu = 16;

    /* JADX INFO: renamed from: ra */
    public static int f10421ra = 8;

    /* JADX INFO: renamed from: rz */
    protected static int f10422rz = 1;

    /* JADX INFO: renamed from: uq */
    protected static int f10423uq = 30;

    /* JADX INFO: renamed from: yo */
    public static int f10424yo = 1;

    public static float ahm(Context context) {
        if (context == null) {
            return 0.0f;
        }
        return context.getResources().getDisplayMetrics().density;
    }

    public static boolean kgy(Context context, int i) {
        boolean zKgy;
        boolean zKgy2;
        if (noq == 0) {
            if (Build.VERSION.SDK_INT >= 33) {
                zKgy = kgy(context, "android.permission.READ_MEDIA_IMAGES");
                zKgy2 = true;
            } else {
                zKgy = kgy(context, "android.permission.READ_EXTERNAL_STORAGE");
                zKgy2 = kgy(context, "android.permission.WRITE_EXTERNAL_STORAGE");
            }
            boolean zKgy3 = kgy(context, "android.permission.CAMERA");
            boolean zKgy4 = kgy(context, "android.permission.RECORD_AUDIO");
            PackageManager packageManager = context.getPackageManager();
            if (zKgy && zKgy2) {
                noq |= f10424yo;
            }
            if (zKgy3 && packageManager.hasSystemFeature("android.hardware.camera")) {
                noq |= f10418fi;
            }
            if (packageManager.hasSystemFeature("android.hardware.sensor.gyroscope")) {
                noq |= f10419gf;
            }
            if (packageManager.hasSystemFeature("android.hardware.sensor.accelerometer")) {
                noq |= f10421ra;
            }
            if (packageManager.hasSystemFeature("android.hardware.sensor.compass")) {
                noq |= f10420nu;
            }
            if (zKgy4 && packageManager.hasSystemFeature("android.hardware.microphone")) {
                noq |= f10416at;
            }
        }
        return (noq & i) != 0;
    }

    public static boolean ahm(Context context, String str) {
        return context.checkSelfPermission(str) == 0;
    }

    public static Bitmap kgy(String str) {
        byte[] bArrDecode = Base64.decode(str, 2);
        return BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
    }

    public static boolean kgy(Context context, String str) {
        return false;
    }

    public static boolean kgy(Context context) {
        boolean z;
        boolean z2;
        if (Build.VERSION.SDK_INT >= 33) {
            z = context.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0;
        } else {
            z = context.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0;
            if (context.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                z2 = false;
            }
            return !z2 && z;
        }
        z2 = true;
        if (z2) {
        }
    }
}
