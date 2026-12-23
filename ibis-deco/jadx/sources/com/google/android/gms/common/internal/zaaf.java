package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zaaf extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14842a;

    /* JADX INFO: renamed from: b */
    public final IBinder f14843b;

    /* JADX INFO: renamed from: c */
    public final ConnectionResult f14844c;

    /* JADX INFO: renamed from: d */
    public final boolean f14845d;

    /* JADX INFO: renamed from: e */
    public final boolean f14846e;
    public static final Parcelable.Creator<zaaf> CREATOR = new zaag();

    public zaaf(int i, IBinder iBinder, ConnectionResult connectionResult, boolean z, boolean z2) {
        this.f14842a = i;
        this.f14843b = iBinder;
        this.f14844c = connectionResult;
        this.f14845d = z;
        this.f14846e = z2;
    }

    public final boolean equals(Object obj) {
        Object zzwVar;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zaaf)) {
            return false;
        }
        zaaf zaafVar = (zaaf) obj;
        if (!this.f14844c.equals(zaafVar.f14844c)) {
            return false;
        }
        Object zzwVar2 = null;
        IBinder iBinder = this.f14843b;
        if (iBinder == null) {
            zzwVar = null;
        } else {
            int i = IAccountAccessor.Stub.f14801a;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            zzwVar = iInterfaceQueryLocalInterface instanceof IAccountAccessor ? (IAccountAccessor) iInterfaceQueryLocalInterface : new zzw(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
        }
        IBinder iBinder2 = zaafVar.f14843b;
        if (iBinder2 != null) {
            int i2 = IAccountAccessor.Stub.f14801a;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            zzwVar2 = iInterfaceQueryLocalInterface2 instanceof IAccountAccessor ? (IAccountAccessor) iInterfaceQueryLocalInterface2 : new zzw(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor");
        }
        return java.util.Objects.equals(zzwVar, zzwVar2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14842a);
        SafeParcelWriter.m13016f(parcel, 2, this.f14843b);
        SafeParcelWriter.m13022l(parcel, 3, this.f14844c, i);
        SafeParcelWriter.m13011a(parcel, 4, this.f14845d);
        SafeParcelWriter.m13011a(parcel, 5, this.f14846e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
