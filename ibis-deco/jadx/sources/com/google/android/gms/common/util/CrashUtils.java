package com.google.android.gms.common.util;

import android.content.Context;
import android.util.Log;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class CrashUtils {
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static boolean m6644a(@RecentlyNonNull Context context, @RecentlyNonNull Throwable th) {
        try {
            Preconditions.m6390k(context);
            Preconditions.m6390k(th);
            return false;
        } catch (Exception e9) {
            Log.e("CrashUtils", "Error adding exception to DropBox!", e9);
            return false;
        }
    }
}
