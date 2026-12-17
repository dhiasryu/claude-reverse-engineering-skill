package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mph extends b3 {
    public static final Parcelable.Creator<mph> CREATOR = new g2h(25);
    public final ArrayList A;
    public final float[] B;
    public final Bitmap D;
    public final ArrayList E;

    public mph(ArrayList arrayList, float[] fArr, Bitmap bitmap, ArrayList arrayList2) {
        this.A = arrayList;
        this.B = fArr;
        this.D = bitmap;
        this.E = arrayList2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.w(parcel, 1, this.A);
        float[] fArr = this.B;
        if (fArr != null) {
            int iZ2 = ifd.z(parcel, 2);
            parcel.writeFloatArray(fArr);
            ifd.A(parcel, iZ2);
        }
        ifd.r(parcel, 3, this.D, i);
        ArrayList arrayList = this.E;
        if (arrayList != null) {
            int iZ3 = ifd.z(parcel, 4);
            int size = arrayList.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeFloat(((Float) arrayList.get(i2)).floatValue());
            }
            ifd.A(parcel, iZ3);
        }
        ifd.A(parcel, iZ);
    }
}
