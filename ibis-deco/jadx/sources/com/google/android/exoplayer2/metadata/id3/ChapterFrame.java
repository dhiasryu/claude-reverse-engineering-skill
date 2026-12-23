package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.n73;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class ChapterFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f13403b;

    /* JADX INFO: renamed from: c */
    public final int f13404c;

    /* JADX INFO: renamed from: d */
    public final int f13405d;

    /* JADX INFO: renamed from: e */
    public final long f13406e;

    /* JADX INFO: renamed from: f */
    public final long f13407f;

    /* JADX INFO: renamed from: g */
    public final Id3Frame[] f13408g;
    public static final Parcelable.Creator<ChapterFrame> CREATOR = new qw3(9);

    public ChapterFrame(Parcel parcel) {
        super("CHAP");
        int i = n73.f47910a;
        this.f13403b = parcel.readString();
        this.f13404c = parcel.readInt();
        this.f13405d = parcel.readInt();
        this.f13406e = parcel.readLong();
        this.f13407f = parcel.readLong();
        int i2 = parcel.readInt();
        this.f13408g = new Id3Frame[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            this.f13408g[i3] = (Id3Frame) parcel.readParcelable(Id3Frame.class.getClassLoader());
        }
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ChapterFrame.class == obj.getClass()) {
            ChapterFrame chapterFrame = (ChapterFrame) obj;
            if (this.f13404c == chapterFrame.f13404c && this.f13405d == chapterFrame.f13405d && this.f13406e == chapterFrame.f13406e && this.f13407f == chapterFrame.f13407f && n73.m30238a(this.f13403b, chapterFrame.f13403b) && Arrays.equals(this.f13408g, chapterFrame.f13408g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (((((((527 + this.f13404c) * 31) + this.f13405d) * 31) + ((int) this.f13406e)) * 31) + ((int) this.f13407f)) * 31;
        String str = this.f13403b;
        return i + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13403b);
        parcel.writeInt(this.f13404c);
        parcel.writeInt(this.f13405d);
        parcel.writeLong(this.f13406e);
        parcel.writeLong(this.f13407f);
        Id3Frame[] id3FrameArr = this.f13408g;
        parcel.writeInt(id3FrameArr.length);
        for (Id3Frame id3Frame : id3FrameArr) {
            parcel.writeParcelable(id3Frame, 0);
        }
    }

    public ChapterFrame(String str, int i, int i2, long j, long j2, Id3Frame[] id3FrameArr) {
        super("CHAP");
        this.f13403b = str;
        this.f13404c = i;
        this.f13405d = i2;
        this.f13406e = j;
        this.f13407f = j2;
        this.f13408g = id3FrameArr;
    }
}
