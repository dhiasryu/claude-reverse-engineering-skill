package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.n73;
import p000.qw3;
import p000.sq1;

/* JADX INFO: loaded from: classes3.dex */
public final class ApicFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f13398b;

    /* JADX INFO: renamed from: c */
    public final String f13399c;

    /* JADX INFO: renamed from: d */
    public final int f13400d;

    /* JADX INFO: renamed from: e */
    public final byte[] f13401e;
    public static final Parcelable.Creator<ApicFrame> CREATOR = new qw3(2);

    public ApicFrame(Parcel parcel) {
        super("APIC");
        int i = n73.f47910a;
        this.f13398b = parcel.readString();
        this.f13399c = parcel.readString();
        this.f13400d = parcel.readInt();
        this.f13401e = parcel.createByteArray();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ApicFrame.class == obj.getClass()) {
            ApicFrame apicFrame = (ApicFrame) obj;
            if (this.f13400d == apicFrame.f13400d && n73.m30238a(this.f13398b, apicFrame.f13398b) && n73.m30238a(this.f13399c, apicFrame.f13399c) && Arrays.equals(this.f13401e, apicFrame.f13401e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f13398b;
        int iHashCode = (((527 + this.f13400d) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f13399c;
        return Arrays.hashCode(this.f13401e) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    @Override // com.google.android.exoplayer2.metadata.Metadata.Entry
    /* JADX INFO: renamed from: M */
    public final void mo12126M(sq1 sq1Var) {
        sq1Var.m32178a(this.f13400d, this.f13401e);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public final String toString() {
        return this.f13421a + ": mimeType=" + this.f13398b + ", description=" + this.f13399c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13398b);
        parcel.writeString(this.f13399c);
        parcel.writeInt(this.f13400d);
        parcel.writeByteArray(this.f13401e);
    }

    public ApicFrame(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.f13398b = str;
        this.f13399c = str2;
        this.f13400d = i;
        this.f13401e = bArr;
    }
}
