package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import p000.n73;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f13414b;

    /* JADX INFO: renamed from: c */
    public final String f13415c;

    /* JADX INFO: renamed from: d */
    public final String f13416d;
    public static final Parcelable.Creator<CommentFrame> CREATOR = new qw3(13);

    public CommentFrame(Parcel parcel) {
        super("COMM");
        int i = n73.f47910a;
        this.f13414b = parcel.readString();
        this.f13415c = parcel.readString();
        this.f13416d = parcel.readString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && CommentFrame.class == obj.getClass()) {
            CommentFrame commentFrame = (CommentFrame) obj;
            if (n73.m30238a(this.f13415c, commentFrame.f13415c) && n73.m30238a(this.f13414b, commentFrame.f13414b) && n73.m30238a(this.f13416d, commentFrame.f13416d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f13414b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f13415c;
        String str3 = this.f13416d;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public final String toString() {
        return this.f13421a + ": language=" + this.f13414b + ", description=" + this.f13415c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13421a);
        parcel.writeString(this.f13414b);
        parcel.writeString(this.f13416d);
    }

    public CommentFrame(String str, String str2, String str3) {
        super("COMM");
        this.f13414b = str;
        this.f13415c = str2;
        this.f13416d = str3;
    }
}
