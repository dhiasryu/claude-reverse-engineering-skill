package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.content.Intent;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public interface LifecycleFragment {
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    void mo6012a(@RecentlyNonNull String str, @RecentlyNonNull LifecycleCallback lifecycleCallback);

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    <T extends LifecycleCallback> T mo6013b(@RecentlyNonNull String str, @RecentlyNonNull Class<T> cls);

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    Activity mo6014c();

    @KeepForSdk
    void startActivityForResult(@RecentlyNonNull Intent intent, int i9);
}
