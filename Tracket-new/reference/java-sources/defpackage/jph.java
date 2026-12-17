package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jph extends b3 {
    public static final Parcelable.Creator<jph> CREATOR = new g2h((byte) 24);
    public final float[] A;
    public final Bitmap B;
    public final int D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;

    public jph(float[] fArr, Bitmap bitmap, int i, int i2, int i3, int i4, int i5) {
        this.A = fArr;
        this.B = bitmap;
        this.D = i;
        this.E = i2;
        this.F = i3;
        this.G = i4;
        this.H = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        float[] fArr = this.A;
        if (fArr != null) {
            int iZ2 = ifd.z(parcel, 1);
            parcel.writeFloatArray(fArr);
            ifd.A(parcel, iZ2);
        }
        ifd.r(parcel, 2, this.B, i);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.E);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.F);
        ifd.y(parcel, 6, 4);
        parcel.writeInt(this.G);
        ifd.y(parcel, 7, 4);
        parcel.writeInt(this.H);
        ifd.A(parcel, iZ);
    }
}
