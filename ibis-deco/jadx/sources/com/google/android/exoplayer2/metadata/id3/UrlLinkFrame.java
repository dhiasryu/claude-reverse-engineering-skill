package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import p000.AbstractC5618wx;
import p000.n73;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public final class UrlLinkFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f13434b;

    /* JADX INFO: renamed from: c */
    public final String f13435c;
    public static final Parcelable.Creator<UrlLinkFrame> CREATOR = new v92(22);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UrlLinkFrame(Parcel parcel) {
        super(parcel.readString());
        int i = n73.f47910a;
        this.f13434b = parcel.readString();
        this.f13435c = parcel.readString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && UrlLinkFrame.class == obj.getClass()) {
            UrlLinkFrame urlLinkFrame = (UrlLinkFrame) obj;
            if (this.f13421a.equals(urlLinkFrame.f13421a) && n73.m30238a(this.f13434b, urlLinkFrame.f13434b) && n73.m30238a(this.f13435c, urlLinkFrame.f13435c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f13434b;
        int iM33247f = (AbstractC5618wx.m33247f(527, 31, this.f13421a) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f13435c;
        return iM33247f + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public final String toString() {
        return this.f13421a + ": url=" + this.f13435c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13421a);
        parcel.writeString(this.f13434b);
        parcel.writeString(this.f13435c);
    }

    public UrlLinkFrame(String str, String str2, String str3) {
        super(str);
        this.f13434b = str2;
        this.f13435c = str3;
    }
}
