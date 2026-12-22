package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbfw extends zzadk implements zzbfx {
    public zzbfw() {
        super("com.google.android.gms.ads.internal.client.IClientApi");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 1:
                zzbfn zzbfnVarMo5081t3 = mo5081t3(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR), parcel.readString(), zzbvf.m11106d5(parcel.readStrongBinder()), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbfnVarMo5081t3);
                return true;
            case 2:
                zzbfn zzbfnVarMo5075V1 = mo5075V1(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR), parcel.readString(), zzbvf.m11106d5(parcel.readStrongBinder()), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbfnVarMo5075V1);
                return true;
            case 3:
                zzbfj zzbfjVarMo5079o3 = mo5079o3(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), parcel.readString(), zzbvf.m11106d5(parcel.readStrongBinder()), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbfjVarMo5079o3);
                return true;
            case 4:
                IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, null);
                return true;
            case 5:
                zzbml zzbmlVarMo5069B0 = mo5069B0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbmlVarMo5069B0);
                return true;
            case 6:
                zzccc zzcccVarMo5078d4 = mo5078d4(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), zzbvf.m11106d5(parcel.readStrongBinder()), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzcccVarMo5078d4);
                return true;
            case 7:
                IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, null);
                return true;
            case 8:
                zzbzq zzbzqVarMo5070H = mo5070H(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbzqVarMo5070H);
                return true;
            case 9:
                zzbge zzbgeVarMo5073Q3 = mo5073Q3(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbgeVarMo5073Q3);
                return true;
            case 10:
                zzbfn zzbfnVarMo5080s4 = mo5080s4(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR), parcel.readString(), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbfnVarMo5080s4);
                return true;
            case 11:
                zzbmr zzbmrVarMo5077Z2 = mo5077Z2(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbmrVarMo5077Z2);
                return true;
            case 12:
                zzccs zzccsVarMo5068A2 = mo5068A2(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), parcel.readString(), zzbvf.m11106d5(parcel.readStrongBinder()), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzccsVarMo5068A2);
                return true;
            case 13:
                zzbfn zzbfnVarMo5072M1 = mo5072M1(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR), parcel.readString(), zzbvf.m11106d5(parcel.readStrongBinder()), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbfnVarMo5072M1);
                return true;
            case 14:
                zzcfn zzcfnVarMo5071M0 = mo5071M0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), zzbvf.m11106d5(parcel.readStrongBinder()), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzcfnVarMo5071M0);
                return true;
            case 15:
                zzbze zzbzeVarMo5074U4 = mo5074U4(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), zzbvf.m11106d5(parcel.readStrongBinder()), parcel.readInt());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbzeVarMo5074U4);
                return true;
            case 16:
                zzbqp zzbqpVarMo5076Y0 = mo5076Y0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), zzbvf.m11106d5(parcel.readStrongBinder()), parcel.readInt(), zzbql.m11009d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbqpVarMo5076Y0);
                return true;
            default:
                return false;
        }
    }
}
