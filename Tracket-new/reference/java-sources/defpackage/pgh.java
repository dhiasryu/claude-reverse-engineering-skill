package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pgh implements Comparator, Parcelable {
    public static final Parcelable.Creator<pgh> CREATOR = new g2h(11);
    public final feh[] A;
    public int B;
    public final String D;
    public final int E;

    public pgh(Parcel parcel) {
        this.D = parcel.readString();
        feh[] fehVarArr = (feh[]) parcel.createTypedArray(feh.CREATOR);
        String str = igf.a;
        this.A = fehVarArr;
        this.E = fehVarArr.length;
    }

    public final pgh a(String str) {
        return Objects.equals(this.D, str) ? this : new pgh(str, false, this.A);
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        feh fehVar = (feh) obj2;
        UUID uuid = ylf.a;
        UUID uuid2 = ((feh) obj).B;
        if (uuid.equals(uuid2)) {
            return !uuid.equals(fehVar.B) ? 1 : 0;
        }
        return uuid2.compareTo(fehVar.B);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && pgh.class == obj.getClass()) {
            pgh pghVar = (pgh) obj;
            if (Objects.equals(this.D, pghVar.D) && Arrays.equals(this.A, pghVar.A)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.B;
        if (i != 0) {
            return i;
        }
        String str = this.D;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.A);
        this.B = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.D);
        parcel.writeTypedArray(this.A, 0);
    }

    public pgh(String str, boolean z, feh... fehVarArr) {
        this.D = str;
        fehVarArr = z ? (feh[]) fehVarArr.clone() : fehVarArr;
        this.A = fehVarArr;
        this.E = fehVarArr.length;
        Arrays.sort(fehVarArr, this);
    }
}
