package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class prd extends b3 {
    public static final Parcelable.Creator<prd> CREATOR = new rvc((byte) 19);
    public ParcelFileDescriptor A;
    public final boolean B;
    public final boolean D;
    public final long E;
    public final boolean F;

    public prd(ParcelFileDescriptor parcelFileDescriptor, boolean z, boolean z2, long j, boolean z3) {
        this.A = parcelFileDescriptor;
        this.B = z;
        this.D = z2;
        this.E = j;
        this.F = z3;
    }

    public final synchronized boolean a() {
        return this.A != null;
    }

    public final synchronized ParcelFileDescriptor.AutoCloseInputStream e() {
        if (this.A == null) {
            return null;
        }
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(this.A);
        this.A = null;
        return autoCloseInputStream;
    }

    public final synchronized boolean f() {
        return this.D;
    }

    public final synchronized boolean g() {
        return this.F;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor parcelFileDescriptor;
        boolean z;
        long j;
        int iZ = ifd.z(parcel, 20293);
        synchronized (this) {
            parcelFileDescriptor = this.A;
        }
        ifd.r(parcel, 2, parcelFileDescriptor, i);
        synchronized (this) {
            z = this.B;
        }
        ifd.y(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean zF = f();
        ifd.y(parcel, 4, 4);
        parcel.writeInt(zF ? 1 : 0);
        synchronized (this) {
            j = this.E;
        }
        ifd.y(parcel, 5, 8);
        parcel.writeLong(j);
        boolean zG = g();
        ifd.y(parcel, 6, 4);
        parcel.writeInt(zG ? 1 : 0);
        ifd.A(parcel, iZ);
    }
}
