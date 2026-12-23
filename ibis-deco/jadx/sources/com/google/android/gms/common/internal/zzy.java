package com.google.android.gms.common.internal;

import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zzb;
import p000.pz4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzy extends zzb implements zzz {
    @Override // com.google.android.gms.internal.common.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo12971r(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ObjectWrapper objectWrapperMo13052A1 = ((pz4) this).mo13052A1();
            parcel2.writeNoException();
            com.google.android.gms.internal.common.zzc.m17455b(parcel2, objectWrapperMo13052A1);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(((pz4) this).f50398a);
        return true;
    }
}
