package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcdo extends zzbfg implements zzcdp {
    public zzcdo() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzcdj zzcdhVar;
        switch (i) {
            case 1:
                mo14619K();
                break;
            case 2:
                mo14623z1();
                break;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzcdhVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    zzcdhVar = iInterfaceQueryLocalInterface instanceof zzcdj ? (zzcdj) iInterfaceQueryLocalInterface : new zzcdh(strongBinder);
                }
                zzbfh.m14146f(parcel);
                mo14622n1(zzcdhVar);
                break;
            case 4:
                int i2 = parcel.readInt();
                zzbfh.m14146f(parcel);
                mo14620c(i2);
                break;
            case 5:
                com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
                zzbfh.m14146f(parcel);
                mo14621g4(zzeVar);
                break;
            case 6:
                mo14618C1();
                break;
            case 7:
                zzk();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
