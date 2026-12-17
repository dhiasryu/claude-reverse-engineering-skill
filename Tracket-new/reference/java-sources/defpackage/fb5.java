package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fb5 implements Parcelable {
    public static final Parcelable.Creator<fb5> CREATOR = new e6(11);
    public final IntentSender A;
    public final Intent B;
    public final int D;
    public final int E;

    public fb5(IntentSender intentSender, Intent intent, int i, int i2) {
        this.A = intentSender;
        this.B = intent;
        this.D = i;
        this.E = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.A, i);
        parcel.writeParcelable(this.B, i);
        parcel.writeInt(this.D);
        parcel.writeInt(this.E);
    }
}
