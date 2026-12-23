package androidx.media3.extractor.metadata.flac;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0074c;
import androidx.media3.common.Metadata;
import p000.AbstractC5618wx;
import p000.h60;
import p000.p73;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class VorbisComment implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final String f1218a;

    /* JADX INFO: renamed from: b */
    public final String f1219b;
    public static final Parcelable.Creator<VorbisComment> CREATOR = new v92(27);

    public VorbisComment(Parcel parcel) {
        int i = p73.f49779a;
        this.f1218a = parcel.readString();
        this.f1219b = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            VorbisComment vorbisComment = (VorbisComment) obj;
            if (this.f1218a.equals(vorbisComment.f1218a) && this.f1219b.equals(vorbisComment.f1219b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f1219b.hashCode() + AbstractC5618wx.m33247f(527, 31, this.f1218a);
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: u */
    public final void mo653u(C0074c c0074c) {
        String str = this.f1218a;
        str.getClass();
        byte b = -1;
        switch (str) {
            case "ALBUM":
                b = 0;
                break;
            case "TITLE":
                b = 1;
                break;
            case "DESCRIPTION":
                b = 2;
                break;
            case "ALBUMARTIST":
                b = 3;
                break;
            case "ARTIST":
                b = 4;
                break;
        }
        String str2 = this.f1219b;
        switch (b) {
            case 0:
                c0074c.f1132c = str2;
                break;
            case 1:
                c0074c.f1130a = str2;
                break;
            case 2:
                c0074c.f1134e = str2;
                break;
            case 3:
                c0074c.f1133d = str2;
                break;
            case 4:
                c0074c.f1131b = str2;
                break;
        }
    }

    public final String toString() {
        return "VC: " + this.f1218a + "=" + this.f1219b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1218a);
        parcel.writeString(this.f1219b);
    }

    public VorbisComment(String str, String str2) {
        this.f1218a = h60.m26903H(str);
        this.f1219b = str2;
    }
}
