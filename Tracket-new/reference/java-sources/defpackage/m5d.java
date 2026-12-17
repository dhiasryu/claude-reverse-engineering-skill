package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m5d extends b3 {
    public static final Parcelable.Creator<m5d> CREATOR = new rvc((byte) 8);
    public String A;
    public String B;
    public zch D;
    public long E;
    public boolean F;
    public String G;
    public final bmd H;
    public long I;
    public bmd J;
    public final long K;
    public final bmd L;

    public m5d(m5d m5dVar) {
        ygh.j(m5dVar);
        this.A = m5dVar.A;
        this.B = m5dVar.B;
        this.D = m5dVar.D;
        this.E = m5dVar.E;
        this.F = m5dVar.F;
        this.G = m5dVar.G;
        this.H = m5dVar.H;
        this.I = m5dVar.I;
        this.J = m5dVar.J;
        this.K = m5dVar.K;
        this.L = m5dVar.L;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.s(parcel, 3, this.B);
        ifd.r(parcel, 4, this.D, i);
        long j = this.E;
        ifd.y(parcel, 5, 8);
        parcel.writeLong(j);
        boolean z = this.F;
        ifd.y(parcel, 6, 4);
        parcel.writeInt(z ? 1 : 0);
        ifd.s(parcel, 7, this.G);
        ifd.r(parcel, 8, this.H, i);
        long j2 = this.I;
        ifd.y(parcel, 9, 8);
        parcel.writeLong(j2);
        ifd.r(parcel, 10, this.J, i);
        ifd.y(parcel, 11, 8);
        parcel.writeLong(this.K);
        ifd.r(parcel, 12, this.L, i);
        ifd.A(parcel, iZ);
    }

    public m5d(String str, String str2, zch zchVar, long j, boolean z, String str3, bmd bmdVar, long j2, bmd bmdVar2, long j3, bmd bmdVar3) {
        this.A = str;
        this.B = str2;
        this.D = zchVar;
        this.E = j;
        this.F = z;
        this.G = str3;
        this.H = bmdVar;
        this.I = j2;
        this.J = bmdVar2;
        this.K = j3;
        this.L = bmdVar3;
    }
}
