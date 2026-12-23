package jp.p149ne.ibis.ibispaintx.app.account;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ib1;
import p000.z63;

/* JADX INFO: loaded from: classes.dex */
public class LinkedAccount implements Parcelable {

    /* JADX INFO: renamed from: a */
    public String f44337a = "";
    public static final Parcelable.Creator<LinkedAccount> CREATOR = new ib1(2);

    /* JADX INFO: renamed from: b */
    public z63 f44338b = z63.f57957a;

    /* JADX INFO: renamed from: c */
    public String f44339c = "";

    /* JADX INFO: renamed from: d */
    public String f44340d = "";

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f44337a);
        parcel.writeInt(this.f44338b.ordinal());
        parcel.writeString(this.f44339c);
        parcel.writeString(this.f44340d);
    }
}
