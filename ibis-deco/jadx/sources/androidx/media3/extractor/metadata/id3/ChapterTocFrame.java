package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.p73;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class ChapterTocFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f1240b;

    /* JADX INFO: renamed from: c */
    public final boolean f1241c;

    /* JADX INFO: renamed from: d */
    public final boolean f1242d;

    /* JADX INFO: renamed from: e */
    public final String[] f1243e;

    /* JADX INFO: renamed from: f */
    public final Id3Frame[] f1244f;
    public static final Parcelable.Creator<ChapterTocFrame> CREATOR = new qw3(12);

    public ChapterTocFrame(Parcel parcel) {
        super("CTOC");
        int i = p73.f49779a;
        this.f1240b = parcel.readString();
        this.f1241c = parcel.readByte() != 0;
        this.f1242d = parcel.readByte() != 0;
        this.f1243e = parcel.createStringArray();
        int i2 = parcel.readInt();
        this.f1244f = new Id3Frame[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            this.f1244f[i3] = (Id3Frame) parcel.readParcelable(Id3Frame.class.getClassLoader());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ChapterTocFrame.class == obj.getClass()) {
            ChapterTocFrame chapterTocFrame = (ChapterTocFrame) obj;
            if (this.f1241c == chapterTocFrame.f1241c && this.f1242d == chapterTocFrame.f1242d && p73.m31042a(this.f1240b, chapterTocFrame.f1240b) && Arrays.equals(this.f1243e, chapterTocFrame.f1243e) && Arrays.equals(this.f1244f, chapterTocFrame.f1244f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (((527 + (this.f1241c ? 1 : 0)) * 31) + (this.f1242d ? 1 : 0)) * 31;
        String str = this.f1240b;
        return i + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1240b);
        parcel.writeByte(this.f1241c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f1242d ? (byte) 1 : (byte) 0);
        parcel.writeStringArray(this.f1243e);
        Id3Frame[] id3FrameArr = this.f1244f;
        parcel.writeInt(id3FrameArr.length);
        for (Id3Frame id3Frame : id3FrameArr) {
            parcel.writeParcelable(id3Frame, 0);
        }
    }

    public ChapterTocFrame(String str, boolean z, boolean z2, String[] strArr, Id3Frame[] id3FrameArr) {
        super("CTOC");
        this.f1240b = str;
        this.f1241c = z;
        this.f1242d = z2;
        this.f1243e = strArr;
        this.f1244f = id3FrameArr;
    }
}
