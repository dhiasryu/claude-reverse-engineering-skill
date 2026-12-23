package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.location.zzaw;
import com.google.android.gms.location.zzax;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f26843a;

    /* JADX INFO: renamed from: b */
    public final zzj f26844b;

    /* JADX INFO: renamed from: c */
    public final zzax f26845c;

    /* JADX INFO: renamed from: d */
    public final zzai f26846d;
    public static final Parcelable.Creator<zzl> CREATOR = new zzm();

    public zzl(int i, zzj zzjVar, IBinder iBinder, IBinder iBinder2) {
        zzax zzavVar;
        this.f26843a = i;
        this.f26844b = zzjVar;
        zzai zzagVar = null;
        if (iBinder == null) {
            zzavVar = null;
        } else {
            int i2 = zzaw.f28100a;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.IDeviceOrientationListener");
            zzavVar = iInterfaceQueryLocalInterface instanceof zzax ? (zzax) iInterfaceQueryLocalInterface : new com.google.android.gms.location.zzav(iBinder, "com.google.android.gms.location.IDeviceOrientationListener");
        }
        this.f26845c = zzavVar;
        if (iBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            zzagVar = iInterfaceQueryLocalInterface2 instanceof zzai ? (zzai) iInterfaceQueryLocalInterface2 : new zzag(iBinder2);
        }
        this.f26846d = zzagVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f26843a);
        SafeParcelWriter.m13022l(parcel, 2, this.f26844b, i);
        zzax zzaxVar = this.f26845c;
        SafeParcelWriter.m13016f(parcel, 3, zzaxVar == null ? null : zzaxVar.asBinder());
        zzai zzaiVar = this.f26846d;
        SafeParcelWriter.m13016f(parcel, 4, zzaiVar != null ? zzaiVar.asBinder() : null);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
