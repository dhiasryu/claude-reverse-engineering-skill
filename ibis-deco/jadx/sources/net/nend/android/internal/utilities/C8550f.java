package net.nend.android.internal.utilities;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.f */
/* JADX INFO: loaded from: classes2.dex */
public class C8550f {
    /* JADX INFO: renamed from: a */
    public static boolean m28132a(Context context, String str, boolean z8) {
        Bundle bundleM28129a = m28129a(context);
        return bundleM28129a != null ? bundleM28129a.getBoolean(str, z8) : z8;
    }

    /* JADX INFO: renamed from: a */
    public static String m28130a(Context context, String str, String str2) {
        Bundle bundleM28129a = m28129a(context);
        return (bundleM28129a == null || bundleM28129a.getString(str) == null) ? str2 : bundleM28129a.getString(str);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m28131a(Context context, String str) {
        Bundle bundleM28129a = m28129a(context);
        return bundleM28129a != null && bundleM28129a.containsKey(str);
    }

    /* JADX INFO: renamed from: a */
    private static Bundle m28129a(Context context) {
        try {
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException e9) {
            C8554j.m28157a(EnumC8555k.ERR_UNEXPECTED, e9);
            return null;
        }
    }
}
