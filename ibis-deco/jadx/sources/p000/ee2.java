package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.os.ResultReceiver;

/* JADX INFO: loaded from: classes.dex */
public final class ee2 extends Binder implements v51 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f38100b = 0;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ResultReceiver f38101a;

    public ee2(ResultReceiver resultReceiver) {
        this.f38101a = resultReceiver;
        attachInterface(this, v51.f54583g9);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = v51.f54583g9;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i != 1) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        this.f38101a.mo259b(parcel.readInt(), (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null));
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
