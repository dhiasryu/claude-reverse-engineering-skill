package android.support.v4.os;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.ee2;
import p000.v51;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public class ResultReceiver implements Parcelable {

    /* JADX INFO: renamed from: a */
    public v51 f526a;
    public static final Parcelable.Creator<ResultReceiver> CREATOR = new v92(5);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public void mo259b(int i, Bundle bundle) {
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            try {
                if (this.f526a == null) {
                    this.f526a = new ee2(this);
                }
                parcel.writeStrongBinder(this.f526a.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
