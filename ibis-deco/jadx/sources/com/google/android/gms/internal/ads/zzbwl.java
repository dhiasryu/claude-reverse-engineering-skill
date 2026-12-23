package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwl extends zzbfg implements zzbwm {
    public zzbwl() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    /* JADX INFO: renamed from: h5 */
    public static zzbwm m14478h5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
        return iInterfaceQueryLocalInterface instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface : new zzbwk(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzcdj zzcdhVar;
        switch (i) {
            case 1:
                mo14467K();
                break;
            case 2:
                mo14477z1();
                break;
            case 3:
                int i2 = parcel.readInt();
                zzbfh.m14146f(parcel);
                mo14472d(i2);
                break;
            case 4:
                zzh();
                break;
            case 5:
                mo14461E1();
                break;
            case 6:
                mo14460C1();
                break;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata");
                }
                zzbfh.m14146f(parcel);
                break;
            case 8:
                zzk();
                break;
            case 9:
                String string = parcel.readString();
                String string2 = parcel.readString();
                zzbfh.m14146f(parcel);
                mo14475o4(string, string2);
                break;
            case 10:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
                }
                parcel.readString();
                zzbfh.m14146f(parcel);
                break;
            case 11:
                mo14463G1();
                break;
            case 12:
                parcel.readString();
                zzbfh.m14146f(parcel);
                break;
            case 13:
                mo14476s();
                break;
            case 14:
                zzcdf zzcdfVar = (zzcdf) zzbfh.m14142b(parcel, zzcdf.CREATOR);
                zzbfh.m14146f(parcel);
                mo14474k4(zzcdfVar);
                break;
            case 15:
                zzq();
                break;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 == null) {
                    zzcdhVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    zzcdhVar = iInterfaceQueryLocalInterface instanceof zzcdj ? (zzcdj) iInterfaceQueryLocalInterface : new zzcdh(strongBinder3);
                }
                zzbfh.m14146f(parcel);
                mo14469W(zzcdhVar);
                break;
            case 17:
                int i3 = parcel.readInt();
                zzbfh.m14146f(parcel);
                mo14462G(i3);
                break;
            case 18:
                zzt();
                break;
            case 19:
                zzbfh.m14146f(parcel);
                break;
            case 20:
                mo14466J1();
                break;
            case 21:
                String string3 = parcel.readString();
                zzbfh.m14146f(parcel);
                mo14464I(string3);
                break;
            case 22:
                int i4 = parcel.readInt();
                String string4 = parcel.readString();
                zzbfh.m14146f(parcel);
                mo14470a5(i4, string4);
                break;
            case 23:
                com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
                zzbfh.m14146f(parcel);
                mo14473i0(zzeVar);
                break;
            case 24:
                com.google.android.gms.ads.internal.client.zze zzeVar2 = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
                zzbfh.m14146f(parcel);
                mo14465I0(zzeVar2);
                break;
            case 25:
                mo14468K1();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
