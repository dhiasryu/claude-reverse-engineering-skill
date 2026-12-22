package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class ChapterFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f5474b;

    /* JADX INFO: renamed from: c */
    public final int f5475c;

    /* JADX INFO: renamed from: d */
    public final int f5476d;

    /* JADX INFO: renamed from: e */
    public final long f5477e;

    /* JADX INFO: renamed from: f */
    public final long f5478f;

    /* JADX INFO: renamed from: g */
    private final Id3Frame[] f5479g;
    public static final Parcelable.Creator<ChapterFrame> CREATOR = new C4101a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.ChapterFrame$a */
    static class C4101a implements Parcelable.Creator<ChapterFrame> {
        C4101a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ChapterFrame createFromParcel(Parcel parcel) {
            return new ChapterFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public ChapterFrame[] newArray(int i9) {
            return new ChapterFrame[i9];
        }
    }

    public ChapterFrame(String str, int i9, int i10, long j9, long j10, Id3Frame[] id3FrameArr) {
        super("CHAP");
        this.f5474b = str;
        this.f5475c = i9;
        this.f5476d = i10;
        this.f5477e = j9;
        this.f5478f = j10;
        this.f5479g = id3FrameArr;
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ChapterFrame.class != obj.getClass()) {
            return false;
        }
        ChapterFrame chapterFrame = (ChapterFrame) obj;
        return this.f5475c == chapterFrame.f5475c && this.f5476d == chapterFrame.f5476d && this.f5477e == chapterFrame.f5477e && this.f5478f == chapterFrame.f5478f && C7524t.m24077b(this.f5474b, chapterFrame.f5474b) && Arrays.equals(this.f5479g, chapterFrame.f5479g);
    }

    public int hashCode() {
        String str = this.f5474b;
        return ((((((((527 + this.f5475c) * 31) + this.f5476d) * 31) + ((int) this.f5477e)) * 31) + ((int) this.f5478f)) * 31) + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5474b);
        parcel.writeInt(this.f5475c);
        parcel.writeInt(this.f5476d);
        parcel.writeLong(this.f5477e);
        parcel.writeLong(this.f5478f);
        parcel.writeInt(this.f5479g.length);
        for (Id3Frame id3Frame : this.f5479g) {
            parcel.writeParcelable(id3Frame, 0);
        }
    }

    ChapterFrame(Parcel parcel) {
        super("CHAP");
        this.f5474b = parcel.readString();
        this.f5475c = parcel.readInt();
        this.f5476d = parcel.readInt();
        this.f5477e = parcel.readLong();
        this.f5478f = parcel.readLong();
        int i9 = parcel.readInt();
        this.f5479g = new Id3Frame[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            this.f5479g[i10] = (Id3Frame) parcel.readParcelable(Id3Frame.class.getClassLoader());
        }
    }
}
