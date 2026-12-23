package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.p73;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class ChapterFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f1234b;

    /* JADX INFO: renamed from: c */
    public final int f1235c;

    /* JADX INFO: renamed from: d */
    public final int f1236d;

    /* JADX INFO: renamed from: e */
    public final long f1237e;

    /* JADX INFO: renamed from: f */
    public final long f1238f;

    /* JADX INFO: renamed from: g */
    public final Id3Frame[] f1239g;
    public static final Parcelable.Creator<ChapterFrame> CREATOR = new qw3(10);

    public ChapterFrame(Parcel parcel) {
        super("CHAP");
        int i = p73.f49779a;
        this.f1234b = parcel.readString();
        this.f1235c = parcel.readInt();
        this.f1236d = parcel.readInt();
        this.f1237e = parcel.readLong();
        this.f1238f = parcel.readLong();
        int i2 = parcel.readInt();
        this.f1239g = new Id3Frame[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            this.f1239g[i3] = (Id3Frame) parcel.readParcelable(Id3Frame.class.getClassLoader());
        }
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ChapterFrame.class == obj.getClass()) {
            ChapterFrame chapterFrame = (ChapterFrame) obj;
            if (this.f1235c == chapterFrame.f1235c && this.f1236d == chapterFrame.f1236d && this.f1237e == chapterFrame.f1237e && this.f1238f == chapterFrame.f1238f && p73.m31042a(this.f1234b, chapterFrame.f1234b) && Arrays.equals(this.f1239g, chapterFrame.f1239g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (((((((527 + this.f1235c) * 31) + this.f1236d) * 31) + ((int) this.f1237e)) * 31) + ((int) this.f1238f)) * 31;
        String str = this.f1234b;
        return i + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1234b);
        parcel.writeInt(this.f1235c);
        parcel.writeInt(this.f1236d);
        parcel.writeLong(this.f1237e);
        parcel.writeLong(this.f1238f);
        Id3Frame[] id3FrameArr = this.f1239g;
        parcel.writeInt(id3FrameArr.length);
        for (Id3Frame id3Frame : id3FrameArr) {
            parcel.writeParcelable(id3Frame, 0);
        }
    }

    public ChapterFrame(String str, int i, int i2, long j, long j2, Id3Frame[] id3FrameArr) {
        super("CHAP");
        this.f1234b = str;
        this.f1235c = i;
        this.f1236d = i2;
        this.f1237e = j;
        this.f1238f = j2;
        this.f1239g = id3FrameArr;
    }
}
