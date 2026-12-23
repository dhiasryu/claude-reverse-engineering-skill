package com.google.android.gms.common.internal;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.common.zzb;

/* JADX INFO: loaded from: classes3.dex */
public interface ICancelToken extends IInterface {

    public static abstract class Stub extends zzb implements ICancelToken {
        @Override // com.google.android.gms.internal.common.zzb
        /* JADX INFO: renamed from: r */
        public final boolean mo12971r(int i, Parcel parcel, Parcel parcel2) {
            if (i != 2) {
                return false;
            }
            cancel();
            throw null;
        }
    }

    void cancel();
}
