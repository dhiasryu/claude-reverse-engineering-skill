package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bmd extends b3 {
    public static final Parcelable.Creator<bmd> CREATOR = new rvc((byte) 18);
    public final String A;
    public final ekd B;
    public final String D;
    public final long E;
    public final long F;

    public bmd(bmd bmdVar, long j, long j2) {
        ygh.j(bmdVar);
        this.A = bmdVar.A;
        this.B = bmdVar.B;
        this.D = bmdVar.D;
        this.E = j;
        this.F = j2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.B);
        String str = this.D;
        int length = String.valueOf(str).length();
        String str2 = this.A;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + strValueOf.length());
        ok2.w(sb, "origin=", str, ",name=", str2);
        return lq0.p(sb, ",params=", strValueOf);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.r(parcel, 3, this.B, i);
        ifd.s(parcel, 4, this.D);
        ifd.y(parcel, 5, 8);
        parcel.writeLong(this.E);
        ifd.y(parcel, 6, 8);
        parcel.writeLong(this.F);
        ifd.A(parcel, iZ);
    }

    public bmd(String str, ekd ekdVar, String str2, long j, long j2) {
        this.A = str;
        this.B = ekdVar;
        this.D = str2;
        this.E = j;
        this.F = j2;
    }
}
