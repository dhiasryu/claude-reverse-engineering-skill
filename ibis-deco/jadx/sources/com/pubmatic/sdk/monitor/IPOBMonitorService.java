package com.pubmatic.sdk.monitor;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes4.dex */
public interface IPOBMonitorService extends IInterface {
    public static final String DESCRIPTOR = "com.pubmatic.sdk.monitor.IPOBMonitorService";

    public static abstract class Stub extends Binder implements IPOBMonitorService {

        /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.IPOBMonitorService$Stub$a */
        public static class C4116a implements IPOBMonitorService {

            /* JADX INFO: renamed from: a */
            private IBinder f35137a;

            public C4116a(IBinder iBinder) {
                this.f35137a = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.f35137a;
            }

            @Override // com.pubmatic.sdk.monitor.IPOBMonitorService
            public String getMonitorData() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IPOBMonitorService.DESCRIPTOR);
                    this.f35137a.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, IPOBMonitorService.DESCRIPTOR);
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        public static IPOBMonitorService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(IPOBMonitorService.DESCRIPTOR);
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IPOBMonitorService)) ? new C4116a(iBinder) : (IPOBMonitorService) iInterfaceQueryLocalInterface;
        }

        @Override // com.pubmatic.sdk.monitor.IPOBMonitorService
        public abstract /* synthetic */ String getMonitorData() throws RemoteException;

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IPOBMonitorService.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IPOBMonitorService.DESCRIPTOR);
                return true;
            }
            if (i != 1) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            String monitorData = getMonitorData();
            parcel2.writeNoException();
            parcel2.writeString(monitorData);
            return true;
        }
    }

    String getMonitorData() throws RemoteException;
}
