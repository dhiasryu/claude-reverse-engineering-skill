package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: loaded from: classes.dex */
public final class mv1 extends Binder implements IInterface {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MultiInstanceInvalidationService f47538a;

    public mv1(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f47538a = multiInstanceInvalidationService;
        attachInterface(this, "androidx.room.IMultiInstanceInvalidationService");
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        lv1 lv1Var;
        int i3 = 0;
        t51 t51Var = null;
        if (i == 1) {
            parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof t51)) {
                    t51Var = new t51();
                    t51Var.f52980a = strongBinder;
                } else {
                    t51Var = (t51) iInterfaceQueryLocalInterface;
                }
            }
            String string = parcel.readString();
            if (string != null) {
                synchronized (this.f47538a.f1481c) {
                    try {
                        MultiInstanceInvalidationService multiInstanceInvalidationService = this.f47538a;
                        int i4 = multiInstanceInvalidationService.f1479a + 1;
                        multiInstanceInvalidationService.f1479a = i4;
                        MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.f47538a;
                        if (multiInstanceInvalidationService.f1481c.register(t51Var, Integer.valueOf(i4))) {
                            multiInstanceInvalidationService2.f1480b.put(Integer.valueOf(i4), string);
                            i3 = i4;
                        } else {
                            multiInstanceInvalidationService2.f1479a--;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            parcel2.writeNoException();
            parcel2.writeInt(i3);
            return true;
        }
        if (i == 2) {
            parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof t51)) {
                    t51Var = new t51();
                    t51Var.f52980a = strongBinder2;
                } else {
                    t51Var = (t51) iInterfaceQueryLocalInterface2;
                }
            }
            int i5 = parcel.readInt();
            synchronized (this.f47538a.f1481c) {
                this.f47538a.f1481c.unregister(t51Var);
                this.f47538a.f1480b.remove(Integer.valueOf(i5));
            }
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("androidx.room.IMultiInstanceInvalidationService");
            return true;
        }
        parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
        int i6 = parcel.readInt();
        String[] strArrCreateStringArray = parcel.createStringArray();
        synchronized (this.f47538a.f1481c) {
            try {
                String str = (String) this.f47538a.f1480b.get(Integer.valueOf(i6));
                if (str != null) {
                    int iBeginBroadcast = this.f47538a.f1481c.beginBroadcast();
                    while (true) {
                        lv1Var = this.f47538a.f1481c;
                        if (i3 >= iBeginBroadcast) {
                            break;
                        }
                        try {
                            Integer num = (Integer) lv1Var.getBroadcastCookie(i3);
                            int iIntValue = num.intValue();
                            String str2 = (String) this.f47538a.f1480b.get(num);
                            if (i6 != iIntValue && str.equals(str2)) {
                                try {
                                    ((t51) this.f47538a.f1481c.getBroadcastItem(i3)).m32285r(strArrCreateStringArray);
                                } catch (RemoteException unused) {
                                }
                            }
                            i3++;
                        } catch (Throwable th2) {
                            this.f47538a.f1481c.finishBroadcast();
                            throw th2;
                        }
                    }
                    lv1Var.finishBroadcast();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
