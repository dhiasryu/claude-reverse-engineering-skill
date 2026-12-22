package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes.dex */
public final class zzaf {

    /* JADX INFO: renamed from: a */
    private static final Object f7501a = new Object();

    /* JADX INFO: renamed from: b */
    private static boolean f7502b;

    /* JADX INFO: renamed from: c */
    private static int f7503c;

    /* JADX INFO: renamed from: a */
    public static int m6536a(Context context) {
        m6537b(context);
        return f7503c;
    }

    /* JADX INFO: renamed from: b */
    private static void m6537b(Context context) {
        synchronized (f7501a) {
            if (f7502b) {
                return;
            }
            f7502b = true;
            try {
                Bundle bundle = Wrappers.m6699a(context).m6693c(context.getPackageName(), 128).metaData;
                if (bundle == null) {
                    return;
                }
                bundle.getString("com.google.app.id");
                f7503c = bundle.getInt("com.google.android.gms.version");
            } catch (PackageManager.NameNotFoundException e9) {
                Log.wtf("MetadataValueReader", "This should never happen.", e9);
            }
        }
    }
}
