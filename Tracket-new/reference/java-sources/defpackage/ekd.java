package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ekd extends b3 implements Iterable {
    public static final Parcelable.Creator<ekd> CREATOR = new rvc(11);
    public final Bundle A;

    public ekd(Bundle bundle) {
        this.A = bundle;
    }

    public final Object a(String str) {
        return this.A.get(str);
    }

    public final Double e() {
        return Double.valueOf(this.A.getDouble("value"));
    }

    public final String f() {
        return this.A.getString("currency");
    }

    public final Bundle g() {
        return new Bundle(this.A);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ijd(this);
    }

    public final String toString() {
        return this.A.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.k(parcel, 2, g());
        ifd.A(parcel, iZ);
    }
}
