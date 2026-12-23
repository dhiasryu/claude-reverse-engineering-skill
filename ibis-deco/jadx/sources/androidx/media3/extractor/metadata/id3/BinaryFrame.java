package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.p73;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class BinaryFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final byte[] f1233b;
    public static final Parcelable.Creator<BinaryFrame> CREATOR = new qw3(8);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinaryFrame(Parcel parcel) {
        super(parcel.readString());
        int i = p73.f49779a;
        this.f1233b = parcel.createByteArray();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && BinaryFrame.class == obj.getClass()) {
            BinaryFrame binaryFrame = (BinaryFrame) obj;
            if (this.f1252a.equals(binaryFrame.f1252a) && Arrays.equals(this.f1233b, binaryFrame.f1233b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1233b) + AbstractC5618wx.m33247f(527, 31, this.f1252a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1252a);
        parcel.writeByteArray(this.f1233b);
    }

    public BinaryFrame(String str, byte[] bArr) {
        super(str);
        this.f1233b = bArr;
    }
}
