package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xvc extends b3 {
    public static final Parcelable.Creator<xvc> CREATOR = new rvc((byte) 3);
    public final int A;
    public final Account B;
    public final int D;
    public final GoogleSignInAccount E;

    public xvc(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.A = i;
        this.B = account;
        this.D = i2;
        this.E = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.r(parcel, 2, this.B, i);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D);
        ifd.r(parcel, 4, this.E, i);
        ifd.A(parcel, iZ);
    }
}
