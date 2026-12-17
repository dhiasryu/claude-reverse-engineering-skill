package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zch extends b3 {
    public static final Parcelable.Creator<zch> CREATOR = new g2h(18);
    public final int A;
    public final String B;
    public final long D;
    public final Long E;
    public final String F;
    public final String G;
    public final Double H;

    public zch(long j, Object obj, String str, String str2) {
        ygh.g(str);
        this.A = 2;
        this.B = str;
        this.D = j;
        this.G = str2;
        if (obj == null) {
            this.E = null;
            this.H = null;
            this.F = null;
            return;
        }
        if (obj instanceof Long) {
            this.E = (Long) obj;
            this.H = null;
            this.F = null;
        } else if (obj instanceof String) {
            this.E = null;
            this.H = null;
            this.F = (String) obj;
        } else {
            if (!(obj instanceof Double)) {
                tw2.o("User attribute given of un-supported type");
                throw null;
            }
            this.E = null;
            this.H = (Double) obj;
            this.F = null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.s(parcel, 2, this.B);
        ifd.y(parcel, 3, 8);
        parcel.writeLong(this.D);
        ifd.q(parcel, 4, this.E);
        ifd.s(parcel, 6, this.F);
        ifd.s(parcel, 7, this.G);
        Double d = this.H;
        if (d != null) {
            ifd.y(parcel, 8, 8);
            parcel.writeDouble(d.doubleValue());
        }
        ifd.A(parcel, iZ);
    }

    public final Object zza() {
        Long l = this.E;
        if (l != null) {
            return l;
        }
        Double d = this.H;
        if (d != null) {
            return d;
        }
        String str = this.F;
        if (str != null) {
            return str;
        }
        return null;
    }

    public zch(int i, String str, long j, Long l, Float f, String str2, String str3, Double d) {
        this.A = i;
        this.B = str;
        this.D = j;
        this.E = l;
        this.H = i == 1 ? f != null ? Double.valueOf(f.doubleValue()) : null : d;
        this.F = str2;
        this.G = str3;
    }

    public zch(ddh ddhVar) {
        this(ddhVar.d, ddhVar.e, ddhVar.c, ddhVar.b);
    }
}
