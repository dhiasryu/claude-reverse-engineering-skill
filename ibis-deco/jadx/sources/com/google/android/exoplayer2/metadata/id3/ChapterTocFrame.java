package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class ChapterTocFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f5480b;

    /* JADX INFO: renamed from: c */
    public final boolean f5481c;

    /* JADX INFO: renamed from: d */
    public final boolean f5482d;

    /* JADX INFO: renamed from: e */
    public final String[] f5483e;

    /* JADX INFO: renamed from: f */
    private final Id3Frame[] f5484f;
    public static final Parcelable.Creator<ChapterTocFrame> CREATOR = new C4102a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.ChapterTocFrame$a */
    static class C4102a implements Parcelable.Creator<ChapterTocFrame> {
        C4102a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ChapterTocFrame createFromParcel(Parcel parcel) {
            return new ChapterTocFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public ChapterTocFrame[] newArray(int i9) {
            return new ChapterTocFrame[i9];
        }
    }

    public ChapterTocFrame(String str, boolean z8, boolean z9, String[] strArr, Id3Frame[] id3FrameArr) {
        super("CTOC");
        this.f5480b = str;
        this.f5481c = z8;
        this.f5482d = z9;
        this.f5483e = strArr;
        this.f5484f = id3FrameArr;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ChapterTocFrame.class != obj.getClass()) {
            return false;
        }
        ChapterTocFrame chapterTocFrame = (ChapterTocFrame) obj;
        return this.f5481c == chapterTocFrame.f5481c && this.f5482d == chapterTocFrame.f5482d && C7524t.m24077b(this.f5480b, chapterTocFrame.f5480b) && Arrays.equals(this.f5483e, chapterTocFrame.f5483e) && Arrays.equals(this.f5484f, chapterTocFrame.f5484f);
    }

    public int hashCode() {
        String str = this.f5480b;
        return ((((527 + (this.f5481c ? 1 : 0)) * 31) + (this.f5482d ? 1 : 0)) * 31) + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5480b);
        parcel.writeByte(this.f5481c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f5482d ? (byte) 1 : (byte) 0);
        parcel.writeStringArray(this.f5483e);
        parcel.writeInt(this.f5484f.length);
        for (Id3Frame id3Frame : this.f5484f) {
            parcel.writeParcelable(id3Frame, 0);
        }
    }

    ChapterTocFrame(Parcel parcel) {
        super("CTOC");
        this.f5480b = parcel.readString();
        this.f5481c = parcel.readByte() != 0;
        this.f5482d = parcel.readByte() != 0;
        this.f5483e = parcel.createStringArray();
        int i9 = parcel.readInt();
        this.f5484f = new Id3Frame[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            this.f5484f[i10] = (Id3Frame) parcel.readParcelable(Id3Frame.class.getClassLoader());
        }
    }
}
