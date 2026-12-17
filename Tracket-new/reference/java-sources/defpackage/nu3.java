package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nu3 extends b3 {
    public static final Parcelable.Creator<nu3> CREATOR = new rvc(12);
    public final String A;
    public final int B;
    public final long D;
    public final boolean E;

    public nu3(String str, int i, long j, boolean z) {
        this.A = str;
        this.B = i;
        this.D = j;
        this.E = z;
    }

    public final long a() {
        long j = this.D;
        return j == -1 ? this.B : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nu3) {
            nu3 nu3Var = (nu3) obj;
            if (q7h.c(this.A, nu3Var.A) && a() == nu3Var.a() && this.E == nu3Var.E) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A, Long.valueOf(a()), Boolean.valueOf(this.E)});
    }

    public final String toString() {
        fse fseVar = new fse(this);
        fseVar.e(this.A, "name");
        fseVar.e(Long.valueOf(a()), AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
        fseVar.e(Boolean.valueOf(this.E), "is_fully_rolled_out");
        return fseVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 1, this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        long jA = a();
        ifd.y(parcel, 3, 8);
        parcel.writeLong(jA);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.E ? 1 : 0);
        ifd.A(parcel, iZ);
    }

    public nu3(long j, String str) {
        this(str, -1, j, false);
    }
}
