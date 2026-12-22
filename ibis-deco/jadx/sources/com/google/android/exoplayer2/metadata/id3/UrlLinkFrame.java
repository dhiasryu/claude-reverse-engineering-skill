package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class UrlLinkFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f5500b;

    /* JADX INFO: renamed from: c */
    public final String f5501c;
    public static final Parcelable.Creator<UrlLinkFrame> CREATOR = new C4108a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.UrlLinkFrame$a */
    static class C4108a implements Parcelable.Creator<UrlLinkFrame> {
        C4108a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public UrlLinkFrame createFromParcel(Parcel parcel) {
            return new UrlLinkFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public UrlLinkFrame[] newArray(int i9) {
            return new UrlLinkFrame[i9];
        }
    }

    public UrlLinkFrame(String str, String str2, String str3) {
        super(str);
        this.f5500b = str2;
        this.f5501c = str3;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || UrlLinkFrame.class != obj.getClass()) {
            return false;
        }
        UrlLinkFrame urlLinkFrame = (UrlLinkFrame) obj;
        return this.f5492a.equals(urlLinkFrame.f5492a) && C7524t.m24077b(this.f5500b, urlLinkFrame.f5500b) && C7524t.m24077b(this.f5501c, urlLinkFrame.f5501c);
    }

    public int hashCode() {
        String str = this.f5500b;
        int iHashCode = (((527 + this.f5492a.hashCode()) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f5501c;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public String toString() {
        return this.f5492a + ": url=" + this.f5501c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5492a);
        parcel.writeString(this.f5500b);
        parcel.writeString(this.f5501c);
    }

    UrlLinkFrame(Parcel parcel) {
        super(parcel.readString());
        this.f5500b = parcel.readString();
        this.f5501c = parcel.readString();
    }
}
