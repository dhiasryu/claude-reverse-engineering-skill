package com.google.android.gms.common.wrappers;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public class Wrappers {

    /* JADX INFO: renamed from: b */
    public static final Wrappers f15008b;

    /* JADX INFO: renamed from: a */
    public PackageManagerWrapper f15009a;

    static {
        Wrappers wrappers = new Wrappers();
        wrappers.f15009a = null;
        f15008b = wrappers;
    }

    /* JADX INFO: renamed from: a */
    public static PackageManagerWrapper m13094a(Context context) {
        PackageManagerWrapper packageManagerWrapper;
        Wrappers wrappers = f15008b;
        synchronized (wrappers) {
            try {
                if (wrappers.f15009a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    wrappers.f15009a = new PackageManagerWrapper(context);
                }
                packageManagerWrapper = wrappers.f15009a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return packageManagerWrapper;
    }
}
