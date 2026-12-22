package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class InternalFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f5493b;

    /* JADX INFO: renamed from: c */
    public final String f5494c;

    /* JADX INFO: renamed from: d */
    public final String f5495d;
    public static final Parcelable.Creator<InternalFrame> CREATOR = new C4105a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.InternalFrame$a */
    static class C4105a implements Parcelable.Creator<InternalFrame> {
        C4105a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public InternalFrame createFromParcel(Parcel parcel) {
            return new InternalFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public InternalFrame[] newArray(int i9) {
            return new InternalFrame[i9];
        }
    }

    public InternalFrame(String str, String str2, String str3) {
        super("----");
        this.f5493b = str;
        this.f5494c = str2;
        this.f5495d = str3;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || InternalFrame.class != obj.getClass()) {
            return false;
        }
        InternalFrame internalFrame = (InternalFrame) obj;
        return C7524t.m24077b(this.f5494c, internalFrame.f5494c) && C7524t.m24077b(this.f5493b, internalFrame.f5493b) && C7524t.m24077b(this.f5495d, internalFrame.f5495d);
    }

    public int hashCode() {
        String str = this.f5493b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f5494c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f5495d;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public String toString() {
        return this.f5492a + ": domain=" + this.f5493b + ", description=" + this.f5494c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5492a);
        parcel.writeString(this.f5493b);
        parcel.writeString(this.f5495d);
    }

    InternalFrame(Parcel parcel) {
        super("----");
        this.f5493b = (String) C4174a.m4861e(parcel.readString());
        this.f5494c = (String) C4174a.m4861e(parcel.readString());
        this.f5495d = (String) C4174a.m4861e(parcel.readString());
    }
}
