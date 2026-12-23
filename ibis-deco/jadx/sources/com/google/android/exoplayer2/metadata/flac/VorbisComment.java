package com.google.android.exoplayer2.metadata.flac;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import p000.AbstractC5618wx;
import p000.n73;
import p000.sq1;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class VorbisComment implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final String f13387a;

    /* JADX INFO: renamed from: b */
    public final String f13388b;
    public static final Parcelable.Creator<VorbisComment> CREATOR = new v92(25);

    public VorbisComment(Parcel parcel) {
        int i = n73.f47910a;
        this.f13387a = parcel.readString();
        this.f13388b = parcel.readString();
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
            if (this.f13387a.equals(vorbisComment.f13387a) && this.f13388b.equals(vorbisComment.f13388b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f13388b.hashCode() + AbstractC5618wx.m33247f(527, 31, this.f13387a);
    }

    @Override // com.google.android.exoplayer2.metadata.Metadata.Entry
    /* JADX INFO: renamed from: M */
    public final void mo12126M(sq1 sq1Var) {
        String str = this.f13387a;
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
        String str2 = this.f13388b;
        switch (b) {
            case 0:
                sq1Var.f52674c = str2;
                break;
            case 1:
                sq1Var.f52672a = str2;
                break;
            case 2:
                sq1Var.f52678g = str2;
                break;
            case 3:
                sq1Var.f52675d = str2;
                break;
            case 4:
                sq1Var.f52673b = str2;
                break;
        }
    }

    public final String toString() {
        return "VC: " + this.f13387a + "=" + this.f13388b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13387a);
        parcel.writeString(this.f13388b);
    }

    public VorbisComment(String str, String str2) {
        this.f13387a = str;
        this.f13388b = str2;
    }
}
