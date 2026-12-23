package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ib1;
import p000.n73;

/* JADX INFO: loaded from: classes3.dex */
public final class InternalFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f13422b;

    /* JADX INFO: renamed from: c */
    public final String f13423c;

    /* JADX INFO: renamed from: d */
    public final String f13424d;
    public static final Parcelable.Creator<InternalFrame> CREATOR = new ib1(0);

    public InternalFrame(Parcel parcel) {
        super("----");
        int i = n73.f47910a;
        this.f13422b = parcel.readString();
        this.f13423c = parcel.readString();
        this.f13424d = parcel.readString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && InternalFrame.class == obj.getClass()) {
            InternalFrame internalFrame = (InternalFrame) obj;
            if (n73.m30238a(this.f13423c, internalFrame.f13423c) && n73.m30238a(this.f13422b, internalFrame.f13422b) && n73.m30238a(this.f13424d, internalFrame.f13424d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f13422b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f13423c;
        String str3 = this.f13424d;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public final String toString() {
        return this.f13421a + ": domain=" + this.f13422b + ", description=" + this.f13423c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13421a);
        parcel.writeString(this.f13422b);
        parcel.writeString(this.f13424d);
    }

    public InternalFrame(String str, String str2, String str3) {
        super("----");
        this.f13422b = str;
        this.f13423c = str2;
        this.f13424d = str3;
    }
}
