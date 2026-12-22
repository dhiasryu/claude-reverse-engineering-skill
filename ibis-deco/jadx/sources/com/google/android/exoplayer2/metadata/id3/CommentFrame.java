package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class CommentFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f5485b;

    /* JADX INFO: renamed from: c */
    public final String f5486c;

    /* JADX INFO: renamed from: d */
    public final String f5487d;
    public static final Parcelable.Creator<CommentFrame> CREATOR = new C4103a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.CommentFrame$a */
    static class C4103a implements Parcelable.Creator<CommentFrame> {
        C4103a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public CommentFrame createFromParcel(Parcel parcel) {
            return new CommentFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public CommentFrame[] newArray(int i9) {
            return new CommentFrame[i9];
        }
    }

    public CommentFrame(String str, String str2, String str3) {
        super("COMM");
        this.f5485b = str;
        this.f5486c = str2;
        this.f5487d = str3;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || CommentFrame.class != obj.getClass()) {
            return false;
        }
        CommentFrame commentFrame = (CommentFrame) obj;
        return C7524t.m24077b(this.f5486c, commentFrame.f5486c) && C7524t.m24077b(this.f5485b, commentFrame.f5485b) && C7524t.m24077b(this.f5487d, commentFrame.f5487d);
    }

    public int hashCode() {
        String str = this.f5485b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f5486c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f5487d;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public String toString() {
        return this.f5492a + ": language=" + this.f5485b + ", description=" + this.f5486c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5492a);
        parcel.writeString(this.f5485b);
        parcel.writeString(this.f5487d);
    }

    CommentFrame(Parcel parcel) {
        super("COMM");
        this.f5485b = parcel.readString();
        this.f5486c = parcel.readString();
        this.f5487d = parcel.readString();
    }
}
