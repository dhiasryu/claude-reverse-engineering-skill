package com.google.android.gms.common.api;

import android.app.Activity;
import android.content.IntentSender;
import android.util.Log;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Result;

/* JADX INFO: loaded from: classes.dex */
public abstract class ResolvingResultCallbacks<R extends Result> extends ResultCallbacks<R> {

    /* JADX INFO: renamed from: a */
    private final Activity f6952a;

    /* JADX INFO: renamed from: b */
    private final int f6953b;

    /* JADX INFO: renamed from: d */
    public abstract void m5919d(@RecentlyNonNull Status status);

    @Override // com.google.android.gms.common.api.ResultCallbacks
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public final void mo5918b(@RecentlyNonNull Status status) {
        if (!status.m5926A()) {
            m5919d(status);
            return;
        }
        try {
            status.m5928C(this.f6952a, this.f6953b);
        } catch (IntentSender.SendIntentException e9) {
            Log.e("ResolvingResultCallback", "Failed to start resolution", e9);
            m5919d(new Status(8));
        }
    }
}
