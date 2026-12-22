package com.google.android.gms.cloudmessaging;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
interface IMessengerCompat extends IInterface {

    public static class Impl extends Binder implements IMessengerCompat {
        @Override // android.os.IInterface
        @NonNull
        public IBinder asBinder() {
            return this;
        }

        @Override // com.google.android.gms.cloudmessaging.IMessengerCompat
        /* JADX INFO: renamed from: d1 */
        public void mo5755d1(@NonNull Message message) throws RemoteException {
            message.arg2 = Binder.getCallingUid();
            throw null;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i9, @NonNull Parcel parcel, @Nullable Parcel parcel2, int i10) throws RemoteException {
            parcel.enforceInterface(getInterfaceDescriptor());
            if (i9 != 1) {
                return false;
            }
            mo5755d1(parcel.readInt() != 0 ? (Message) Message.CREATOR.createFromParcel(parcel) : null);
            return true;
        }
    }

    public static class Proxy implements IMessengerCompat {

        /* JADX INFO: renamed from: a */
        private final IBinder f6817a;

        Proxy(@NonNull IBinder iBinder) {
            this.f6817a = iBinder;
        }

        @Override // android.os.IInterface
        @NonNull
        public IBinder asBinder() {
            return this.f6817a;
        }

        @Override // com.google.android.gms.cloudmessaging.IMessengerCompat
        /* JADX INFO: renamed from: d1 */
        public void mo5755d1(@NonNull Message message) throws RemoteException {
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.gms.iid.IMessengerCompat");
            parcelObtain.writeInt(1);
            message.writeToParcel(parcelObtain, 0);
            try {
                this.f6817a.transact(1, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        }
    }

    /* JADX INFO: renamed from: d1 */
    void mo5755d1(@NonNull Message message) throws RemoteException;
}
