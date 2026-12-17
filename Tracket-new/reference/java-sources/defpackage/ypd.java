package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ypd extends Binder implements IInterface {
    public ypd(String str) {
        attachInterface(this, str);
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        return q4(i, parcel, parcel2);
    }

    public boolean q4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                fw6.g1(parcel.readStrongBinder());
                parcel.readString();
                zpd.f(parcel);
                break;
            case 3:
                break;
            case 4:
                parcel.createIntArray();
                zpd.f(parcel);
                break;
            case 5:
                parcel.createByteArray();
                zpd.f(parcel);
                break;
            case 6:
                parcel.readInt();
                zpd.f(parcel);
                break;
            case 7:
                parcel.readInt();
                zpd.f(parcel);
                break;
            case 8:
                fw6.g1(parcel.readStrongBinder());
                parcel.readString();
                parcel.readString();
                zpd.f(parcel);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }
}
