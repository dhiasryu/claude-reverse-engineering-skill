package com.google.android.gms.common.api.internal;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Releasable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.data.DataHolder;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class DataHolderResult implements Result, Releasable {

    /* JADX INFO: renamed from: a */
    @RecentlyNonNull
    @KeepForSdk
    protected final Status f6994a;

    /* JADX INFO: renamed from: b */
    @RecentlyNonNull
    @KeepForSdk
    protected final DataHolder f6995b;

    @Override // com.google.android.gms.common.api.Result
    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: w */
    public Status mo5884w() {
        return this.f6994a;
    }

    @Override // com.google.android.gms.common.api.Releasable
    @KeepForSdk
    public void release() {
        DataHolder dataHolder = this.f6995b;
        if (dataHolder != null) {
            dataHolder.close();
        }
    }
}
