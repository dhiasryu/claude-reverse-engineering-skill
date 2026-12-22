package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbik extends zzbgs {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final OnAdMetadataChangedListener f15357a;

    @Override // com.google.android.gms.internal.ads.zzbgt
    /* JADX INFO: renamed from: c */
    public final void mo10657c() throws RemoteException {
        OnAdMetadataChangedListener onAdMetadataChangedListener = this.f15357a;
        if (onAdMetadataChangedListener != null) {
            onAdMetadataChangedListener.m5695a();
        }
    }
}
