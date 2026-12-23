package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.ib1;
import p000.n73;

/* JADX INFO: loaded from: classes3.dex */
public final class PrivFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f13430b;

    /* JADX INFO: renamed from: c */
    public final byte[] f13431c;
    public static final Parcelable.Creator<PrivFrame> CREATOR = new ib1(26);

    public PrivFrame(Parcel parcel) {
        super("PRIV");
        int i = n73.f47910a;
        this.f13430b = parcel.readString();
        this.f13431c = parcel.createByteArray();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && PrivFrame.class == obj.getClass()) {
            PrivFrame privFrame = (PrivFrame) obj;
            if (n73.m30238a(this.f13430b, privFrame.f13430b) && Arrays.equals(this.f13431c, privFrame.f13431c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f13430b;
        return Arrays.hashCode(this.f13431c) + ((527 + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public final String toString() {
        return this.f13421a + ": owner=" + this.f13430b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13430b);
        parcel.writeByteArray(this.f13431c);
    }

    public PrivFrame(String str, byte[] bArr) {
        super("PRIV");
        this.f13430b = str;
        this.f13431c = bArr;
    }
}
