package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zme extends b3 {
    public static final Parcelable.Creator<zme> CREATOR = new g7e(12);
    public final int A;
    public final String B;
    public final Intent D;

    public zme(int i, String str, Intent intent) {
        this.A = i;
        this.B = str;
        this.D = intent;
    }

    public static zme a(Activity activity) {
        return new zme(activity.hashCode(), activity.getClass().getCanonicalName(), activity.getIntent());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zme)) {
            return false;
        }
        zme zmeVar = (zme) obj;
        return this.A == zmeVar.A && Objects.equals(this.B, zmeVar.B) && Objects.equals(this.D, zmeVar.D);
    }

    public final int hashCode() {
        return this.A;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.s(parcel, 2, this.B);
        ifd.r(parcel, 3, this.D, i);
        ifd.A(parcel, iZ);
    }
}
