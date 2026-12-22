package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class GeobFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f5488b;

    /* JADX INFO: renamed from: c */
    public final String f5489c;

    /* JADX INFO: renamed from: d */
    public final String f5490d;

    /* JADX INFO: renamed from: e */
    public final byte[] f5491e;
    public static final Parcelable.Creator<GeobFrame> CREATOR = new C4104a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.GeobFrame$a */
    static class C4104a implements Parcelable.Creator<GeobFrame> {
        C4104a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public GeobFrame createFromParcel(Parcel parcel) {
            return new GeobFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public GeobFrame[] newArray(int i9) {
            return new GeobFrame[i9];
        }
    }

    public GeobFrame(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f5488b = str;
        this.f5489c = str2;
        this.f5490d = str3;
        this.f5491e = bArr;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || GeobFrame.class != obj.getClass()) {
            return false;
        }
        GeobFrame geobFrame = (GeobFrame) obj;
        return C7524t.m24077b(this.f5488b, geobFrame.f5488b) && C7524t.m24077b(this.f5489c, geobFrame.f5489c) && C7524t.m24077b(this.f5490d, geobFrame.f5490d) && Arrays.equals(this.f5491e, geobFrame.f5491e);
    }

    public int hashCode() {
        String str = this.f5488b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f5489c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f5490d;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + Arrays.hashCode(this.f5491e);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public String toString() {
        return this.f5492a + ": mimeType=" + this.f5488b + ", filename=" + this.f5489c + ", description=" + this.f5490d;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5488b);
        parcel.writeString(this.f5489c);
        parcel.writeString(this.f5490d);
        parcel.writeByteArray(this.f5491e);
    }

    GeobFrame(Parcel parcel) {
        super("GEOB");
        this.f5488b = parcel.readString();
        this.f5489c = parcel.readString();
        this.f5490d = parcel.readString();
        this.f5491e = parcel.createByteArray();
    }
}
