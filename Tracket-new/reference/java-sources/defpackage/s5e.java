package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s5e extends b3 {
    public static final Parcelable.Creator<s5e> CREATOR = new rvc((byte) 16);
    public final String A;
    public final String B;
    public final String D;
    public final String E;
    public final String F;
    public final String G;
    public final String H;
    public final Intent I;
    public final zwc J;
    public final boolean K;
    public final Bundle L;

    public s5e(String str, String str2, String str3, String str4, String str5, String str6, String str7, Intent intent, IBinder iBinder, boolean z, Bundle bundle) {
        this.A = str;
        this.B = str2;
        this.D = str3;
        this.E = str4;
        this.F = str5;
        this.G = str6;
        this.H = str7;
        this.I = intent;
        this.J = (zwc) fw6.k1(fw6.g1(iBinder));
        this.K = z;
        this.L = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.s(parcel, 3, this.B);
        ifd.s(parcel, 4, this.D);
        ifd.s(parcel, 5, this.E);
        ifd.s(parcel, 6, this.F);
        ifd.s(parcel, 7, this.G);
        ifd.s(parcel, 8, this.H);
        ifd.r(parcel, 9, this.I, i);
        ifd.n(parcel, 10, new fw6(this.J));
        ifd.y(parcel, 11, 4);
        parcel.writeInt(this.K ? 1 : 0);
        ifd.k(parcel, 12, this.L);
        ifd.A(parcel, iZ);
    }

    public s5e(Intent intent, zwc zwcVar) {
        this(null, null, null, null, null, null, null, intent, new fw6(zwcVar), false, new Bundle());
    }

    public s5e(String str, String str2, String str3, String str4, String str5, String str6, String str7, zwc zwcVar) {
        this(str, str2, str3, str4, str5, str6, str7, null, new fw6(zwcVar), false, new Bundle());
    }
}
