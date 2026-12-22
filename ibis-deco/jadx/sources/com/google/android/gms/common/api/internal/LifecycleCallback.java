package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.annotation.Keep;
import androidx.annotation.MainThread;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class LifecycleCallback {

    /* JADX INFO: renamed from: a */
    @RecentlyNonNull
    @KeepForSdk
    protected final LifecycleFragment f7018a;

    @KeepForSdk
    protected LifecycleCallback(@RecentlyNonNull LifecycleFragment lifecycleFragment) {
        this.f7018a = lifecycleFragment;
    }

    @Keep
    private static LifecycleFragment getChimeraLifecycleFragmentImpl(LifecycleActivity lifecycleActivity) {
        throw new IllegalStateException("Method not available in SDK.");
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    protected static LifecycleFragment m6002c(@RecentlyNonNull LifecycleActivity lifecycleActivity) {
        if (lifecycleActivity.m6000c()) {
            return zzd.m6242d(lifecycleActivity.m5999b());
        }
        if (lifecycleActivity.m6001d()) {
            return zzb.m6239d(lifecycleActivity.m5998a());
        }
        throw new IllegalArgumentException("Can't get fragment for unexpected activity.");
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public Activity m6004b() {
        return this.f7018a.mo6014c();
    }

    @KeepForSdk
    @MainThread
    /* JADX INFO: renamed from: a */
    public void mo6003a(@RecentlyNonNull String str, @RecentlyNonNull FileDescriptor fileDescriptor, @RecentlyNonNull PrintWriter printWriter, @RecentlyNonNull String[] strArr) {
    }

    @KeepForSdk
    @MainThread
    /* JADX INFO: renamed from: d */
    public void mo6005d(int i9, int i10, @RecentlyNonNull Intent intent) {
    }

    @KeepForSdk
    @MainThread
    /* JADX INFO: renamed from: e */
    public void mo6006e(@Nullable Bundle bundle) {
    }

    @KeepForSdk
    @MainThread
    /* JADX INFO: renamed from: f */
    public void mo6007f() {
    }

    @KeepForSdk
    @MainThread
    /* JADX INFO: renamed from: g */
    public void mo6008g() {
    }

    @KeepForSdk
    @MainThread
    /* JADX INFO: renamed from: h */
    public void mo6009h(@RecentlyNonNull Bundle bundle) {
    }

    @KeepForSdk
    @MainThread
    /* JADX INFO: renamed from: i */
    public void mo6010i() {
    }

    @KeepForSdk
    @MainThread
    /* JADX INFO: renamed from: j */
    public void mo6011j() {
    }
}
