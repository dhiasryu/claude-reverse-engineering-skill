package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.ib1;
import p000.p73;

/* JADX INFO: loaded from: classes.dex */
public final class PrivFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f1261b;

    /* JADX INFO: renamed from: c */
    public final byte[] f1262c;
    public static final Parcelable.Creator<PrivFrame> CREATOR = new ib1(27);

    public PrivFrame(Parcel parcel) {
        super("PRIV");
        int i = p73.f49779a;
        this.f1261b = parcel.readString();
        this.f1262c = parcel.createByteArray();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && PrivFrame.class == obj.getClass()) {
            PrivFrame privFrame = (PrivFrame) obj;
            if (p73.m31042a(this.f1261b, privFrame.f1261b) && Arrays.equals(this.f1262c, privFrame.f1262c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f1261b;
        return Arrays.hashCode(this.f1262c) + ((527 + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f1252a + ": owner=" + this.f1261b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1261b);
        parcel.writeByteArray(this.f1262c);
    }

    public PrivFrame(String str, byte[] bArr) {
        super("PRIV");
        this.f1261b = str;
        this.f1262c = bArr;
    }
}
