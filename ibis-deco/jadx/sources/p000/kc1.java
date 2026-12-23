package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class kc1 extends Binder implements o51 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ lc1 f45589a;

    public kc1(lc1 lc1Var) {
        this.f45589a = lc1Var;
        attachInterface(this, o51.f48763d9);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = o51.f48763d9;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i == 16777215) {
            parcel2.writeNoException();
            parcel2.writeInt(1);
            return true;
        }
        if (i != 2) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        int i3 = parcel.readInt();
        String string = parcel.readString();
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            this.f45589a.m29739d(new C4429en(i3, string));
            Binder.restoreCallingIdentity(jClearCallingIdentity);
            parcel2.writeNoException();
            return true;
        } catch (Throwable th) {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
