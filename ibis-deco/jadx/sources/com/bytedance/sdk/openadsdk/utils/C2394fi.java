package com.bytedance.sdk.openadsdk.utils;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2057rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2394fi {
    private static final AtomicReference<Boolean> kgy = new AtomicReference<>(null);
    private static final AtomicReference<String> ahm = new AtomicReference<>(null);

    public static void ahm(JSONObject jSONObject, Context context) {
        try {
            if (ahm()) {
                String strAhm = C2057rz.kgy().ahm("w_ver", m11759ct(context));
                if (TextUtils.isEmpty(strAhm)) {
                    return;
                }
                jSONObject.put("w_ver", strAhm);
            }
        } catch (Throwable unused) {
        }
    }

    public static void kgy(JSONObject jSONObject, Context context) {
        if (context == null) {
            return;
        }
        try {
            if (ahm()) {
                C2057rz c2057rzKgy = C2057rz.kgy();
                String strAhm = c2057rzKgy.ahm("md", C2050ra.ahm().m10988yo());
                if (!TextUtils.isEmpty(strAhm)) {
                    jSONObject.put("md", strAhm);
                }
                int iAhm = c2057rzKgy.ahm("bp", ahm(context));
                if (iAhm != 4) {
                    jSONObject.put("bp", iAhm);
                }
                String strAhm2 = c2057rzKgy.ahm("t_ver", m11770rz(context));
                if (!TextUtils.isEmpty(strAhm2)) {
                    jSONObject.put("t_ver", strAhm2);
                }
                jSONObject.put("is_fold", c2057rzKgy.ahm("is_fold", m11774yo(context) ? 1 : 0));
                jSONObject.put("aab", c2057rzKgy.ahm("aab", m11771uq(context)));
                String strAhm3 = c2057rzKgy.ahm("abi", kgy());
                if (TextUtils.isEmpty(strAhm3)) {
                    return;
                }
                jSONObject.put("abi", strAhm3);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ct */
    private static boolean m11760ct() {
        if (m11761fi()) {
            return true;
        }
        String[] strArr = {"M2011J18C", "22061218C", "2308CPXD0C", "24072PX77C", "2405CPX3DC", "2405CPX3DG"};
        try {
            String lowerCase = Build.MODEL.toLowerCase();
            if (!TextUtils.isEmpty(lowerCase)) {
                for (int i = 0; i < 6; i++) {
                    if (lowerCase.contains(strArr[i])) {
                        return true;
                    }
                }
                if (ahm()) {
                    String strM11769rz = m11769rz();
                    if (TextUtils.isEmpty(strM11769rz)) {
                        return false;
                    }
                    for (String str : strM11769rz.split(",")) {
                        if (lowerCase.contains(str)) {
                            return true;
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: fi */
    private static boolean m11761fi() {
        try {
            return ((Integer) Class.forName("android.os.SystemProperties").getMethod("getInt", String.class, Integer.TYPE).invoke(null, "persist.sys.muiltdisplay_type", 0)).intValue() == 2;
        } catch (Throwable th) {
            C1373sx.m8929rz("BED", "isXiaomiFold return false " + th.getMessage());
            return false;
        }
    }

    /* JADX INFO: renamed from: gf */
    private static boolean m11763gf() {
        if (m11767ra()) {
            return true;
        }
        String[] strArr = {"CPH2439", "CPH2437", "CPH2499", "CPH2519", "PEUM00", "PGU110", "PGT110", "PHN110", "PHT110"};
        try {
            String lowerCase = Build.MODEL.toLowerCase();
            if (!TextUtils.isEmpty(lowerCase)) {
                for (int i = 0; i < 9; i++) {
                    if (lowerCase.contains(strArr[i].toLowerCase())) {
                        return true;
                    }
                }
                if (ahm()) {
                    String strM11769rz = m11769rz();
                    if (TextUtils.isEmpty(strM11769rz)) {
                        return false;
                    }
                    for (String str : strM11769rz.split(",")) {
                        if (lowerCase.contains(str.toLowerCase())) {
                            return true;
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: nu */
    private static boolean m11766nu() {
        try {
            Class<?> cls = Class.forName("com.samsung.android.feature.SemFloatingFeature");
            Object objInvoke = cls.getMethod("getInstance", null).invoke(null, null);
            Method declaredMethod = cls.getDeclaredMethod("getString", String.class);
            return "TRUE".equalsIgnoreCase((String) declaredMethod.invoke(objInvoke, "SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_FOLDABLE_TYPE_FOLD")) || "TRUE".equalsIgnoreCase((String) declaredMethod.invoke(objInvoke, "SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_FOLDABLE_TYPE_FLIP"));
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            C1373sx.m8929rz("PAG_BANNER", "get ss fold device error: " + e.getMessage());
            return false;
        }
    }

    /* JADX INFO: renamed from: ra */
    private static boolean m11767ra() {
        try {
            Class<?> cls = Class.forName("com.oplus.content.OplusFeatureConfigManager");
            Object objInvoke = cls.getDeclaredMethod("hasFeature", String.class).invoke(cls.getMethod("getInstance", null).invoke(null, null), "oplus.hardware.type.fold");
            if (objInvoke instanceof Boolean) {
                return ((Boolean) objInvoke).booleanValue();
            }
            return false;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            C1373sx.m8929rz("BED", "get oppo fold properties error, msg: " + e.getMessage());
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static String m11770rz(Context context) {
        try {
            return String.valueOf(context.getApplicationInfo().targetSdkVersion);
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: uq */
    private static boolean m11772uq() {
        if (m11766nu()) {
            return true;
        }
        String[] strArr = {"sm-f9000", "sm-f9160", "sm-f9260", "sm-f9360", "sm-f9460", "sm-f9560", "sm-f7000", "sm-f7070", "sm-f7110", "sm-f7210", "sm-f7310", "sm-f7410"};
        String[] strArr2 = {"winner", "f2q", "q2q", "q4q", "q5q", "q6q", "bloomq", "bloomxq", "b2q", "b4q", "b5q", "b6q"};
        try {
            String lowerCase = Build.DEVICE.toLowerCase();
            if (!TextUtils.isEmpty(lowerCase)) {
                for (int i = 0; i < 12; i++) {
                    if (lowerCase.contains(strArr2[i])) {
                        return true;
                    }
                }
            }
            String lowerCase2 = Build.MODEL.toLowerCase();
            if (TextUtils.isEmpty(lowerCase2)) {
                return false;
            }
            for (int i2 = 0; i2 < 12; i2++) {
                if (lowerCase2.contains(strArr[i2])) {
                    return true;
                }
            }
            if (ahm()) {
                String strKgy = C2257ct.kgy("fold_config", "fold_samung", "");
                if (TextUtils.isEmpty(strKgy)) {
                    return false;
                }
                for (String str : strKgy.split(",")) {
                    if (lowerCase2.contains(str)) {
                        return true;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ca  */
    /* JADX WARN: Failed to find 'out' block for switch in B:28:0x0057. Please report as an issue. */
    /* JADX INFO: renamed from: yo */
    public static boolean m11774yo(Context context) {
        boolean z;
        boolean zM11760ct;
        boolean zM11760ct2;
        try {
            AtomicReference<Boolean> atomicReference = kgy;
            Boolean bool = atomicReference.get();
            if (bool != null) {
                return bool.booleanValue();
            }
            String lowerCase = Build.BRAND;
            if (!TextUtils.isEmpty(lowerCase)) {
                lowerCase = lowerCase.toLowerCase();
            }
            String lowerCase2 = Build.MANUFACTURER;
            if (!TextUtils.isEmpty(lowerCase2)) {
                lowerCase2 = lowerCase2.toLowerCase();
            }
            if (TextUtils.isEmpty(lowerCase) && TextUtils.isEmpty(lowerCase2)) {
                Boolean bool2 = Boolean.FALSE;
                while (!atomicReference.compareAndSet(null, bool2) && atomicReference.get() == null) {
                }
                return false;
            }
            if (!TextUtils.isEmpty(lowerCase)) {
                switch (lowerCase) {
                    case "xiaomi":
                        zM11760ct2 = m11760ct();
                        zM11760ct = zM11760ct2;
                        z = false;
                        break;
                    case "oppo":
                        zM11760ct2 = m11763gf();
                        zM11760ct = zM11760ct2;
                        z = false;
                        break;
                    case "vivo":
                        zM11760ct2 = noq();
                        zM11760ct = zM11760ct2;
                        z = false;
                        break;
                    case "samsung":
                        zM11760ct2 = m11772uq();
                        zM11760ct = zM11760ct2;
                        z = false;
                        break;
                }
            } else {
                z = false;
                zM11760ct = false;
            }
            if (z && !TextUtils.isEmpty(lowerCase2)) {
                switch (lowerCase2) {
                    case "xiaomi":
                        zM11760ct = m11760ct();
                        break;
                    case "oppo":
                        zM11760ct = m11763gf();
                        break;
                    case "vivo":
                        zM11760ct = noq();
                        break;
                    case "samsung":
                        zM11760ct = m11772uq();
                        break;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(zM11760ct);
            while (!atomicReference.compareAndSet(null, boolValueOf)) {
                if (atomicReference.get() != null) {
                    return zM11760ct;
                }
            }
            return zM11760ct;
        } catch (Throwable unused) {
            AtomicReference<Boolean> atomicReference2 = kgy;
            Boolean bool3 = Boolean.FALSE;
            while (!atomicReference2.compareAndSet(null, bool3) && atomicReference2.get() == null) {
            }
            return false;
        }
    }

    private static boolean noq() {
        if (m11773yo()) {
            return true;
        }
        String[] strArr = {"V2330", "V2178A", "V2229A", "V2303A", "V2337A", "V2256A", "V2266A"};
        try {
            String lowerCase = Build.MODEL.toLowerCase();
            if (!TextUtils.isEmpty(lowerCase)) {
                for (int i = 0; i < 7; i++) {
                    if (lowerCase.contains(strArr[i].toLowerCase())) {
                        return true;
                    }
                }
                if (ahm()) {
                    String strM11769rz = m11769rz();
                    if (TextUtils.isEmpty(strM11769rz)) {
                        return false;
                    }
                    for (String str : strM11769rz.split(",")) {
                        if (lowerCase.contains(str.toLowerCase())) {
                            return true;
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: rz */
    public static String m11769rz() {
        return C2257ct.kgy("fold_config", "fold_default", "");
    }

    public static int ahm(Context context) {
        if (m11762fi(context)) {
            return 1;
        }
        if (m11764gf(context)) {
            return 2;
        }
        return m11768ra(context) ? 3 : 4;
    }

    public static boolean ahm() {
        return C2257ct.kgy("fold_config", "enable", 0) == 1;
    }

    /* JADX INFO: renamed from: fi */
    private static boolean m11762fi(Context context) {
        try {
            Class.forName("com.unity3d.player.UnityPlayerActivity");
            return true;
        } catch (ClassNotFoundException unused) {
            if (context == null) {
                return false;
            }
            try {
                return new File(context.getApplicationInfo().nativeLibraryDir + "/libunity.so").exists();
            } catch (Throwable unused2) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: ra */
    private static boolean m11768ra(Context context) {
        try {
            Class.forName("com.facebook.react.ReactActivity");
            return true;
        } catch (ClassNotFoundException unused) {
            if (context == null) {
                return false;
            }
            try {
                return new File(context.getApplicationInfo().nativeLibraryDir + "/libreactnativejni.so").exists();
            } catch (Throwable unused2) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    public static String m11759ct(Context context) {
        String str;
        try {
            AtomicReference<String> atomicReference = ahm;
            String str2 = atomicReference.get();
            if (str2 != null) {
                return str2;
            }
            PackageInfo packageInfoNoq = noq(context);
            if (packageInfoNoq == null) {
                str = "";
            } else {
                str = packageInfoNoq.versionName;
            }
            while (!atomicReference.compareAndSet(null, str) && atomicReference.get() == null) {
            }
            return str;
        } catch (Throwable unused) {
            AtomicReference<String> atomicReference2 = ahm;
            while (!atomicReference2.compareAndSet(null, "") && atomicReference2.get() == null) {
            }
            return "";
        }
    }

    /* JADX INFO: renamed from: nu */
    private static PackageInfo m11765nu(Context context) {
        try {
            String str = (String) Class.forName("android.webkit.WebViewUpdateService").getMethod("getCurrentWebViewPackageName", null).invoke(null, null);
            if (str == null) {
                return null;
            }
            return context.getPackageManager().getPackageInfo(str, 0);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static PackageInfo noq(Context context) {
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                return WebView.getCurrentWebViewPackage();
            }
            PackageInfo packageInfo = (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", null).invoke(null, null);
            return packageInfo != null ? packageInfo : m11765nu(context);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: gf */
    private static boolean m11764gf(Context context) {
        try {
            Class.forName("io.flutter.embedding.android.FlutterActivity");
            return true;
        } catch (ClassNotFoundException unused) {
            if (context == null) {
                return false;
            }
            try {
                return new File(context.getApplicationInfo().nativeLibraryDir + "/libflutter.so").exists();
            } catch (Throwable unused2) {
                return false;
            }
        }
    }

    public static String kgy() {
        try {
            return Build.SUPPORTED_ABIS[0];
        } catch (Exception unused) {
            return "";
        }
    }

    public static void kgy(Context context) {
        if (context == null) {
            return;
        }
        try {
            if (ahm()) {
                C2057rz c2057rzKgy = C2057rz.kgy();
                c2057rzKgy.kgy("w_ver", m11759ct(context));
                c2057rzKgy.kgy("bp", ahm(context));
                c2057rzKgy.kgy("is_fold", m11774yo(context) ? 1 : 0);
                c2057rzKgy.kgy("abi", kgy());
                c2057rzKgy.kgy("t_ver", m11770rz(context));
                c2057rzKgy.kgy("aab", m11771uq(context));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: uq */
    public static int m11771uq(Context context) {
        try {
            Class.forName("com.google.android.play.core.splitinstall.SplitInstallManager");
            return 1;
        } catch (ClassNotFoundException unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: yo */
    private static boolean m11773yo() {
        try {
            return "foldable".equals(Class.forName("android.util.FtDeviceInfo").getMethod("getDeviceType", null).invoke(null, null));
        } catch (Throwable th) {
            C1373sx.m8929rz("BED", "isVIVOFoldDevice return false " + th.getMessage());
            return false;
        }
    }
}
