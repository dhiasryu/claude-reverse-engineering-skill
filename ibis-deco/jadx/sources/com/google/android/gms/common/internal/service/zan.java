package com.google.android.gms.common.internal.service;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zan extends com.google.android.gms.internal.base.zab implements zao {
    @Override // com.google.android.gms.internal.base.zab
    /* JADX INFO: renamed from: N */
    public final boolean mo12863N(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        parcel.readInt();
        com.google.android.gms.internal.base.zac.m17430c(parcel);
        return true;
    }
}
