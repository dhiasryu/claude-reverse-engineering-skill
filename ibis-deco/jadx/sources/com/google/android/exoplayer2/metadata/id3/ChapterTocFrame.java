package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.n73;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class ChapterTocFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f13409b;

    /* JADX INFO: renamed from: c */
    public final boolean f13410c;

    /* JADX INFO: renamed from: d */
    public final boolean f13411d;

    /* JADX INFO: renamed from: e */
    public final String[] f13412e;

    /* JADX INFO: renamed from: f */
    public final Id3Frame[] f13413f;
    public static final Parcelable.Creator<ChapterTocFrame> CREATOR = new qw3(11);

    public ChapterTocFrame(Parcel parcel) {
        super("CTOC");
        int i = n73.f47910a;
        this.f13409b = parcel.readString();
        this.f13410c = parcel.readByte() != 0;
        this.f13411d = parcel.readByte() != 0;
        this.f13412e = parcel.createStringArray();
        int i2 = parcel.readInt();
        this.f13413f = new Id3Frame[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            this.f13413f[i3] = (Id3Frame) parcel.readParcelable(Id3Frame.class.getClassLoader());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ChapterTocFrame.class == obj.getClass()) {
            ChapterTocFrame chapterTocFrame = (ChapterTocFrame) obj;
            if (this.f13410c == chapterTocFrame.f13410c && this.f13411d == chapterTocFrame.f13411d && n73.m30238a(this.f13409b, chapterTocFrame.f13409b) && Arrays.equals(this.f13412e, chapterTocFrame.f13412e) && Arrays.equals(this.f13413f, chapterTocFrame.f13413f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (((527 + (this.f13410c ? 1 : 0)) * 31) + (this.f13411d ? 1 : 0)) * 31;
        String str = this.f13409b;
        return i + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13409b);
        parcel.writeByte(this.f13410c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f13411d ? (byte) 1 : (byte) 0);
        parcel.writeStringArray(this.f13412e);
        Id3Frame[] id3FrameArr = this.f13413f;
        parcel.writeInt(id3FrameArr.length);
        for (Id3Frame id3Frame : id3FrameArr) {
            parcel.writeParcelable(id3Frame, 0);
        }
    }

    public ChapterTocFrame(String str, boolean z, boolean z2, String[] strArr, Id3Frame[] id3FrameArr) {
        super("CTOC");
        this.f13409b = str;
        this.f13410c = z;
        this.f13411d = z2;
        this.f13412e = strArr;
        this.f13413f = id3FrameArr;
    }
}
