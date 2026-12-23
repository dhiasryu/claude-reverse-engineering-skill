package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.p73;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class GeobFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f1248b;

    /* JADX INFO: renamed from: c */
    public final String f1249c;

    /* JADX INFO: renamed from: d */
    public final String f1250d;

    /* JADX INFO: renamed from: e */
    public final byte[] f1251e;
    public static final Parcelable.Creator<GeobFrame> CREATOR = new qw3(24);

    public GeobFrame(Parcel parcel) {
        super("GEOB");
        int i = p73.f49779a;
        this.f1248b = parcel.readString();
        this.f1249c = parcel.readString();
        this.f1250d = parcel.readString();
        this.f1251e = parcel.createByteArray();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && GeobFrame.class == obj.getClass()) {
            GeobFrame geobFrame = (GeobFrame) obj;
            if (p73.m31042a(this.f1248b, geobFrame.f1248b) && p73.m31042a(this.f1249c, geobFrame.f1249c) && p73.m31042a(this.f1250d, geobFrame.f1250d) && Arrays.equals(this.f1251e, geobFrame.f1251e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f1248b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f1249c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f1250d;
        return Arrays.hashCode(this.f1251e) + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f1252a + ": mimeType=" + this.f1248b + ", filename=" + this.f1249c + ", description=" + this.f1250d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1248b);
        parcel.writeString(this.f1249c);
        parcel.writeString(this.f1250d);
        parcel.writeByteArray(this.f1251e);
    }

    public GeobFrame(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f1248b = str;
        this.f1249c = str2;
        this.f1250d = str3;
        this.f1251e = bArr;
    }
}
