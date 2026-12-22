package com.google.android.gms.common.api;

import android.util.Log;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Result;

/* JADX INFO: loaded from: classes.dex */
public abstract class ResultCallbacks<R extends Result> implements ResultCallback<R> {
    /* JADX INFO: renamed from: c */
    public abstract void m5922c(@RecentlyNonNull R r9);

    /* JADX INFO: renamed from: b */
    public abstract void mo5918b(@RecentlyNonNull Status status);

    @Override // com.google.android.gms.common.api.ResultCallback
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public final void mo5921a(@RecentlyNonNull R r9) {
        Status statusMo5884w = r9.mo5884w();
        if (statusMo5884w.m5927B()) {
            m5922c(r9);
            return;
        }
        mo5918b(statusMo5884w);
        if (r9 instanceof Releasable) {
            try {
                ((Releasable) r9).release();
            } catch (RuntimeException e9) {
                String strValueOf = String.valueOf(r9);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 18);
                sb.append("Unable to release ");
                sb.append(strValueOf);
                Log.w("ResultCallbacks", sb.toString(), e9);
            }
        }
    }
}
