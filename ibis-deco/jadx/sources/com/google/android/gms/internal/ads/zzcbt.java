package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import p000.ko3;
import p000.wu4;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcbt extends zzbfg implements zzcbu {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        zzcby zzcbwVar = null;
        zzcbz zzcbzVar = null;
        zzcby zzcbwVar2 = null;
        zzcby zzcbwVar3 = null;
        zzcby zzcbwVar4 = null;
        switch (i) {
            case 1:
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdResponseListener");
                }
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                return true;
            case 3:
            default:
                return false;
            case 4:
                zzcch zzcchVar = (zzcch) zzbfh.m14142b(parcel, zzcch.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    zzcbwVar = iInterfaceQueryLocalInterface instanceof zzcby ? (zzcby) iInterfaceQueryLocalInterface : new zzcbw(strongBinder2);
                }
                zzbfh.m14146f(parcel);
                ((zzejt) this).mo14577c3(zzcchVar, zzcbwVar);
                parcel2.writeNoException();
                return true;
            case 5:
                zzcch zzcchVar2 = (zzcch) zzbfh.m14142b(parcel, zzcch.CREATOR);
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    zzcbwVar4 = iInterfaceQueryLocalInterface2 instanceof zzcby ? (zzcby) iInterfaceQueryLocalInterface2 : new zzcbw(strongBinder3);
                }
                zzbfh.m14146f(parcel);
                ((zzejt) this).mo14575U4(zzcchVar2, zzcbwVar4);
                parcel2.writeNoException();
                return true;
            case 6:
                zzcch zzcchVar3 = (zzcch) zzbfh.m14142b(parcel, zzcch.CREATOR);
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    zzcbwVar3 = iInterfaceQueryLocalInterface3 instanceof zzcby ? (zzcby) iInterfaceQueryLocalInterface3 : new zzcbw(strongBinder4);
                }
                zzbfh.m14146f(parcel);
                ((zzejt) this).mo14578v4(zzcchVar3, zzcbwVar3);
                parcel2.writeNoException();
                return true;
            case 7:
                String string = parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    zzcbwVar2 = iInterfaceQueryLocalInterface4 instanceof zzcby ? (zzcby) iInterfaceQueryLocalInterface4 : new zzcbw(strongBinder5);
                }
                zzbfh.m14146f(parcel);
                ((zzejt) this).mo14574A4(string, zzcbwVar2);
                parcel2.writeNoException();
                return true;
            case 8:
                zzcbq zzcbqVar = (zzcbq) zzbfh.m14142b(parcel, zzcbq.CREATOR);
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                    zzcbzVar = iInterfaceQueryLocalInterface5 instanceof zzcbz ? (zzcbz) iInterfaceQueryLocalInterface5 : new zzcbz(strongBinder6, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                }
                zzbfh.m14146f(parcel);
                zzejt zzejtVar = (zzejt) this;
                if (!((Boolean) zzbmh.f18681a.m14330c()).booleanValue()) {
                    if (zzcbzVar != null) {
                        try {
                            Parcel parcelM14140r = zzcbzVar.m14140r();
                            parcelM14140r.writeString("");
                            zzbfh.m14143c(parcelM14140r, zzcbqVar);
                            zzcbzVar.m14138P(parcelM14140r, 1);
                        } catch (RemoteException unused) {
                            com.google.android.gms.ads.internal.util.zze.m12563j();
                        }
                    }
                    break;
                } else {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17658Hc)).booleanValue()) {
                        int callingUid = Binder.getCallingUid();
                        Context context = zzejtVar.f21750a;
                        if (context != null && context.getPackageManager() != null) {
                            context.getPackageManager().getNameForUid(callingUid);
                        }
                    }
                    zzejtVar.f21753d.getClass();
                    zu4 zu4Var = zu4.f58548b;
                    zu4Var.mo14676a(new wu4(zu4Var, 0, new ko3(zzejtVar, zzcbzVar, zzcbqVar)), zzcgv.f19306h);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                String string2 = parcel.readString();
                zzbfh.m14146f(parcel);
                ((zzejt) this).mo14576X(string2);
                parcel2.writeNoException();
                return true;
        }
    }
}
