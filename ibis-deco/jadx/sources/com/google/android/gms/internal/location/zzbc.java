package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.location.zzay;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbc extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f26819a;

    /* JADX INFO: renamed from: b */
    public final zzba f26820b;

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.location.zzbd f26821c;

    /* JADX INFO: renamed from: d */
    public final PendingIntent f26822d;

    /* JADX INFO: renamed from: e */
    public final com.google.android.gms.location.zzba f26823e;

    /* JADX INFO: renamed from: f */
    public final zzai f26824f;
    public static final Parcelable.Creator<zzbc> CREATOR = new zzbd();

    public zzbc(int i, zzba zzbaVar, IBinder iBinder, PendingIntent pendingIntent, IBinder iBinder2, IBinder iBinder3) {
        com.google.android.gms.location.zzbd zzbbVar;
        com.google.android.gms.location.zzba zzayVar;
        this.f26819a = i;
        this.f26820b = zzbaVar;
        zzai zzagVar = null;
        if (iBinder == null) {
            zzbbVar = null;
        } else {
            int i2 = com.google.android.gms.location.zzbc.f28102a;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.ILocationListener");
            zzbbVar = iInterfaceQueryLocalInterface instanceof com.google.android.gms.location.zzbd ? (com.google.android.gms.location.zzbd) iInterfaceQueryLocalInterface : new com.google.android.gms.location.zzbb(iBinder, "com.google.android.gms.location.ILocationListener");
        }
        this.f26821c = zzbbVar;
        this.f26822d = pendingIntent;
        if (iBinder2 == null) {
            zzayVar = null;
        } else {
            int i3 = com.google.android.gms.location.zzaz.f28101a;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
            zzayVar = iInterfaceQueryLocalInterface2 instanceof com.google.android.gms.location.zzba ? (com.google.android.gms.location.zzba) iInterfaceQueryLocalInterface2 : new zzay(iBinder2, "com.google.android.gms.location.ILocationCallback");
        }
        this.f26823e = zzayVar;
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface3 = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            zzagVar = iInterfaceQueryLocalInterface3 instanceof zzai ? (zzai) iInterfaceQueryLocalInterface3 : new zzag(iBinder3);
        }
        this.f26824f = zzagVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f26819a);
        SafeParcelWriter.m13022l(parcel, 2, this.f26820b, i);
        com.google.android.gms.location.zzbd zzbdVar = this.f26821c;
        SafeParcelWriter.m13016f(parcel, 3, zzbdVar == null ? null : zzbdVar.asBinder());
        SafeParcelWriter.m13022l(parcel, 4, this.f26822d, i);
        com.google.android.gms.location.zzba zzbaVar = this.f26823e;
        SafeParcelWriter.m13016f(parcel, 5, zzbaVar == null ? null : zzbaVar.asBinder());
        zzai zzaiVar = this.f26824f;
        SafeParcelWriter.m13016f(parcel, 6, zzaiVar != null ? zzaiVar.asBinder() : null);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
