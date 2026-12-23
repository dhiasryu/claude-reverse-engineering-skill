package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ib1;
import p000.p73;

/* JADX INFO: loaded from: classes.dex */
public final class InternalFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f1253b;

    /* JADX INFO: renamed from: c */
    public final String f1254c;

    /* JADX INFO: renamed from: d */
    public final String f1255d;
    public static final Parcelable.Creator<InternalFrame> CREATOR = new ib1(1);

    public InternalFrame(Parcel parcel) {
        super("----");
        int i = p73.f49779a;
        this.f1253b = parcel.readString();
        this.f1254c = parcel.readString();
        this.f1255d = parcel.readString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && InternalFrame.class == obj.getClass()) {
            InternalFrame internalFrame = (InternalFrame) obj;
            if (p73.m31042a(this.f1254c, internalFrame.f1254c) && p73.m31042a(this.f1253b, internalFrame.f1253b) && p73.m31042a(this.f1255d, internalFrame.f1255d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f1253b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f1254c;
        String str3 = this.f1255d;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f1252a + ": domain=" + this.f1253b + ", description=" + this.f1254c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1252a);
        parcel.writeString(this.f1253b);
        parcel.writeString(this.f1255d);
    }

    public InternalFrame(String str, String str2, String str3) {
        super("----");
        this.f1253b = str;
        this.f1254c = str2;
        this.f1255d = str3;
    }
}
