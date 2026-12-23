package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class c62 {

    /* JADX INFO: renamed from: a */
    public static final ld2 f2892a = new ld2();

    /* JADX INFO: renamed from: b */
    public static final Object f2893b = new Object();

    /* JADX INFO: renamed from: c */
    public static hy1 f2894c = null;

    /* JADX INFO: renamed from: a */
    public static long m1574a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? AbstractC5264o3.m30614d(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    /* JADX INFO: renamed from: b */
    public static hy1 m1575b() {
        hy1 hy1Var = new hy1(4);
        f2894c = hy1Var;
        f2892a.m31394k(hy1Var);
        return f2894c;
    }

    /* JADX INFO: renamed from: c */
    public static void m1576c(Context context, boolean z) {
        boolean z2;
        b62 b62VarM1109a;
        int i;
        if (z || f2894c == null) {
            synchronized (f2893b) {
                if (z || f2894c == null) {
                    int i2 = 0;
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                        try {
                            z2 = assetFileDescriptorOpenFd.getLength() > 0;
                            assetFileDescriptorOpenFd.close();
                        } catch (Throwable th) {
                            if (assetFileDescriptorOpenFd == null) {
                                throw th;
                            }
                            try {
                                assetFileDescriptorOpenFd.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (IOException unused) {
                        z2 = false;
                    }
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 28 && i3 != 30) {
                        File file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                        long length = file.length();
                        boolean z3 = file.exists() && length > 0;
                        File file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                        long length2 = file2.length();
                        boolean z4 = file2.exists() && length2 > 0;
                        try {
                            long jM1574a = m1574a(context);
                            File file3 = new File(context.getFilesDir(), "profileInstalled");
                            if (file3.exists()) {
                                try {
                                    b62VarM1109a = b62.m1109a(file3);
                                } catch (IOException unused2) {
                                    m1575b();
                                    return;
                                }
                            } else {
                                b62VarM1109a = null;
                            }
                            if (b62VarM1109a != null && b62VarM1109a.f2045c == jM1574a && (i = b62VarM1109a.f2044b) != 2) {
                                i2 = i;
                            } else if (!z2) {
                                i2 = 327680;
                            } else if (z3) {
                                i2 = 1;
                            } else if (z4) {
                                i2 = 2;
                            }
                            if (z && z4 && i2 != 1) {
                                i2 = 2;
                            }
                            if (b62VarM1109a != null && b62VarM1109a.f2044b == 2 && i2 == 1 && length < b62VarM1109a.f2046d) {
                                i2 = 3;
                            }
                            b62 b62Var = new b62(jM1574a, 1, i2, length2);
                            if (b62VarM1109a == null || !b62VarM1109a.equals(b62Var)) {
                                try {
                                    b62Var.m1110b(file3);
                                } catch (IOException unused3) {
                                }
                            }
                            m1575b();
                            return;
                        } catch (PackageManager.NameNotFoundException unused4) {
                            m1575b();
                            return;
                        }
                    }
                    m1575b();
                }
            }
        }
    }
}
