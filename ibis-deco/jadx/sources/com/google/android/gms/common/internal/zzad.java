package com.google.android.gms.common.internal;

import android.os.Parcel;
import com.google.android.gms.common.zzp;
import com.google.android.gms.common.zzr;
import com.google.android.gms.common.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzad extends com.google.android.gms.internal.common.zza implements zzaf {
    @Override // com.google.android.gms.common.internal.zzaf
    /* JADX INFO: renamed from: B1 */
    public final boolean mo13047B1() {
        Parcel parcelM17444r = m17444r(m17443N(), 7);
        int i = com.google.android.gms.internal.common.zzc.f26501a;
        boolean z = parcelM17444r.readInt() != 0;
        parcelM17444r.recycle();
        return z;
    }

    @Override // com.google.android.gms.common.internal.zzaf
    /* JADX INFO: renamed from: J3 */
    public final zzr mo13048J3(zzp zzpVar) {
        Parcel parcelM17443N = m17443N();
        int i = com.google.android.gms.internal.common.zzc.f26501a;
        parcelM17443N.writeInt(1);
        zzpVar.writeToParcel(parcelM17443N, 0);
        Parcel parcelM17444r = m17444r(parcelM17443N, 6);
        zzr zzrVar = (zzr) com.google.android.gms.internal.common.zzc.m17454a(parcelM17444r, zzr.CREATOR);
        parcelM17444r.recycle();
        return zzrVar;
    }

    @Override // com.google.android.gms.common.internal.zzaf
    /* JADX INFO: renamed from: u0 */
    public final boolean mo13049u0(zzt zztVar, ObjectWrapper objectWrapper) {
        Parcel parcelM17443N = m17443N();
        int i = com.google.android.gms.internal.common.zzc.f26501a;
        parcelM17443N.writeInt(1);
        zztVar.writeToParcel(parcelM17443N, 0);
        com.google.android.gms.internal.common.zzc.m17455b(parcelM17443N, objectWrapper);
        Parcel parcelM17444r = m17444r(parcelM17443N, 5);
        boolean z = parcelM17444r.readInt() != 0;
        parcelM17444r.recycle();
        return z;
    }
}
