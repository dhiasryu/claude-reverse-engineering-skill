package com.google.android.exoplayer2.metadata.icy;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.qw3;
import p000.sq1;

/* JADX INFO: loaded from: classes3.dex */
public final class IcyInfo implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final byte[] f13395a;

    /* JADX INFO: renamed from: b */
    public final String f13396b;

    /* JADX INFO: renamed from: c */
    public final String f13397c;
    public static final Parcelable.Creator<IcyInfo> CREATOR = new qw3(27);

    public IcyInfo(Parcel parcel) {
        byte[] bArrCreateByteArray = parcel.createByteArray();
        bArrCreateByteArray.getClass();
        this.f13395a = bArrCreateByteArray;
        this.f13396b = parcel.readString();
        this.f13397c = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || IcyInfo.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f13395a, ((IcyInfo) obj).f13395a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f13395a);
    }

    @Override // com.google.android.exoplayer2.metadata.Metadata.Entry
    /* JADX INFO: renamed from: M */
    public final void mo12126M(sq1 sq1Var) {
        String str = this.f13396b;
        if (str != null) {
            sq1Var.f52672a = str;
        }
    }

    public final String toString() {
        return AbstractC5618wx.m33255n(ml0.m30053t("ICY: title=\"", this.f13396b, "\", url=\"", this.f13397c, "\", rawMetadata.length=\""), this.f13395a.length, "\"");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByteArray(this.f13395a);
        parcel.writeString(this.f13396b);
        parcel.writeString(this.f13397c);
    }

    public IcyInfo(String str, String str2, byte[] bArr) {
        this.f13395a = bArr;
        this.f13396b = str;
        this.f13397c = str2;
    }
}
