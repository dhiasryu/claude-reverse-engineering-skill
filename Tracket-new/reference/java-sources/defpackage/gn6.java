package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gn6 extends Binder implements y25 {
    public final /* synthetic */ MultiInstanceInvalidationService A;

    public gn6(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.A = multiInstanceInvalidationService;
        attachInterface(this, y25.k);
    }

    @Override // defpackage.y25
    public final void F3(String[] strArr, int i) {
        strArr.getClass();
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.A;
        synchronized (multiInstanceInvalidationService.D) {
            String str = (String) multiInstanceInvalidationService.B.get(Integer.valueOf(i));
            if (str == null) {
                Log.w("ROOM", "Remote invalidation client ID not registered");
                return;
            }
            int iBeginBroadcast = multiInstanceInvalidationService.D.beginBroadcast();
            for (int i2 = 0; i2 < iBeginBroadcast; i2++) {
                try {
                    Object broadcastCookie = multiInstanceInvalidationService.D.getBroadcastCookie(i2);
                    broadcastCookie.getClass();
                    Integer num = (Integer) broadcastCookie;
                    int iIntValue = num.intValue();
                    String str2 = (String) multiInstanceInvalidationService.B.get(num);
                    if (i != iIntValue && str.equals(str2)) {
                        try {
                            ((x25) multiInstanceInvalidationService.D.getBroadcastItem(i2)).Y0(strArr);
                        } catch (RemoteException e) {
                            Log.w("ROOM", "Error invoking a remote callback", e);
                        }
                    }
                } catch (Throwable th) {
                    multiInstanceInvalidationService.D.finishBroadcast();
                    throw th;
                }
            }
            multiInstanceInvalidationService.D.finishBroadcast();
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = y25.k;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        x25 x25Var = null;
        x25 x25Var2 = null;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return super.onTransact(i, parcel, parcel2, i2);
                }
                F3(parcel.createStringArray(), parcel.readInt());
                return true;
            }
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(x25.j);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof x25)) {
                    w25 w25Var = new w25();
                    w25Var.A = strongBinder;
                    x25Var2 = w25Var;
                } else {
                    x25Var2 = (x25) iInterfaceQueryLocalInterface;
                }
            }
            int i3 = parcel.readInt();
            x25Var2.getClass();
            MultiInstanceInvalidationService multiInstanceInvalidationService = this.A;
            synchronized (multiInstanceInvalidationService.D) {
                multiInstanceInvalidationService.D.unregister(x25Var2);
            }
            parcel2.writeNoException();
            return true;
        }
        IBinder strongBinder2 = parcel.readStrongBinder();
        if (strongBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface(x25.j);
            if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof x25)) {
                w25 w25Var2 = new w25();
                w25Var2.A = strongBinder2;
                x25Var = w25Var2;
            } else {
                x25Var = (x25) iInterfaceQueryLocalInterface2;
            }
        }
        String string = parcel.readString();
        x25Var.getClass();
        int i4 = 0;
        if (string != null) {
            MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.A;
            synchronized (multiInstanceInvalidationService2.D) {
                int i5 = multiInstanceInvalidationService2.A + 1;
                multiInstanceInvalidationService2.A = i5;
                if (multiInstanceInvalidationService2.D.register(x25Var, Integer.valueOf(i5))) {
                    multiInstanceInvalidationService2.B.put(Integer.valueOf(i5), string);
                    i4 = i5;
                } else {
                    multiInstanceInvalidationService2.A--;
                }
            }
        }
        parcel2.writeNoException();
        parcel2.writeInt(i4);
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
