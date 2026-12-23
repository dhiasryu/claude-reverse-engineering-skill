package com.google.android.play.core.hsdp.protocol;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;
import p000.os4;

/* JADX INFO: loaded from: classes3.dex */
public final class ReportRequest implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final String f29148a;

    /* JADX INFO: renamed from: b */
    public final int f29149b;

    /* JADX INFO: renamed from: c */
    public final int f29150c;

    /* JADX INFO: renamed from: d */
    public final String f29151d;

    /* JADX INFO: renamed from: e */
    public final long f29152e;
    public static final Parcelable.Creator<ReportRequest> CREATOR = new os4(4);

    public /* synthetic */ ReportRequest(Parcel parcel) {
        String string = parcel.readString();
        Objects.requireNonNull(string);
        this.f29148a = string;
        this.f29149b = parcel.readInt();
        this.f29150c = parcel.readInt();
        String string2 = parcel.readString();
        Objects.requireNonNull(string2);
        this.f29151d = string2;
        this.f29152e = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f29148a);
        parcel.writeInt(this.f29149b);
        parcel.writeInt(this.f29150c);
        parcel.writeString(this.f29151d);
        parcel.writeLong(this.f29152e);
    }
}
