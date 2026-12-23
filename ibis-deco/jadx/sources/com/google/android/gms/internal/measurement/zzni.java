package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import p000.C5271oa;
import p000.C5709zd;

/* JADX INFO: loaded from: classes3.dex */
public final class zzni {

    /* JADX INFO: renamed from: a */
    public static Boolean f27486a;

    /* JADX INFO: renamed from: b */
    public static final C5709zd f27487b = new C5709zd(0);

    /* JADX INFO: renamed from: a */
    public static boolean m18806a() {
        if (f27486a == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                f27486a = Boolean.valueOf(Process.isIsolated());
            } else {
                try {
                    Object objInvoke = Process.class.getMethod("isIsolated", null).invoke(Process.class, null);
                    objInvoke.getClass();
                    f27486a = (Boolean) objInvoke;
                } catch (ReflectiveOperationException unused) {
                    f27486a = Boolean.FALSE;
                }
            }
        }
        return f27486a.booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public static synchronized Uri m18807b() {
        C5709zd c5709zd = f27487b;
        Uri uri = (Uri) c5709zd.get("com.google.android.gms.measurement");
        if (uri != null) {
            return uri;
        }
        Uri uri2 = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.measurement"))));
        c5709zd.put("com.google.android.gms.measurement", uri2);
        return uri2;
    }

    /* JADX INFO: renamed from: c */
    public static String m18808c(Context context, String str) {
        if (str.contains("#")) {
            C5271oa.m30736f("The passed in package cannot already have a subpackage: ".concat(str));
            return null;
        }
        String packageName = context.getPackageName();
        StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(packageName).length());
        sb.append(str);
        sb.append('#');
        sb.append(packageName);
        return sb.toString();
    }
}
