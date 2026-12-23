package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.n73;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class GeobFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f13417b;

    /* JADX INFO: renamed from: c */
    public final String f13418c;

    /* JADX INFO: renamed from: d */
    public final String f13419d;

    /* JADX INFO: renamed from: e */
    public final byte[] f13420e;
    public static final Parcelable.Creator<GeobFrame> CREATOR = new qw3(23);

    public GeobFrame(Parcel parcel) {
        super("GEOB");
        int i = n73.f47910a;
        this.f13417b = parcel.readString();
        this.f13418c = parcel.readString();
        this.f13419d = parcel.readString();
        this.f13420e = parcel.createByteArray();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && GeobFrame.class == obj.getClass()) {
            GeobFrame geobFrame = (GeobFrame) obj;
            if (n73.m30238a(this.f13417b, geobFrame.f13417b) && n73.m30238a(this.f13418c, geobFrame.f13418c) && n73.m30238a(this.f13419d, geobFrame.f13419d) && Arrays.equals(this.f13420e, geobFrame.f13420e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f13417b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f13418c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f13419d;
        return Arrays.hashCode(this.f13420e) + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public final String toString() {
        return this.f13421a + ": mimeType=" + this.f13417b + ", filename=" + this.f13418c + ", description=" + this.f13419d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13417b);
        parcel.writeString(this.f13418c);
        parcel.writeString(this.f13419d);
        parcel.writeByteArray(this.f13420e);
    }

    public GeobFrame(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f13417b = str;
        this.f13418c = str2;
        this.f13419d = str3;
        this.f13420e = bArr;
    }
}
