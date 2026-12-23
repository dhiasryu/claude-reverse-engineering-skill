package com.pgl.ssdk;

import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;
import java.io.File;

/* JADX INFO: renamed from: com.pgl.ssdk.w */
/* JADX INFO: loaded from: classes.dex */
public class C4044w {

    /* JADX INFO: renamed from: a */
    private static String f34606a;

    /* JADX INFO: renamed from: b */
    private static String f34607b;

    /* JADX INFO: renamed from: a */
    public static String m23910a(Context context) {
        String str = f34606a;
        if (str != null) {
            return str;
        }
        String string = Settings.Global.getString(context.getContentResolver(), "boot_count");
        f34606a = string;
        return string;
    }

    /* JADX INFO: renamed from: b */
    private static String m23912b() {
        if (m23911a("com.samsung.android.knox.SemPersonaManager") || m23911a("com.samsung.android.knoxguard.KnoxGuardManager")) {
            return "samsung";
        }
        if (m23911a("androidhnext.Manifest") || m23911a("androidhnext.R")) {
            return "honor";
        }
        if (m23911a("androidhwext.Manifest") || m23911a("androidhwext.R")) {
            return "huawei";
        }
        if (m23911a("oppo.Manifest") || m23911a("oppo.R") || m23911a("oplus.Manifest") || m23911a("oplus.R") || m23911a("com.oneplus.Manifest") || m23911a("com.oneplus.R")) {
            return "oppo";
        }
        if (m23911a("vivo.Manifest") || m23911a("vivo.R")) {
            return "vivo";
        }
        if (m23911a("miui.Manifest") || m23911a("miui.R") || m23911a("miui.os.Build")) {
            return "xiaomi";
        }
        if (m23911a("lineageos.platform.Manifest") || m23911a("lineageos.platform.R")) {
            return "lineage";
        }
        if (m23913b("/system/framework/com.motorola.motosignature.jar")) {
            return "moto";
        }
        return (m23913b("/system/framework/transsion-framework.jar") || m23913b("/system/framework/transsion-services.jar")) ? "transsion" : "other";
    }

    /* JADX INFO: renamed from: a */
    public static String m23909a() {
        if (TextUtils.isEmpty(f34607b)) {
            f34607b = m23912b();
        }
        return f34607b;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m23913b(String str) {
        try {
            return new File(str).exists();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m23911a(String str) {
        try {
            Class.forName(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
