package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.ib1;
import p000.p73;

/* JADX INFO: loaded from: classes.dex */
public final class MlltFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final int f1256b;

    /* JADX INFO: renamed from: c */
    public final int f1257c;

    /* JADX INFO: renamed from: d */
    public final int f1258d;

    /* JADX INFO: renamed from: e */
    public final int[] f1259e;

    /* JADX INFO: renamed from: f */
    public final int[] f1260f;
    public static final Parcelable.Creator<MlltFrame> CREATOR = new ib1(13);

    public MlltFrame(Parcel parcel) {
        super("MLLT");
        this.f1256b = parcel.readInt();
        this.f1257c = parcel.readInt();
        this.f1258d = parcel.readInt();
        int i = p73.f49779a;
        this.f1259e = parcel.createIntArray();
        this.f1260f = parcel.createIntArray();
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && MlltFrame.class == obj.getClass()) {
            MlltFrame mlltFrame = (MlltFrame) obj;
            if (this.f1256b == mlltFrame.f1256b && this.f1257c == mlltFrame.f1257c && this.f1258d == mlltFrame.f1258d && Arrays.equals(this.f1259e, mlltFrame.f1259e) && Arrays.equals(this.f1260f, mlltFrame.f1260f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1260f) + ((Arrays.hashCode(this.f1259e) + ((((((527 + this.f1256b) * 31) + this.f1257c) * 31) + this.f1258d) * 31)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f1256b);
        parcel.writeInt(this.f1257c);
        parcel.writeInt(this.f1258d);
        parcel.writeIntArray(this.f1259e);
        parcel.writeIntArray(this.f1260f);
    }

    public MlltFrame(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f1256b = i;
        this.f1257c = i2;
        this.f1258d = i3;
        this.f1259e = iArr;
        this.f1260f = iArr2;
    }
}
