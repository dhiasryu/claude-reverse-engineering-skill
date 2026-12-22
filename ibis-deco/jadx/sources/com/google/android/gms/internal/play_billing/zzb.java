package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzb extends zze implements zzd {
    zzb(IBinder iBinder) {
        super(iBinder, "com.android.vending.billing.IInAppBillingService");
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: D0 */
    public final Bundle mo16861D0(int i9, String str, String str2, Bundle bundle) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(9);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeString(str2);
        zzg.m16875b(parcelM16872Y, bundle);
        Parcel parcelM16873d0 = m16873d0(902, parcelM16872Y);
        Bundle bundle2 = (Bundle) zzg.m16874a(parcelM16873d0, Bundle.CREATOR);
        parcelM16873d0.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: G3 */
    public final Bundle mo16862G3(int i9, String str, String str2, Bundle bundle) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(3);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeString(str2);
        zzg.m16875b(parcelM16872Y, bundle);
        Parcel parcelM16873d0 = m16873d0(2, parcelM16872Y);
        Bundle bundle2 = (Bundle) zzg.m16874a(parcelM16873d0, Bundle.CREATOR);
        parcelM16873d0.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: L0 */
    public final int mo16863L0(int i9, String str, String str2) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(i9);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeString(str2);
        Parcel parcelM16873d0 = m16873d0(1, parcelM16872Y);
        int i10 = parcelM16873d0.readInt();
        parcelM16873d0.recycle();
        return i10;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: M2 */
    public final Bundle mo16864M2(int i9, String str, String str2, String str3, Bundle bundle) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(9);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeString(str2);
        parcelM16872Y.writeString(str3);
        zzg.m16875b(parcelM16872Y, bundle);
        Parcel parcelM16873d0 = m16873d0(11, parcelM16872Y);
        Bundle bundle2 = (Bundle) zzg.m16874a(parcelM16873d0, Bundle.CREATOR);
        parcelM16873d0.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: P0 */
    public final Bundle mo16865P0(int i9, String str, String str2, String str3, String str4) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(3);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeString(str2);
        parcelM16872Y.writeString(str3);
        parcelM16872Y.writeString(null);
        Parcel parcelM16873d0 = m16873d0(3, parcelM16872Y);
        Bundle bundle = (Bundle) zzg.m16874a(parcelM16873d0, Bundle.CREATOR);
        parcelM16873d0.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: X3 */
    public final Bundle mo16866X3(int i9, String str, String str2, String str3) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(3);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeString(str2);
        parcelM16872Y.writeString(str3);
        Parcel parcelM16873d0 = m16873d0(4, parcelM16872Y);
        Bundle bundle = (Bundle) zzg.m16874a(parcelM16873d0, Bundle.CREATOR);
        parcelM16873d0.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: i1 */
    public final Bundle mo16867i1(int i9, String str, String str2, String str3, Bundle bundle) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(6);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeString(str2);
        parcelM16872Y.writeString(str3);
        zzg.m16875b(parcelM16872Y, bundle);
        Parcel parcelM16873d0 = m16873d0(9, parcelM16872Y);
        Bundle bundle2 = (Bundle) zzg.m16874a(parcelM16873d0, Bundle.CREATOR);
        parcelM16873d0.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: k3 */
    public final Bundle mo16868k3(int i9, String str, List<String> list, String str2, String str3, String str4) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(5);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeStringList(list);
        parcelM16872Y.writeString(str2);
        parcelM16872Y.writeString("subs");
        parcelM16872Y.writeString(null);
        Parcel parcelM16873d0 = m16873d0(7, parcelM16872Y);
        Bundle bundle = (Bundle) zzg.m16874a(parcelM16873d0, Bundle.CREATOR);
        parcelM16873d0.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: n3 */
    public final Bundle mo16869n3(int i9, String str, String str2, String str3, String str4, Bundle bundle) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(i9);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeString(str2);
        parcelM16872Y.writeString(str3);
        parcelM16872Y.writeString(null);
        zzg.m16875b(parcelM16872Y, bundle);
        Parcel parcelM16873d0 = m16873d0(8, parcelM16872Y);
        Bundle bundle2 = (Bundle) zzg.m16874a(parcelM16873d0, Bundle.CREATOR);
        parcelM16873d0.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    /* JADX INFO: renamed from: w2 */
    public final Bundle mo16870w2(int i9, String str, String str2, Bundle bundle, Bundle bundle2) throws RemoteException {
        Parcel parcelM16872Y = m16872Y();
        parcelM16872Y.writeInt(10);
        parcelM16872Y.writeString(str);
        parcelM16872Y.writeString(str2);
        zzg.m16875b(parcelM16872Y, bundle);
        zzg.m16875b(parcelM16872Y, bundle2);
        Parcel parcelM16873d0 = m16873d0(901, parcelM16872Y);
        Bundle bundle3 = (Bundle) zzg.m16874a(parcelM16873d0, Bundle.CREATOR);
        parcelM16873d0.recycle();
        return bundle3;
    }
}
