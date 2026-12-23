package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import p000.AbstractC5618wx;
import p000.p73;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class UrlLinkFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f1265b;

    /* JADX INFO: renamed from: c */
    public final String f1266c;
    public static final Parcelable.Creator<UrlLinkFrame> CREATOR = new v92(23);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UrlLinkFrame(Parcel parcel) {
        super(parcel.readString());
        int i = p73.f49779a;
        this.f1265b = parcel.readString();
        this.f1266c = parcel.readString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && UrlLinkFrame.class == obj.getClass()) {
            UrlLinkFrame urlLinkFrame = (UrlLinkFrame) obj;
            if (this.f1252a.equals(urlLinkFrame.f1252a) && p73.m31042a(this.f1265b, urlLinkFrame.f1265b) && p73.m31042a(this.f1266c, urlLinkFrame.f1266c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f1265b;
        int iM33247f = (AbstractC5618wx.m33247f(527, 31, this.f1252a) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f1266c;
        return iM33247f + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f1252a + ": url=" + this.f1266c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1252a);
        parcel.writeString(this.f1265b);
        parcel.writeString(this.f1266c);
    }

    public UrlLinkFrame(String str, String str2, String str3) {
        super(str);
        this.f1265b = str2;
        this.f1266c = str3;
    }
}
