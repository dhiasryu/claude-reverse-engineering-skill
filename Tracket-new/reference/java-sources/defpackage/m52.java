package defpackage;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m52 extends Binder implements k25 {
    public final Handler A;
    public final /* synthetic */ h52 B;

    public m52(h52 h52Var) {
        this.B = h52Var;
        attachInterface(this, k25.h);
        this.A = new Handler(Looper.getMainLooper());
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = k25.h;
        byte b = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        byte b2 = 3;
        boolean z = false;
        Handler handler = this.A;
        h52 h52Var = this.B;
        switch (i) {
            case 2:
                int i3 = parcel.readInt();
                Bundle bundle = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new nw((Object) this, i3, (Parcelable) bundle, b));
                    return true;
                }
                return true;
            case 3:
                String string = parcel.readString();
                Bundle bundle2 = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new j52(this, string, bundle2, (byte) 0));
                    return true;
                }
                return true;
            case 4:
                Bundle bundle3 = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new lne(this, bundle3, z, b2));
                }
                parcel2.writeNoException();
                return true;
            case 5:
                String string2 = parcel.readString();
                Bundle bundle4 = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new j52(this, string2, bundle4, (byte) 1));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                int i4 = parcel.readInt();
                Uri uri = (Uri) oyd.d(parcel, Uri.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                Bundle bundle5 = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new k52(this, i4, uri, z2, bundle5));
                    return true;
                }
                return true;
            case 7:
                Bundle bundleB = h52Var == null ? null : h52Var.b(parcel.readString(), (Bundle) oyd.d(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                if (bundleB == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundleB.writeToParcel(parcel2, 1);
                return true;
            case 8:
                int i5 = parcel.readInt();
                int i6 = parcel.readInt();
                Bundle bundle6 = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new l52(this, i5, i6, bundle6));
                    return true;
                }
                return true;
            case 9:
                Bundle bundle7 = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new i52(this, bundle7, (byte) 1));
                    return true;
                }
                return true;
            case 10:
                int i7 = parcel.readInt();
                int i8 = parcel.readInt();
                int i9 = parcel.readInt();
                int i10 = parcel.readInt();
                int i11 = parcel.readInt();
                Bundle bundle8 = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new i52(this, i7, i8, i9, i10, i11, bundle8));
                    return true;
                }
                return true;
            case 11:
                Bundle bundle9 = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new i52(this, bundle9, (byte) 3));
                    return true;
                }
                return true;
            case 12:
                Bundle bundle10 = (Bundle) oyd.d(parcel, Bundle.CREATOR);
                if (h52Var != null) {
                    handler.post(new i52(this, bundle10, (byte) 0));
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
