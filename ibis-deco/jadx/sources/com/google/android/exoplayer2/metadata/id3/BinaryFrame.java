package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.n73;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class BinaryFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final byte[] f13402b;
    public static final Parcelable.Creator<BinaryFrame> CREATOR = new qw3(7);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinaryFrame(Parcel parcel) {
        super(parcel.readString());
        int i = n73.f47910a;
        this.f13402b = parcel.createByteArray();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && BinaryFrame.class == obj.getClass()) {
            BinaryFrame binaryFrame = (BinaryFrame) obj;
            if (this.f13421a.equals(binaryFrame.f13421a) && Arrays.equals(this.f13402b, binaryFrame.f13402b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f13402b) + AbstractC5618wx.m33247f(527, 31, this.f13421a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13421a);
        parcel.writeByteArray(this.f13402b);
    }

    public BinaryFrame(String str, byte[] bArr) {
        super(str);
        this.f13402b = bArr;
    }
}
