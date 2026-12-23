package p000;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class s50 extends Binder implements c51 {

    /* JADX INFO: renamed from: a */
    public final Handler f52169a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ l50 f52170b;

    public s50(l50 l50Var) {
        this.f52170b = l50Var;
        attachInterface(this, c51.f2868Y8);
        this.f52169a = new Handler(Looper.getMainLooper());
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = c51.f2868Y8;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        Handler handler = this.f52169a;
        l50 l50Var = this.f52170b;
        switch (i) {
            case 2:
                int i3 = parcel.readInt();
                Bundle bundle = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new RunnableC5670yb(this, i3, bundle, 2));
                    return true;
                }
                return true;
            case 3:
                String string = parcel.readString();
                Bundle bundle2 = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new n50(this, string, bundle2, 0));
                    return true;
                }
                return true;
            case 4:
                Bundle bundle3 = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new o50(this, bundle3, 0));
                }
                parcel2.writeNoException();
                return true;
            case 5:
                String string2 = parcel.readString();
                Bundle bundle4 = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new n50(this, string2, bundle4, 1));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                int i4 = parcel.readInt();
                Uri uri = (Uri) eh3.m25799c(parcel, Uri.CREATOR);
                boolean z = parcel.readInt() != 0;
                Bundle bundle5 = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new p50(this, i4, uri, z, bundle5));
                    return true;
                }
                return true;
            case 7:
                Bundle bundleExtraCallbackWithResult = l50Var == null ? null : l50Var.extraCallbackWithResult(parcel.readString(), (Bundle) eh3.m25799c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                if (bundleExtraCallbackWithResult == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundleExtraCallbackWithResult.writeToParcel(parcel2, 1);
                return true;
            case 8:
                int i5 = parcel.readInt();
                int i6 = parcel.readInt();
                Bundle bundle6 = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new q50(this, i5, i6, bundle6));
                    return true;
                }
                return true;
            case 9:
                Bundle bundle7 = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new m50(this, bundle7, 1));
                    return true;
                }
                return true;
            case 10:
                int i7 = parcel.readInt();
                int i8 = parcel.readInt();
                int i9 = parcel.readInt();
                int i10 = parcel.readInt();
                int i11 = parcel.readInt();
                Bundle bundle8 = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new r50(this, i7, i8, i9, i10, i11, bundle8));
                    return true;
                }
                return true;
            case 11:
                Bundle bundle9 = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new o50(this, bundle9, 1));
                    return true;
                }
                return true;
            case 12:
                Bundle bundle10 = (Bundle) eh3.m25799c(parcel, Bundle.CREATOR);
                if (l50Var != null) {
                    handler.post(new m50(this, bundle10, 0));
                    return true;
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
