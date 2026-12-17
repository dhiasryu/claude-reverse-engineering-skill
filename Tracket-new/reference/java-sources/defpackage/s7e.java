package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s7e extends b3 {
    public static final Parcelable.Creator<s7e> CREATOR = new g7e(2);
    public final Bundle A;
    public final r6c B;
    public final ApplicationInfo D;
    public final String E;
    public final ArrayList F;
    public final PackageInfo G;
    public final String H;
    public final String I;
    public qff J;
    public String K;
    public final boolean L;
    public final boolean M;
    public final Bundle N;

    public s7e(Bundle bundle, r6c r6cVar, ApplicationInfo applicationInfo, String str, ArrayList arrayList, PackageInfo packageInfo, String str2, String str3, qff qffVar, String str4, boolean z, boolean z2, Bundle bundle2) {
        this.A = bundle;
        this.B = r6cVar;
        this.E = str;
        this.D = applicationInfo;
        this.F = arrayList;
        this.G = packageInfo;
        this.H = str2;
        this.I = str3;
        this.J = qffVar;
        this.K = str4;
        this.L = z;
        this.M = z2;
        this.N = bundle2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.k(parcel, 1, this.A);
        ifd.r(parcel, 2, this.B, i);
        ifd.r(parcel, 3, this.D, i);
        ifd.s(parcel, 4, this.E);
        ifd.u(parcel, 5, this.F);
        ifd.r(parcel, 6, this.G, i);
        ifd.s(parcel, 7, this.H);
        ifd.s(parcel, 9, this.I);
        ifd.r(parcel, 10, this.J, i);
        ifd.s(parcel, 11, this.K);
        ifd.y(parcel, 12, 4);
        parcel.writeInt(this.L ? 1 : 0);
        ifd.y(parcel, 13, 4);
        parcel.writeInt(this.M ? 1 : 0);
        ifd.k(parcel, 14, this.N);
        ifd.A(parcel, iZ);
    }
}
