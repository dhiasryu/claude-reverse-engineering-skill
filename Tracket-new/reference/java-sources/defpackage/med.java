package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class med extends luc implements xfd {
    public final int L2(String str, int i, String str2) {
        Parcel parcelJ2 = j2();
        parcelJ2.writeInt(i);
        parcelJ2.writeString(str);
        parcelJ2.writeString(str2);
        Parcel parcelH2 = H2(parcelJ2, 1);
        int i2 = parcelH2.readInt();
        parcelH2.recycle();
        return i2;
    }

    public final Bundle U3(String str, Bundle bundle, String str2) {
        Parcel parcelJ2 = j2();
        parcelJ2.writeInt(9);
        parcelJ2.writeString(str);
        parcelJ2.writeString(str2);
        int i = rid.a;
        parcelJ2.writeInt(1);
        bundle.writeToParcel(parcelJ2, 0);
        Parcel parcelH2 = H2(parcelJ2, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) rid.a(parcelH2);
        parcelH2.recycle();
        return bundle2;
    }

    public final Bundle q4(String str, String str2, String str3) {
        Parcel parcelJ2 = j2();
        parcelJ2.writeInt(3);
        parcelJ2.writeString(str);
        parcelJ2.writeString(str2);
        parcelJ2.writeString(str3);
        parcelJ2.writeString(null);
        Parcel parcelH2 = H2(parcelJ2, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) rid.a(parcelH2);
        parcelH2.recycle();
        return bundle;
    }

    public final Bundle r4(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelJ2 = j2();
        parcelJ2.writeInt(i);
        parcelJ2.writeString(str);
        parcelJ2.writeString(str2);
        parcelJ2.writeString(str3);
        parcelJ2.writeString(null);
        int i2 = rid.a;
        parcelJ2.writeInt(1);
        bundle.writeToParcel(parcelJ2, 0);
        Parcel parcelH2 = H2(parcelJ2, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) rid.a(parcelH2);
        parcelH2.recycle();
        return bundle2;
    }

    public final Bundle s4(String str, String str2, String str3) {
        Parcel parcelJ2 = j2();
        parcelJ2.writeInt(3);
        parcelJ2.writeString(str);
        parcelJ2.writeString(str2);
        parcelJ2.writeString(str3);
        Parcel parcelH2 = H2(parcelJ2, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) rid.a(parcelH2);
        parcelH2.recycle();
        return bundle;
    }

    public final Bundle t4(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelJ2 = j2();
        parcelJ2.writeInt(i);
        parcelJ2.writeString(str);
        parcelJ2.writeString(str2);
        parcelJ2.writeString(str3);
        int i2 = rid.a;
        parcelJ2.writeInt(1);
        bundle.writeToParcel(parcelJ2, 0);
        Parcel parcelH2 = H2(parcelJ2, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) rid.a(parcelH2);
        parcelH2.recycle();
        return bundle2;
    }

    public final Bundle u4(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelJ2 = j2();
        parcelJ2.writeInt(i);
        parcelJ2.writeString(str);
        parcelJ2.writeString(str2);
        int i2 = rid.a;
        parcelJ2.writeInt(1);
        bundle.writeToParcel(parcelJ2, 0);
        parcelJ2.writeInt(1);
        bundle2.writeToParcel(parcelJ2, 0);
        Parcel parcelH2 = H2(parcelJ2, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) rid.a(parcelH2);
        parcelH2.recycle();
        return bundle3;
    }

    public final void v4(String str, Bundle bundle, hae haeVar) {
        Parcel parcelJ2 = j2();
        parcelJ2.writeInt(25);
        parcelJ2.writeString(str);
        int i = rid.a;
        parcelJ2.writeInt(1);
        bundle.writeToParcel(parcelJ2, 0);
        parcelJ2.writeStrongBinder(haeVar);
        try {
            this.B.transact(2101, parcelJ2, null, 1);
        } finally {
            parcelJ2.recycle();
        }
    }
}
