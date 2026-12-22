package com.inmobi.media;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.inmobi.media.ha */
/* JADX INFO: loaded from: classes2.dex */
public final class C6404ha {

    /* JADX INFO: renamed from: a */
    private static String f26070a = "dir";

    /* JADX INFO: renamed from: b */
    private static String f26071b;

    /* JADX INFO: renamed from: a */
    public static String m20634a() {
        String str = "pr-SAND-" + m20639b() + "-20211018";
        if (TextUtils.isEmpty("")) {
            return str;
        }
        return str + "-";
    }

    /* JADX INFO: renamed from: b */
    public static String m20639b() {
        return "10.0.1";
    }

    /* JADX INFO: renamed from: b */
    public static boolean m20641b(@NonNull Context context) {
        return C6397gu.m20566a(context, "sdk_version_store").m20574b("db_deletion_failed", false);
    }

    /* JADX INFO: renamed from: c */
    public static String m20642c() {
        return "2.0";
    }

    /* JADX INFO: renamed from: d */
    public static String m20643d() {
        return "android";
    }

    /* JADX INFO: renamed from: e */
    public static String m20644e() {
        return "https://www.inmobi.com/products/sdk/#downloads";
    }

    /* JADX INFO: renamed from: f */
    public static String m20645f() {
        return f26071b;
    }

    /* JADX INFO: renamed from: g */
    public static String m20646g() {
        return f26070a;
    }

    /* JADX INFO: renamed from: b */
    public static void m20640b(@Nullable String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        f26071b = str;
    }

    /* JADX INFO: renamed from: a */
    public static String m20635a(@NonNull Context context) {
        return C6397gu.m20566a(context, "sdk_version_store").m20573b("sdk_version");
    }

    /* JADX INFO: renamed from: a */
    public static void m20636a(@NonNull Context context, String str) {
        C6397gu.m20566a(context, "sdk_version_store").m20570a("sdk_version", str);
    }

    /* JADX INFO: renamed from: a */
    public static void m20637a(@NonNull Context context, boolean z8) {
        C6397gu.m20566a(context, "sdk_version_store").m20571a("db_deletion_failed", z8);
    }

    /* JADX INFO: renamed from: a */
    public static void m20638a(@Nullable String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        f26070a = str;
    }
}
