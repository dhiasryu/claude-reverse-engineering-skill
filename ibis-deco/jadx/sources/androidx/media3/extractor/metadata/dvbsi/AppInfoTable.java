package androidx.media3.extractor.metadata.dvbsi;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.ml0;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class AppInfoTable implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final int f1200a;

    /* JADX INFO: renamed from: b */
    public final String f1201b;
    public static final Parcelable.Creator<AppInfoTable> CREATOR = new qw3(5);

    public AppInfoTable(int i, String str) {
        this.f1200a = i;
        this.f1201b = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ait(controlCode=");
        sb.append(this.f1200a);
        sb.append(",url=");
        return ml0.m30048o(sb, this.f1201b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1201b);
        parcel.writeInt(this.f1200a);
    }
}
