package com.google.android.gms.common.api;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Result;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class PendingResult<R extends Result> {

    @KeepForSdk
    public interface StatusListener {
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        void mo5917a(@RecentlyNonNull Status status);
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo5881c();

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public void mo5916b(@RecentlyNonNull StatusListener statusListener) {
        throw new UnsupportedOperationException();
    }
}
