package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class ApicFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f5469b;

    /* JADX INFO: renamed from: c */
    public final String f5470c;

    /* JADX INFO: renamed from: d */
    public final int f5471d;

    /* JADX INFO: renamed from: e */
    public final byte[] f5472e;
    public static final Parcelable.Creator<ApicFrame> CREATOR = new C4099a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.ApicFrame$a */
    static class C4099a implements Parcelable.Creator<ApicFrame> {
        C4099a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ApicFrame createFromParcel(Parcel parcel) {
            return new ApicFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public ApicFrame[] newArray(int i9) {
            return new ApicFrame[i9];
        }
    }

    public ApicFrame(String str, String str2, int i9, byte[] bArr) {
        super("APIC");
        this.f5469b = str;
        this.f5470c = str2;
        this.f5471d = i9;
        this.f5472e = bArr;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ApicFrame.class != obj.getClass()) {
            return false;
        }
        ApicFrame apicFrame = (ApicFrame) obj;
        return this.f5471d == apicFrame.f5471d && C7524t.m24077b(this.f5469b, apicFrame.f5469b) && C7524t.m24077b(this.f5470c, apicFrame.f5470c) && Arrays.equals(this.f5472e, apicFrame.f5472e);
    }

    public int hashCode() {
        String str = this.f5469b;
        int iHashCode = (((527 + this.f5471d) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f5470c;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + Arrays.hashCode(this.f5472e);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public String toString() {
        return this.f5492a + ": mimeType=" + this.f5469b + ", description=" + this.f5470c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5469b);
        parcel.writeString(this.f5470c);
        parcel.writeInt(this.f5471d);
        parcel.writeByteArray(this.f5472e);
    }

    ApicFrame(Parcel parcel) {
        super("APIC");
        this.f5469b = parcel.readString();
        this.f5470c = parcel.readString();
        this.f5471d = parcel.readInt();
        this.f5472e = parcel.createByteArray();
    }
}
