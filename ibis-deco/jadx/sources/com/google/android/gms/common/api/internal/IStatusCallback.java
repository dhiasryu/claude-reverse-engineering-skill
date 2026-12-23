package com.google.android.gms.common.api.internal;

import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public interface IStatusCallback extends IInterface {

    public static abstract class Stub extends com.google.android.gms.internal.base.zab implements IStatusCallback {
        @Override // com.google.android.gms.internal.base.zab
        /* JADX INFO: renamed from: N */
        public final boolean mo12863N(int i, Parcel parcel, Parcel parcel2) {
            if (i != 1) {
                return false;
            }
            com.google.android.gms.internal.base.zac.m17430c(parcel);
            throw null;
        }
    }
}
