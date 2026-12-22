package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class BinaryFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final byte[] f5473b;
    public static final Parcelable.Creator<BinaryFrame> CREATOR = new C4100a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.BinaryFrame$a */
    static class C4100a implements Parcelable.Creator<BinaryFrame> {
        C4100a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public BinaryFrame createFromParcel(Parcel parcel) {
            return new BinaryFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public BinaryFrame[] newArray(int i9) {
            return new BinaryFrame[i9];
        }
    }

    public BinaryFrame(String str, byte[] bArr) {
        super(str);
        this.f5473b = bArr;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || BinaryFrame.class != obj.getClass()) {
            return false;
        }
        BinaryFrame binaryFrame = (BinaryFrame) obj;
        return this.f5492a.equals(binaryFrame.f5492a) && Arrays.equals(this.f5473b, binaryFrame.f5473b);
    }

    public int hashCode() {
        return ((527 + this.f5492a.hashCode()) * 31) + Arrays.hashCode(this.f5473b);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5492a);
        parcel.writeByteArray(this.f5473b);
    }

    BinaryFrame(Parcel parcel) {
        super(parcel.readString());
        this.f5473b = parcel.createByteArray();
    }
}
