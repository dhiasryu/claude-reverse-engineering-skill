package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class PrivFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f5496b;

    /* JADX INFO: renamed from: c */
    public final byte[] f5497c;
    public static final Parcelable.Creator<PrivFrame> CREATOR = new C4106a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.PrivFrame$a */
    static class C4106a implements Parcelable.Creator<PrivFrame> {
        C4106a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public PrivFrame createFromParcel(Parcel parcel) {
            return new PrivFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public PrivFrame[] newArray(int i9) {
            return new PrivFrame[i9];
        }
    }

    public PrivFrame(String str, byte[] bArr) {
        super("PRIV");
        this.f5496b = str;
        this.f5497c = bArr;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || PrivFrame.class != obj.getClass()) {
            return false;
        }
        PrivFrame privFrame = (PrivFrame) obj;
        return C7524t.m24077b(this.f5496b, privFrame.f5496b) && Arrays.equals(this.f5497c, privFrame.f5497c);
    }

    public int hashCode() {
        String str = this.f5496b;
        return ((527 + (str != null ? str.hashCode() : 0)) * 31) + Arrays.hashCode(this.f5497c);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public String toString() {
        return this.f5492a + ": owner=" + this.f5496b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5496b);
        parcel.writeByteArray(this.f5497c);
    }

    PrivFrame(Parcel parcel) {
        super("PRIV");
        this.f5496b = parcel.readString();
        this.f5497c = parcel.createByteArray();
    }
}
