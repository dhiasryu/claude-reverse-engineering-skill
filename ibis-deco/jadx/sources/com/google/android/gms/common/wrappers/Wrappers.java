package com.google.android.gms.common.wrappers;

import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class Wrappers {

    /* JADX INFO: renamed from: a */
    @Nullable
    private PackageManagerWrapper f7633a = null;

    /* JADX INFO: renamed from: b */
    private static Wrappers f7632b = new Wrappers();

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static PackageManagerWrapper m6699a(@RecentlyNonNull Context context) {
        return f7632b.m6700b(context);
    }

    @RecentlyNonNull
    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public final synchronized PackageManagerWrapper m6700b(@RecentlyNonNull Context context) {
        if (this.f7633a == null) {
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            this.f7633a = new PackageManagerWrapper(context);
        }
        return this.f7633a;
    }
}
