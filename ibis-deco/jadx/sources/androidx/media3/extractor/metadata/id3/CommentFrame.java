package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import p000.p73;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class CommentFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f1245b;

    /* JADX INFO: renamed from: c */
    public final String f1246c;

    /* JADX INFO: renamed from: d */
    public final String f1247d;
    public static final Parcelable.Creator<CommentFrame> CREATOR = new qw3(14);

    public CommentFrame(Parcel parcel) {
        super("COMM");
        int i = p73.f49779a;
        this.f1245b = parcel.readString();
        this.f1246c = parcel.readString();
        this.f1247d = parcel.readString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && CommentFrame.class == obj.getClass()) {
            CommentFrame commentFrame = (CommentFrame) obj;
            if (p73.m31042a(this.f1246c, commentFrame.f1246c) && p73.m31042a(this.f1245b, commentFrame.f1245b) && p73.m31042a(this.f1247d, commentFrame.f1247d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f1245b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f1246c;
        String str3 = this.f1247d;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f1252a + ": language=" + this.f1245b + ", description=" + this.f1246c + ", text=" + this.f1247d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1252a);
        parcel.writeString(this.f1245b);
        parcel.writeString(this.f1247d);
    }

    public CommentFrame(String str, String str2, String str3) {
        super("COMM");
        this.f1245b = str;
        this.f1246c = str2;
        this.f1247d = str3;
    }
}
