package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0074c;
import java.util.Arrays;
import p000.p73;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class ApicFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f1229b;

    /* JADX INFO: renamed from: c */
    public final String f1230c;

    /* JADX INFO: renamed from: d */
    public final int f1231d;

    /* JADX INFO: renamed from: e */
    public final byte[] f1232e;
    public static final Parcelable.Creator<ApicFrame> CREATOR = new qw3(3);

    public ApicFrame(Parcel parcel) {
        super("APIC");
        int i = p73.f49779a;
        this.f1229b = parcel.readString();
        this.f1230c = parcel.readString();
        this.f1231d = parcel.readInt();
        this.f1232e = parcel.createByteArray();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ApicFrame.class == obj.getClass()) {
            ApicFrame apicFrame = (ApicFrame) obj;
            if (this.f1231d == apicFrame.f1231d && p73.m31042a(this.f1229b, apicFrame.f1229b) && p73.m31042a(this.f1230c, apicFrame.f1230c) && Arrays.equals(this.f1232e, apicFrame.f1232e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f1229b;
        int iHashCode = (((527 + this.f1231d) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f1230c;
        return Arrays.hashCode(this.f1232e) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: u */
    public final void mo653u(C0074c c0074c) {
        c0074c.m659a(this.f1231d, this.f1232e);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f1252a + ": mimeType=" + this.f1229b + ", description=" + this.f1230c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1229b);
        parcel.writeString(this.f1230c);
        parcel.writeInt(this.f1231d);
        parcel.writeByteArray(this.f1232e);
    }

    public ApicFrame(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.f1229b = str;
        this.f1230c = str2;
        this.f1231d = i;
        this.f1232e = bArr;
    }
}
