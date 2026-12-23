package com.google.android.exoplayer2.metadata.dvbsi;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import p000.ml0;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class AppInfoTable implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final int f13369a;

    /* JADX INFO: renamed from: b */
    public final String f13370b;
    public static final Parcelable.Creator<AppInfoTable> CREATOR = new qw3(4);

    public AppInfoTable(int i, String str) {
        this.f13369a = i;
        this.f13370b = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ait(controlCode=");
        sb.append(this.f13369a);
        sb.append(",url=");
        return ml0.m30048o(sb, this.f13370b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13370b);
        parcel.writeInt(this.f13369a);
    }
}
