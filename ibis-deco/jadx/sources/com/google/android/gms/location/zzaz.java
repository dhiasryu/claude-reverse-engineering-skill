package com.google.android.gms.location;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaz extends com.google.android.gms.internal.location.zzb implements zzba {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f28101a = 0;

    @Override // com.google.android.gms.internal.location.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo17651r(Parcel parcel, int i) {
        if (i == 1) {
            m19310X4();
            return true;
        }
        if (i != 2) {
            return false;
        }
        m19309K();
        return true;
    }
}
