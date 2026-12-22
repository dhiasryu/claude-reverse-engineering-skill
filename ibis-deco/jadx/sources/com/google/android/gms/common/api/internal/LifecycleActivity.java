package com.google.android.gms.common.api.internal;

import android.app.Activity;
import androidx.annotation.NonNull;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class LifecycleActivity {

    /* JADX INFO: renamed from: a */
    private final Object f7017a;

    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public Activity m5998a() {
        return (Activity) this.f7017a;
    }

    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public FragmentActivity m5999b() {
        return (FragmentActivity) this.f7017a;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public boolean m6000c() {
        return this.f7017a instanceof FragmentActivity;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m6001d() {
        return this.f7017a instanceof Activity;
    }
}
