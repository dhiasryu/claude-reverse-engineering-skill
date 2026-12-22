package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbvl extends zzadk implements zzbvm {
    public zzbvl() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbvm m11159d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
        return iInterfaceQueryLocalInterface instanceof zzbvm ? (zzbvm) iInterfaceQueryLocalInterface : new zzbvk(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 1:
                mo11146c();
                break;
            case 2:
                mo11145a();
                break;
            case 3:
                mo11142V(parcel.readInt());
                break;
            case 4:
                mo11155t();
                break;
            case 5:
                mo11148e();
                break;
            case 6:
                zzj();
                break;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata");
                    if (!(iInterfaceQueryLocalInterface instanceof zzbvq)) {
                        new zzbvq(strongBinder);
                    }
                }
                break;
            case 8:
                zzk();
                break;
            case 9:
                mo11153n4(parcel.readString(), parcel.readString());
                break;
            case 10:
                zzbna.m10922d5(parcel.readStrongBinder());
                parcel.readString();
                break;
            case 11:
                mo11157v();
                break;
            case 12:
                parcel.readString();
                break;
            case 13:
                mo11158w();
                break;
            case 14:
                mo11152m3((zzccl) zzadl.m9353c(parcel, zzccl.CREATOR));
                break;
            case 15:
                mo11151k();
                break;
            case 16:
                mo11140N0(zzcco.m11385d5(parcel.readStrongBinder()));
                break;
            case 17:
                mo11149f0(parcel.readInt());
                break;
            case 18:
                mo11156u();
                break;
            case 19:
                break;
            case 20:
                mo11147d();
                break;
            case 21:
                mo11150h0(parcel.readString());
                break;
            case 22:
                mo11143W4(parcel.readInt(), parcel.readString());
                break;
            case 23:
                mo11144Y3((zzbcz) zzadl.m9353c(parcel, zzbcz.CREATOR));
                break;
            case 24:
                mo11154r3((zzbcz) zzadl.m9353c(parcel, zzbcz.CREATOR));
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
