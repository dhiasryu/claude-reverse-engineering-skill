package p161k3;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: renamed from: k3.a */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC8202a extends IInterface {

    /* JADX INFO: renamed from: k3.a$a */
    public static abstract class a extends Binder implements InterfaceC8202a {

        /* JADX INFO: renamed from: k3.a$a$a, reason: collision with other inner class name */
        private static class C9363a implements InterfaceC8202a {

            /* JADX INFO: renamed from: a */
            private IBinder f33420a;

            C9363a(IBinder iBinder) {
                this.f33420a = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.f33420a;
            }

            @Override // p161k3.InterfaceC8202a
            /* JADX INFO: renamed from: d2 */
            public Bundle mo26481d2(Bundle bundle) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    if (bundle != null) {
                        parcelObtain.writeInt(1);
                        bundle.writeToParcel(parcelObtain, 0);
                    } else {
                        parcelObtain.writeInt(0);
                    }
                    this.f33420a.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcelObtain2) : null;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }
        }

        /* JADX INFO: renamed from: Y */
        public static InterfaceC8202a m26482Y(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC8202a)) ? new C9363a(iBinder) : (InterfaceC8202a) iInterfaceQueryLocalInterface;
        }
    }

    /* JADX INFO: renamed from: d2 */
    Bundle mo26481d2(Bundle bundle) throws RemoteException;
}
