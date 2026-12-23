package com.google.android.exoplayer2.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.ib1;
import p000.n73;

/* JADX INFO: loaded from: classes3.dex */
public final class MdtaMetadataEntry implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final String f13436a;

    /* JADX INFO: renamed from: b */
    public final byte[] f13437b;

    /* JADX INFO: renamed from: c */
    public final int f13438c;

    /* JADX INFO: renamed from: d */
    public final int f13439d;
    public static final Parcelable.Creator<MdtaMetadataEntry> CREATOR = new ib1(3);

    public MdtaMetadataEntry(Parcel parcel) {
        int i = n73.f47910a;
        this.f13436a = parcel.readString();
        this.f13437b = parcel.createByteArray();
        this.f13438c = parcel.readInt();
        this.f13439d = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && MdtaMetadataEntry.class == obj.getClass()) {
            MdtaMetadataEntry mdtaMetadataEntry = (MdtaMetadataEntry) obj;
            if (this.f13436a.equals(mdtaMetadataEntry.f13436a) && Arrays.equals(this.f13437b, mdtaMetadataEntry.f13437b) && this.f13438c == mdtaMetadataEntry.f13438c && this.f13439d == mdtaMetadataEntry.f13439d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f13437b) + AbstractC5618wx.m33247f(527, 31, this.f13436a)) * 31) + this.f13438c) * 31) + this.f13439d;
    }

    public final String toString() {
        return "mdta: key=" + this.f13436a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13436a);
        parcel.writeByteArray(this.f13437b);
        parcel.writeInt(this.f13438c);
        parcel.writeInt(this.f13439d);
    }

    public MdtaMetadataEntry(String str, byte[] bArr, int i, int i2) {
        this.f13436a = str;
        this.f13437b = bArr;
        this.f13438c = i;
        this.f13439d = i2;
    }
}
