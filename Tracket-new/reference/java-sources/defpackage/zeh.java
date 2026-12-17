package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zeh {
    public static final kaf a = new kaf(10);

    public static final void a(String str, ci6 ci6Var, int i, eg4 eg4Var, int i2) {
        str.getClass();
        eg4Var.j0(1800623227);
        int i3 = (eg4Var.g(str) ? 4 : 2) | i2 | (eg4Var.e(i) ? 2048 : 1024);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) eg4Var.k(zh.b);
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z || objT == obj) {
                objT = rye.i(new bb5(4294967297L));
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            boolean zG = eg4Var.g(context) | (i4 == 4);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                z45 z45Var = new z45(context);
                z45Var.c = str;
                j1a j1aVar = j1a.c;
                z45Var.m = new pi8();
                objT2 = z45Var.a();
                eg4Var.r0(objT2);
            }
            gee.a(ci6Var, b16.H, vtg.d(-674401455, new sc3((byte) 0, i, pj2Var, (c55) objT2, lp6Var), eg4Var), eg4Var, 3126, 4);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new tc3(str, ci6Var, i, i2);
        }
    }

    public static float b(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f6 - f4;
        return st9.a(f5, f3, f4 - f2, f7 * (f3 - f));
    }

    public static boolean c(Context context, int i) {
        if (d(i, context, "com.google.android.gms")) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                sm4 sm4VarA = sm4.a(context);
                if (packageInfo != null) {
                    if (!sm4.d(packageInfo, false)) {
                        if (sm4.d(packageInfo, true)) {
                            if (!rm4.b((Context) sm4VarA.A)) {
                                Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                                return false;
                            }
                        }
                    }
                    return true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                if (Log.isLoggable("UidVerifier", 3)) {
                    Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
                }
            }
        }
        return false;
    }

    public static boolean d(int i, Context context, String str) {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) dsc.a(context).A.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }
}
